package id.anilovers.app.core.telemetry

import android.content.Context
import android.os.Bundle
import android.util.Log
import com.google.firebase.FirebaseApp
import com.google.firebase.analytics.FirebaseAnalytics
import com.google.firebase.crashlytics.FirebaseCrashlytics
import id.anilovers.app.BuildConfig

/**
 * Firebase Analytics and Crashlytics in one place.
 *
 * Both need `google-services.json` in `app/`. Without that file Firebase does
 * not start, so every call here is a safe no-op and the app keeps working.
 */
object Telemetry {

    private const val TAG = "Telemetry"

    private var analytics: FirebaseAnalytics? = null
    private var crashlytics: FirebaseCrashlytics? = null
    private var pendingUserId: String? = null

    /** True when Firebase started, so events and crashes are sent. */
    val active: Boolean get() = analytics != null || crashlytics != null

    fun init(context: Context) {
        if (active) return
        val hasConfig = runCatching {
            FirebaseApp.getApps(context.applicationContext).isNotEmpty()
        }.getOrDefault(false)
        if (!hasConfig) {
            Log.i(TAG, "google-services.json tidak ada; Analytics dan Crashlytics dimatikan.")
            return
        }
        analytics = runCatching { FirebaseAnalytics.getInstance(context.applicationContext) }.getOrNull()
        crashlytics = runCatching { FirebaseCrashlytics.getInstance() }.getOrNull()
        crashlytics?.setCustomKey("app_version", BuildConfig.VERSION_NAME)
        crashlytics?.setCustomKey("build_type", BuildConfig.BUILD_TYPE)
        pendingUserId?.let { crashlytics?.setUserId(it) }
        Log.i(TAG, "Analytics dan Crashlytics aktif.")
    }

    /** Ties events and crash reports to the signed-in account. */
    fun setUser(id: Int) {
        pendingUserId = id.toString()
        runCatching { analytics?.setUserId(id.toString()) }
        runCatching { crashlytics?.setUserId(id.toString()) }
    }

    fun clearUser() {
        pendingUserId = null
        runCatching { analytics?.setUserId(null) }
        runCatching { crashlytics?.setUserId("") }
    }

    /** Records one Analytics event. Values other than String/Int/Long/Boolean become text. */
    fun event(name: String, params: Map<String, Any?> = emptyMap()) {
        val a = analytics ?: return
        val bundle = Bundle()
        params.forEach { (key, value) ->
            when (value) {
                null -> Unit
                is String -> bundle.putString(key, value)
                is Int -> bundle.putInt(key, value)
                is Long -> bundle.putLong(key, value)
                is Float -> bundle.putFloat(key, value)
                is Double -> bundle.putDouble(key, value)
                is Boolean -> bundle.putBoolean(key, value)
                else -> bundle.putString(key, value.toString())
            }
        }
        runCatching { a.logEvent(name, bundle) }
    }

    /**
     * Sends a non-fatal error to Crashlytics and notes it in Analytics.
     * [where] names the flow, for example "network" or "payment/qris".
     */
    fun recordError(
        error: Throwable,
        where: String? = null,
        extras: Map<String, Any?> = emptyMap(),
    ) {
        crashlytics?.let { c ->
            runCatching {
                if (!where.isNullOrBlank()) c.log("at $where")
                extras.forEach { (key, value) ->
                    if (value != null) c.setCustomKey(key, value.toString().take(200))
                }
                c.recordException(error)
            }
        }
        event(
            "app_error",
            mapOf(
                "where" to where,
                "type" to error.javaClass.simpleName,
                "message" to (error.message ?: "").take(120),
            ),
        )
    }
}
