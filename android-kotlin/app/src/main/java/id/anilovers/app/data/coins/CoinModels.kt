package id.anilovers.app.data.coins

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** Wallet summary from GET coins/balance. Amounts are rupiah, coins are coin units. */
@Serializable
data class CoinBalance(
    val coins: Int = 0,
    val earnings: Int = 0,
    @SerialName("total_earned") val totalEarned: Int = 0,
    @SerialName("total_withdrawn") val totalWithdrawn: Int = 0,
    @SerialName("total_spent") val totalSpent: Int = 0,
    @SerialName("pending_withdraw") val pendingWithdraw: Int = 0,
    @SerialName("min_withdraw") val minWithdraw: Int = 10000,
    @SerialName("earning_rate") val earningRate: Int = 70,
    val packages: List<CoinPackage> = emptyList(),
    val gifts: List<GiftItem> = emptyList(),
)

@Serializable
data class CoinPackage(
    val key: String = "",
    val label: String = "",
    val coins: Int = 0,
    val price: Int = 0,
    val bonus: Int = 0,
)

@Serializable
data class GiftItem(
    val key: String = "",
    val name: String = "",
    val icon: String = "",
    val coins: Int = 0,
)

@Serializable
data class CoinTransaction(
    val id: Int = 0,
    val kind: String = "",
    val title: String = "",
    val detail: String = "",
    val coins: Int = 0,
    val amount: Int = 0,
    val ref: String = "",
    @SerialName("room_id") val roomId: String? = null,
    @SerialName("peer_uid") val peerUid: Int? = null,
    @SerialName("created_at") val createdAt: Long = 0,
)

@Serializable
data class CoinTopup(
    val id: Int = 0,
    val reference: String = "",
    @SerialName("package_key") val packageKey: String = "",
    val label: String? = null,
    val coins: Int = 0,
    val amount: Int = 0,
    @SerialName("total_amount") val totalAmount: Int = 0,
    val status: String = "pending",
    @SerialName("qr_url") val qrUrl: String? = null,
    @SerialName("expired_at") val expiredAt: Long = 0,
    @SerialName("paid_at") val paidAt: Long = 0,
    @SerialName("created_at") val createdAt: Long = 0,
)

@Serializable
data class CoinWithdrawal(
    val id: Int = 0,
    val reference: String = "",
    val amount: Int = 0,
    val method: String = "bank",
    val provider: String = "",
    @SerialName("account_number") val accountNumber: String = "",
    @SerialName("account_name") val accountName: String = "",
    val status: String = "pending",
    val note: String? = null,
    @SerialName("processed_at") val processedAt: Long = 0,
    @SerialName("created_at") val createdAt: Long = 0,
)

@Serializable
data class CoinWithdrawRequest(
    val amount: Int,
    val method: String,
    val provider: String,
    @SerialName("account_number") val accountNumber: String,
    @SerialName("account_name") val accountName: String,
)

@Serializable
data class CoinTopupRequest(
    @SerialName("package_key") val packageKey: String,
)

@Serializable
data class CoinBalanceResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: CoinBalance = CoinBalance(),
)

@Serializable
data class CoinTopupResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: CoinTopup = CoinTopup(),
)

@Serializable
data class CoinWithdrawResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: CoinWithdrawal = CoinWithdrawal(),
)

@Serializable
data class CoinTransactionListResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: List<CoinTransaction> = emptyList(),
)

@Serializable
data class CoinWithdrawalListResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: List<CoinWithdrawal> = emptyList(),
)

/** Body of POST voice/channels/{id}/gifts. recipient_uid 0 goes to the room owner. */
@Serializable
data class SendGiftRequest(
    @SerialName("gift_key") val giftKey: String,
    @SerialName("recipient_uid") val recipientUid: Int = 0,
)

@Serializable
data class GiftSent(
    val id: Int = 0,
    @SerialName("gift_key") val giftKey: String = "",
    @SerialName("gift_name") val giftName: String = "",
    val icon: String = "",
    val coins: Int = 0,
    val earnings: Int = 0,
    @SerialName("room_id") val roomId: String = "",
    @SerialName("sender_uid") val senderUid: Int = 0,
    @SerialName("recipient_uid") val recipientUid: Int = 0,
    @SerialName("sender_coins") val senderCoins: Int = 0,
    @SerialName("recipient_earnings") val recipientEarnings: Int = 0,
    @SerialName("created_at") val createdAt: Long = 0,
)

@Serializable
data class SendGiftResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: GiftSent = GiftSent(),
)
