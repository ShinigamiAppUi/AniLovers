package id.anilovers.app.data.profile

import android.content.Context
import android.net.Uri
import com.android.installreferrer.api.InstallReferrerClient
import com.android.installreferrer.api.InstallReferrerClient.InstallReferrerResponse
import com.android.installreferrer.api.InstallReferrerStateListener
import com.android.installreferrer.api.ReferrerDetails
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.serialization.json.Json
import kotlinx.serialization.json.JsonObject
import kotlinx.serialization.json.JsonPrimitive
import kotlinx.serialization.json.booleanOrNull
import kotlinx.serialization.json.buildJsonObject
import kotlinx.serialization.json.contentOrNull
import kotlinx.serialization.json.longOrNull
import java.util.concurrent.atomic.AtomicBoolean
import kotlin.coroutines.resume

/**
 * Play Install Referrer data saved on the device. Mirrors the original Flutter
 * `InstallReferrerService`: same SharedPreferences keys, same UTM parsing, and
 * the same "send once per account" rule.
 */
data class InstallUtm(
    val utmSource: String = "",
    val utmMedium: String = "",
    val utmCampaign: String = "",
    val utmContent: String = "",
    val utmTerm: String = "",
    val referrerRaw: String = "",
    val clickAt: Long = 0,
    val beginAt: Long = 0,
    val googlePlayInstant: Boolean = false,
    val simulated: Boolean = false,
) {
    /** Only the non-empty utm_* entries, sent as the `extra` map. */
    val extra: Map<String, String>
        get() = buildMap {
            if (utmSource.trim().isNotEmpty()) put("utm_source", utmSource.trim())
            if (utmMedium.trim().isNotEmpty()) put("utm_medium", utmMedium.trim())
            if (utmCampaign.trim().isNotEmpty()) put("utm_campaign", utmCampaign.trim())
            if (utmContent.trim().isNotEmpty()) put("utm_content", utmContent.trim())
            if (utmTerm.trim().isNotEmpty()) put("utm_term", utmTerm.trim())
        }
}

data class UtmDebugInfo(
    val fetched: Boolean = false,
    val error: String = "",
    val utm: InstallUtm? = null,
    val sentAccounts: List<String> = emptyList(),
)

class InstallReferrerStore(context: Context) {

    private val appContext = context.applicationContext
    private val prefs = appContext.getSharedPreferences(PREFS, Context.MODE_PRIVATE)

    private val db = Json { ignoreUnknownKeys = true }

    /** Reads the Play Install Referrer once and saves raw + parsed UTM values. */
    suspend fun fetchAndSave(): InstallUtm? {
        val result = queryPlay()
        val details = result.getOrNull()
        if (details == null) {
            val message = result.exceptionOrNull()?.message?.takeIf { it.isNotBlank() } ?: "Play Store tidak tersedia"
            prefs.edit().putString(KEY_ERROR, message).apply()
            return null
        }
        val raw = details.installReferrer.orEmpty()
        val utm = parseReferrer(raw).copy(
            clickAt = details.referrerClickTimestampSeconds,
            beginAt = details.installBeginTimestampSeconds,
            googlePlayInstant = details.googlePlayInstantParam,
            simulated = false,
        )
        save(utm, raw)
        return utm
    }

    /** Saved UTM values, or null when the referrer has not been fetched yet. */
    fun getSaved(): InstallUtm? {
        val json = prefs.getString(KEY_UTM, null) ?: return null
        return runCatching { decodeUtm(db.parseToJsonElement(json) as JsonObject) }.getOrNull()
    }

    suspend fun ensureFetched(): InstallUtm? = getSaved() ?: fetchAndSave()

    /** Parses `utm_source=...&utm_medium=...` (also percent-encoded) into UTM fields. */
    fun parseReferrer(raw: String): InstallUtm {
        if (raw.isBlank()) return InstallUtm(referrerRaw = raw)
        var query = raw
        var decoded = false
        if (query.contains('%')) {
            runCatching { Uri.decode(query) }.getOrNull()?.let {
                query = it
                decoded = true
            }
        }
        val found = HashMap<String, String>()
        for (part in query.split('&')) {
            if (part.isEmpty()) continue
            val idx = part.indexOf('=')
            val rawKey = if (idx >= 0) part.substring(0, idx) else part
            val rawValue = if (idx >= 0) part.substring(idx + 1) else ""
            val key = rawKey.trim()
            if (key !in UTM_KEYS) continue
            val value = (if (decoded) rawValue else runCatching { Uri.decode(rawValue) }.getOrDefault(rawValue)).trim()
            if (value.isNotEmpty()) found[key] = value
        }
        return InstallUtm(
            utmSource = found["utm_source"].orEmpty(),
            utmMedium = found["utm_medium"].orEmpty(),
            utmCampaign = found["utm_campaign"].orEmpty(),
            utmContent = found["utm_content"].orEmpty(),
            utmTerm = found["utm_term"].orEmpty(),
            referrerRaw = raw,
        )
    }

    /** Manual referrer for testing without the Play Store. Clears sent flags. */
    fun setManualReferrer(text: String): InstallUtm {
        val raw = text.trim()
        val nowSeconds = System.currentTimeMillis() / 1000
        val utm = parseReferrer(raw).copy(
            clickAt = nowSeconds - 120,
            beginAt = nowSeconds,
            googlePlayInstant = false,
            simulated = true,
        )
        save(utm, raw)
        clearSentFlags()
        return utm
    }

    /** Removes saved referrer data and every sent flag (debug helper). */
    fun resetForDebug() {
        val edit = prefs.edit().remove(KEY_UTM).remove(KEY_RAW).remove(KEY_CAMPAIGN).remove(KEY_ERROR)
        for (key in prefs.all.keys) {
            if (key.startsWith(PREFIX_SENT)) edit.remove(key)
        }
        edit.apply()
    }

    fun isSent(uid: Int): Boolean = uid > 0 && prefs.getBoolean(PREFIX_SENT + uid, false)

    fun markSent(uid: Int) {
        if (uid > 0) prefs.edit().putBoolean(PREFIX_SENT + uid, true).apply()
    }

    fun debugInfo(): UtmDebugInfo {
        val utm = getSaved()
        val sent = prefs.all.keys
            .filter { it.startsWith(PREFIX_SENT) && prefs.getBoolean(it, false) }
            .map { it.removePrefix(PREFIX_SENT) }
            .sorted()
        return UtmDebugInfo(
            fetched = utm != null,
            error = prefs.getString(KEY_ERROR, "").orEmpty(),
            utm = utm,
            sentAccounts = sent,
        )
    }

    suspend fun summary(): String {
        val utm = getSaved() ?: return "belum di-fetch"
        val parts = mutableListOf<String>()
        if (utm.utmSource.trim().isNotEmpty()) parts += "source=${utm.utmSource.trim()}"
        if (utm.utmMedium.trim().isNotEmpty()) parts += "medium=${utm.utmMedium.trim()}"
        if (utm.utmCampaign.trim().isNotEmpty()) parts += "campaign=${utm.utmCampaign.trim()}"
        if (utm.utmContent.trim().isNotEmpty()) parts += "content=${utm.utmContent.trim()}"
        if (utm.utmTerm.trim().isNotEmpty()) parts += "term=${utm.utmTerm.trim()}"
        if (parts.isNotEmpty()) return parts.joinToString(" · ")
        return utm.referrerRaw.trim().ifEmpty { "kosong (bukan dari Play Store?)" }
    }

    private fun save(utm: InstallUtm, raw: String) {
        prefs.edit()
            .putString(KEY_RAW, raw)
            .putString(KEY_UTM, encodeUtm(utm).toString())
            .putString(KEY_CAMPAIGN, utm.utmCampaign.take(60))
            .remove(KEY_ERROR)
            .apply()
    }

    private fun encodeUtm(utm: InstallUtm): JsonObject = buildJsonObject {
        put("utm_source", JsonPrimitive(utm.utmSource))
        put("utm_medium", JsonPrimitive(utm.utmMedium))
        put("utm_campaign", JsonPrimitive(utm.utmCampaign))
        put("utm_content", JsonPrimitive(utm.utmContent))
        put("utm_term", JsonPrimitive(utm.utmTerm))
        put("referrer_raw", JsonPrimitive(utm.referrerRaw))
        put("referrer_click_at", JsonPrimitive(utm.clickAt))
        put("install_begin_at", JsonPrimitive(utm.beginAt))
        put("google_play_instant", JsonPrimitive(utm.googlePlayInstant))
        put("simulated", JsonPrimitive(utm.simulated))
    }

    private fun decodeUtm(obj: JsonObject): InstallUtm {
        fun str(key: String): String = (obj[key] as? JsonPrimitive)?.contentOrNull.orEmpty()
        fun long(key: String): Long = (obj[key] as? JsonPrimitive)?.longOrNull ?: 0L
        fun bool(key: String): Boolean = (obj[key] as? JsonPrimitive)?.booleanOrNull ?: false
        return InstallUtm(
            utmSource = str("utm_source"),
            utmMedium = str("utm_medium"),
            utmCampaign = str("utm_campaign"),
            utmContent = str("utm_content"),
            utmTerm = str("utm_term"),
            referrerRaw = str("referrer_raw"),
            clickAt = long("referrer_click_at"),
            beginAt = long("install_begin_at"),
            googlePlayInstant = bool("google_play_instant"),
            simulated = bool("simulated"),
        )
    }

    private suspend fun queryPlay(): Result<ReferrerDetails> =
        suspendCancellableCoroutine { cont ->
            val finished = AtomicBoolean(false)
            val client = runCatching { InstallReferrerClient.newBuilder(appContext).build() }.getOrNull()
            if (client == null) {
                if (cont.isActive) cont.resume(Result.failure(IllegalStateException("Play Install Referrer tidak tersedia")))
                return@suspendCancellableCoroutine
            }
            fun finish(result: Result<ReferrerDetails>) {
                if (finished.compareAndSet(false, true) && cont.isActive) cont.resume(result)
            }
            try {
                client.startConnection(object : InstallReferrerStateListener {
                    override fun onInstallReferrerSetupFinished(responseCode: Int) {
                        if (responseCode == InstallReferrerResponse.OK) {
                            val result = runCatching { client.installReferrer }
                            finish(result)
                        } else {
                            val reason = when (responseCode) {
                                InstallReferrerResponse.FEATURE_NOT_SUPPORTED -> "Fitur tidak didukung"
                                InstallReferrerResponse.SERVICE_UNAVAILABLE -> "Layanan Play Store tidak tersedia"
                                InstallReferrerResponse.DEVELOPER_ERROR -> "Kunci API tidak valid"
                                else -> "Gagal membaca referrer ($responseCode)"
                            }
                            finish(Result.failure(IllegalStateException(reason)))
                        }
                        runCatching { client.endConnection() }
                    }

                    override fun onInstallReferrerServiceDisconnected() {
                        finish(Result.failure(IllegalStateException("Layanan referrer terputus")))
                    }
                })
            } catch (e: Exception) {
                finish(Result.failure(e))
                runCatching { client.endConnection() }
            }
            cont.invokeOnCancellation { runCatching { client.endConnection() } }
        }

    private fun clearSentFlags() {
        val edit = prefs.edit()
        for (key in prefs.all.keys) {
            if (key.startsWith(PREFIX_SENT)) edit.remove(key)
        }
        edit.apply()
    }

    companion object {
        private const val PREFS = "install_referrer"
        private const val KEY_RAW = "install_referrer_raw"
        private const val KEY_UTM = "install_utm_v1"
        private const val KEY_CAMPAIGN = "install_campaign"
        private const val KEY_ERROR = "install_referrer_error"
        private const val PREFIX_SENT = "install_utm_sent_"
        private val UTM_KEYS = setOf("utm_source", "utm_medium", "utm_campaign", "utm_content", "utm_term")
    }
}
