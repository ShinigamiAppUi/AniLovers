package id.anilovers.app.data.billing

import android.app.Activity
import android.content.Context
import com.android.billingclient.api.BillingClient
import com.android.billingclient.api.BillingClientStateListener
import com.android.billingclient.api.BillingFlowParams
import com.android.billingclient.api.BillingResult
import com.android.billingclient.api.ConsumeParams
import com.android.billingclient.api.PendingPurchasesParams
import com.android.billingclient.api.ProductDetails
import com.android.billingclient.api.Purchase
import com.android.billingclient.api.PurchasesUpdatedListener
import com.android.billingclient.api.QueryProductDetailsParams
import com.android.billingclient.api.QueryPurchasesParams
import com.android.billingclient.api.consumePurchase
import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.net.ApiException
import id.anilovers.app.core.store.TokenStore
import id.anilovers.app.core.telemetry.Telemetry
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.withTimeoutOrNull
import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable
import kotlin.coroutines.resume

@Serializable
data class IapVerifyRequest(
    @SerialName("purchase_token") val purchaseToken: String,
    @SerialName("product_id") val productId: String,
    @SerialName("package_name") val packageName: String,
)

@Serializable
data class IapVerifyData(
    val verified: Boolean = false,
    val status: String = "",
    val credited: Boolean = false,
    val days: Int = 0,
    @SerialName("vip_until") val vipUntil: String? = null,
    val duplicate: Boolean = false,
)

@Serializable
data class IapVerifyResponse(
    val ok: Boolean = false,
    val data: IapVerifyData? = null,
    val error: String? = null,
)

/** Result of one Google Play purchase attempt. */
sealed class BillingOutcome {
    /** VIP was granted by POST payment/iap/verify. */
    data class Credited(val days: Int, val vipUntil: String?) : BillingOutcome()

    /** Google Play accepted the order but payment is still pending. */
    data class Pending(val message: String) : BillingOutcome()

    data class Canceled(val message: String) : BillingOutcome()

    data class Failed(val message: String) : BillingOutcome()

    data class Unavailable(val message: String) : BillingOutcome()
}

/**
 * Google Play Billing for VIP plans.
 *
 * The product ID in Play Console is the same as the backend SKU (vip_1m,
 * vip_3m, vip_12m). After Play confirms the purchase, the token goes to
 * POST payment/iap/verify; the purchase is consumed once the server marks it
 * credited so the same account can buy the plan again.
 */
class BillingManager(
    context: Context,
    private val api: ApiClient,
    private val store: TokenStore,
) {
    private val appContext = context.applicationContext
    private var connected = false
    private var flowDeferred: CompletableDeferred<Pair<BillingResult, List<Purchase>>>? = null

    private val client: BillingClient by lazy {
        BillingClient.newBuilder(appContext)
            .setListener(PurchasesUpdatedListener { result, purchases ->
                val pending = flowDeferred
                flowDeferred = null
                if (pending != null && pending.isActive) {
                    pending.complete(result to (purchases ?: emptyList()))
                }
            })
            .enablePendingPurchases(
                PendingPurchasesParams.newBuilder().enableOneTimeProducts().build(),
            )
            .build()
    }

    /** Connects to Play Billing. False when this device has no working Play Store. */
    suspend fun ensureConnected(): Boolean {
        if (connected && client.isReady) return true
        val ok = suspendCancellableCoroutine { cont ->
            client.startConnection(object : BillingClientStateListener {
                override fun onBillingSetupFinished(result: BillingResult) {
                    connected = result.responseCode == BillingClient.BillingResponseCode.OK
                    if (cont.isActive) cont.resume(connected)
                }

                override fun onBillingServiceDisconnected() {
                    connected = false
                }
            })
        }
        return ok
    }

    /** Queries one-time products and returns product ID -> formatted price. */
    suspend fun prices(productIds: List<String>): Map<String, String> {
        if (productIds.isEmpty() || !ensureConnected()) return emptyMap()
        val details = queryDetails(productIds)
        return details.associate { detail ->
            detail.productId to (detail.oneTimePurchaseOfferDetails?.formattedPrice.orEmpty())
        }
    }

    private suspend fun queryDetails(productIds: List<String>): List<ProductDetails> {
        val products = productIds.map { id ->
            QueryProductDetailsParams.Product.newBuilder()
                .setProductId(id)
                .setProductType(BillingClient.ProductType.INAPP)
                .build()
        }
        val params = QueryProductDetailsParams.newBuilder().setProductList(products).build()
        return suspendCancellableCoroutine { cont ->
            client.queryProductDetailsAsync(params) { result, details ->
                if (!cont.isActive) return@queryProductDetailsAsync
                if (result.responseCode == BillingClient.BillingResponseCode.OK) {
                    cont.resume(details)
                } else {
                    cont.resume(emptyList())
                }
            }
        }
    }

    /** Starts the Play payment sheet and verifies the purchase with the backend. */
    suspend fun purchase(activity: Activity, productId: String): BillingOutcome {
        if (!ensureConnected()) return unavailable()
        val detail = queryDetails(listOf(productId)).firstOrNull { it.productId == productId }
            ?: return unavailable()
        val params = BillingFlowParams.newBuilder()
            .setProductDetailsParamsList(
                listOf(
                    BillingFlowParams.ProductDetailsParams.newBuilder()
                        .setProductDetails(detail)
                        .build(),
                ),
            )
            .build()
        val deferred = CompletableDeferred<Pair<BillingResult, List<Purchase>>>()
        flowDeferred = deferred
        val launched = client.launchBillingFlow(activity, params)
        if (launched.responseCode != BillingClient.BillingResponseCode.OK) {
            flowDeferred = null
            return BillingOutcome.Failed("Gagal memulai pembelian. Coba lagi.")
        }
        val result = withTimeoutOrNull(300_000) { deferred.await() }
        if (result == null) {
            flowDeferred = null
            return BillingOutcome.Failed("Pembelian belum selesai. Coba lagi.")
        }
        return handleResult(result.first, result.second, productId)
    }

    /**
     * Checks purchases Play still holds for this account (for example a
     * purchase that finished while the app was closed). Returns true when any
     * of them was credited to VIP.
     */
    suspend fun resumePending(): Boolean {
        if (!ensureConnected()) return false
        val purchases = suspendCancellableCoroutine { cont ->
            val params = QueryPurchasesParams.newBuilder()
                .setProductType(BillingClient.ProductType.INAPP)
                .build()
            client.queryPurchasesAsync(params) { result, list ->
                if (!cont.isActive) return@queryPurchasesAsync
                cont.resume(if (result.responseCode == BillingClient.BillingResponseCode.OK) list else emptyList())
            }
        }
        var credited = false
        for (purchase in purchases) {
            if (purchase.purchaseState != Purchase.PurchaseState.PURCHASED) continue
            val productId = purchase.products.firstOrNull() ?: continue
            val outcome = verifyAndFinish(purchase, productId)
            if (outcome is BillingOutcome.Credited) credited = true
        }
        return credited
    }

    private suspend fun handleResult(
        result: BillingResult,
        purchases: List<Purchase>,
        productId: String,
    ): BillingOutcome {
        return when (result.responseCode) {
            BillingClient.BillingResponseCode.OK -> {
                val purchase = purchases.firstOrNull { it.products.contains(productId) }
                    ?: purchases.firstOrNull()
                when {
                    purchase == null -> BillingOutcome.Failed("Pembelian gagal. Coba lagi.")
                    purchase.purchaseState == Purchase.PurchaseState.PENDING ->
                        BillingOutcome.Pending("Pembayaran Google Play masih diproses.")
                    purchase.purchaseState == Purchase.PurchaseState.PURCHASED ->
                        verifyAndFinish(purchase, productId)
                    else -> BillingOutcome.Failed("Pembelian gagal. Coba lagi.")
                }
            }
            BillingClient.BillingResponseCode.USER_CANCELED ->
                BillingOutcome.Canceled("Pembelian dibatalkan.")
            BillingClient.BillingResponseCode.ITEM_ALREADY_OWNED -> {
                // A previous purchase is still unconsumed; verify it now.
                val resumed = resumePending()
                if (resumed) {
                    BillingOutcome.Credited(0, null)
                } else {
                    BillingOutcome.Pending("Pembayaran paket ini sebelumnya masih diproses.")
                }
            }
            else -> BillingOutcome.Failed("Pembelian gagal. Coba lagi.")
        }
    }

    private suspend fun verifyAndFinish(purchase: Purchase, productId: String): BillingOutcome {
        val token = store.currentToken().orEmpty()
        if (token.isBlank()) return BillingOutcome.Failed("Sesi kamu belum siap. Buka ulang aplikasi lalu coba lagi.")
        return try {
            val response = api.post(
                path = "payment/iap/verify",
                body = IapVerifyRequest(
                    purchaseToken = purchase.purchaseToken,
                    productId = productId,
                    packageName = appContext.packageName,
                ),
                bodySerializer = IapVerifyRequest.serializer(),
                token = token,
                serializer = IapVerifyResponse.serializer(),
            )
            val data = response.data
            if (response.ok && data?.credited == true) {
                runCatching {
                    client.consumePurchase(
                        ConsumeParams.newBuilder().setPurchaseToken(purchase.purchaseToken).build(),
                    )
                }
                Telemetry.event(
                    "purchase_completed",
                    mapOf("method" to "google_play", "product" to productId, "days" to data.days),
                )
                BillingOutcome.Credited(data.days, data.vipUntil)
            } else {
                BillingOutcome.Pending("Pembayaran diterima, VIP akan aktif otomatis dalam beberapa menit.")
            }
        } catch (e: ApiException) {
            Telemetry.recordError(
                e,
                "payment/iap/verify",
                mapOf("product" to productId, "status" to e.status),
            )
            when (e.message) {
                "IAP_TOKEN_USED" -> BillingOutcome.Failed("Pembelian ini sudah dipakai akun lain.")
                "IAP_ACCOUNT_MISMATCH" -> BillingOutcome.Failed("Pembelian ini milik akun Google lain.")
                "IAP_NOT_PURCHASED" -> BillingOutcome.Pending("Pembayaran Google Play masih diproses.")
                "IAP_VERIFY_FAILED" ->
                    BillingOutcome.Failed("Pembelian ini tidak bisa diproses. Hubungi Customer Service bila saldo kamu sudah terpotong.")
                else -> BillingOutcome.Pending("Pembayaranmu masih kami cek.")
            }
        } catch (e: Exception) {
            Telemetry.recordError(e, "payment/iap/verify", mapOf("product" to productId))
            BillingOutcome.Pending("Tenang, pembelianmu sudah tersimpan. Kalau VIP belum aktif dalam beberapa menit, hubungi Customer Service.")
        }
    }

    private fun unavailable() = BillingOutcome.Unavailable(
        "Paket VIP tidak bisa dimuat dari Google Play di perangkat ini. " +
            "Pastikan Google Play Store aktif dan akun Google sudah masuk.",
    )
}
