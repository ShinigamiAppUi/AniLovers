package id.anilovers.app.core.store

import android.content.Context

/**
 * Local playback and call preferences.
 *
 * The keys are the same as the original Flutter app
 * (flutter-app/src/services/player_prefs.dart and CallService.setDataSaver), so a
 * value saved here behaves like the original:
 * - player_quality_v1: auto, 360p, 480p, 720p, 1080p
 * - timeline_video_autoplay_v1: play Timeline videos without a tap
 * - call_data_saver_v1: lower video capture quality during calls
 */
class PlayerPrefsStore(context: Context) {

    private val prefs = context.applicationContext
        .getSharedPreferences("player_prefs", Context.MODE_PRIVATE)

    var quality: String
        get() = prefs.getString(KEY_QUALITY, "auto")?.takeIf { it in QUALITIES } ?: "auto"
        set(value) {
            val next = if (value in QUALITIES) value else "auto"
            prefs.edit().putString(KEY_QUALITY, next).apply()
        }

    var timelineAutoplay: Boolean
        get() = prefs.getBoolean(KEY_TIMELINE_AUTOPLAY, true)
        set(value) {
            prefs.edit().putBoolean(KEY_TIMELINE_AUTOPLAY, value).apply()
        }

    var callDataSaver: Boolean
        get() = prefs.getBoolean(KEY_CALL_DATA_SAVER, false)
        set(value) {
            prefs.edit().putBoolean(KEY_CALL_DATA_SAVER, value).apply()
        }

    companion object {
        const val KEY_QUALITY = "player_quality_v1"
        const val KEY_TIMELINE_AUTOPLAY = "timeline_video_autoplay_v1"
        const val KEY_CALL_DATA_SAVER = "call_data_saver_v1"

        val QUALITIES = listOf("auto", "360p", "480p", "720p", "1080p")

        fun qualityLabel(key: String): String = when (key) {
            "360p", "480p", "720p", "1080p" -> key
            else -> "Otomatis"
        }

        /**
         * Picks the stream key for a wanted quality. When the exact height is not
         * offered, the nearest lower one is used, or the lowest available.
         */
        fun pickResolution(wanted: String, keys: Collection<String>): String? {
            if (wanted == "auto") return null
            val target = wanted.removeSuffix("p").toIntOrNull() ?: return null
            val parsed = keys.mapNotNull { key ->
                key.removeSuffix("p").toIntOrNull()?.let { it to key }
            }
            if (parsed.isEmpty()) return null
            return parsed.filter { it.first <= target }.maxByOrNull { it.first }?.second
                ?: parsed.minByOrNull { it.first }?.second
        }
    }
}
