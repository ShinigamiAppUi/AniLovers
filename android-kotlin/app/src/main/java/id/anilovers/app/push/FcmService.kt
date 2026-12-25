package id.anilovers.app.push

import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.os.Build
import androidx.core.app.NotificationCompat
import androidx.core.content.ContextCompat
import com.google.firebase.messaging.FirebaseMessagingService
import com.google.firebase.messaging.RemoteMessage
import id.anilovers.app.MainActivity

/** Receives FCM tokens and incoming push messages for AniLovers. */
class FcmService : FirebaseMessagingService() {

    override fun onNewToken(token: String) {
        super.onNewToken(token)
        PushRegistration.register(this, token)
    }

    override fun onMessageReceived(message: RemoteMessage) {
        super.onMessageReceived(message)
        val data = message.data
        val isCall = data["type"].orEmpty().startsWith("call_")
        val title = message.notification?.title
            ?: data["title"]
            ?: if (isCall) "Panggilan masuk" else "AniLovers"
        val body = message.notification?.body
            ?: data["body"]
            ?: data["text"]
            ?: ""
        showNotification(title, body, data["type"].orEmpty())
    }

    private fun showNotification(title: String, body: String, type: String) {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU &&
            ContextCompat.checkSelfPermission(this, android.Manifest.permission.POST_NOTIFICATIONS) != PackageManager.PERMISSION_GRANTED
        ) {
            return
        }
        val manager = getSystemService(Context.NOTIFICATION_SERVICE) as NotificationManager
        ensurePushChannel(this)
        val launch = Intent(this, MainActivity::class.java).apply {
            flags = Intent.FLAG_ACTIVITY_SINGLE_TOP or Intent.FLAG_ACTIVITY_CLEAR_TOP
        }
        val pending = PendingIntent.getActivity(
            this,
            0,
            launch,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )
        val isCall = type.startsWith("call_")
        val notification = NotificationCompat.Builder(this, PUSH_CHANNEL_ID)
            .setSmallIcon(android.R.drawable.ic_dialog_info)
            .setContentTitle(title)
            .setContentText(body)
            .setStyle(NotificationCompat.BigTextStyle().bigText(body))
            .setPriority(if (isCall) NotificationCompat.PRIORITY_HIGH else NotificationCompat.PRIORITY_DEFAULT)
            .setContentIntent(pending)
            .setAutoCancel(true)
            .build()
        val id = if (isCall) type.hashCode() else System.currentTimeMillis().toInt()
        manager.notify(id, notification)
    }

    companion object {
        const val PUSH_CHANNEL_ID = "anilovers_general"

        /** Creates the notification channel used by both foreground and background pushes. */
        fun ensurePushChannel(context: Context) {
            if (Build.VERSION.SDK_INT < Build.VERSION_CODES.O) return
            val manager = context.getSystemService(Context.NOTIFICATION_SERVICE) as NotificationManager
            if (manager.getNotificationChannel(PUSH_CHANNEL_ID) != null) return
            val channel = NotificationChannel(
                PUSH_CHANNEL_ID,
                "AniLovers",
                NotificationManager.IMPORTANCE_HIGH,
            ).apply {
                description = "Notifikasi pesan, aktivitas, dan panggilan."
                enableVibration(true)
            }
            manager.createNotificationChannel(channel)
        }
    }
}
