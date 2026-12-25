package id.anilovers.app.push

import android.content.Context
import android.provider.Settings
import id.anilovers.app.AniLoversApp
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch

/** Registers the FCM token of this device with backend-go (`POST calls/device`). */
object PushRegistration {
    fun deviceId(context: Context): String {
        val id = Settings.Secure.getString(context.contentResolver, Settings.Secure.ANDROID_ID)
        return if (!id.isNullOrBlank()) id else "android-${android.os.Build.MODEL}"
    }

    fun register(context: Context, fcmToken: String) {
        if (fcmToken.isBlank()) return
        val app = context.applicationContext as AniLoversApp
        CoroutineScope(Dispatchers.IO).launch {
            try {
                app.graph.callRepository.registerDevice(deviceId(context), fcmToken)
            } catch (_: Exception) {
                // Token registration is best-effort; the next app start retries.
            }
        }
    }
}