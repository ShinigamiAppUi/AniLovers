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
 * - player_resolution_v1: last stream resolution chosen in the player
 * - player_render_quality_v1: picture quality of the renderer (auto/high/medium/low)
 * - player_speed_v1: playback speed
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

    /** Stream resolution chosen for the current player, "" means automatic. */
    var resolution: String
        get() = prefs.getString(KEY_RESOLUTION, "").orEmpty()
        set(value) {
            prefs.edit().putString(KEY_RESOLUTION, value).apply()
        }

    /** Renderer picture quality: auto, high, medium or low. */
    var renderQuality: String
        get() = prefs.getString(KEY_RENDER_QUALITY, RENDER_AUTO)?.takeIf { it in RENDER_QUALITIES }
            ?: RENDER_AUTO
        set(value) {
            val next = if (value in RENDER_QUALITIES) value else RENDER_AUTO
            prefs.edit().putString(KEY_RENDER_QUALITY, next).apply()
        }

    /** True after the user opened the autostart/battery screen from Settings. */
    var callBgHintDone: Boolean
        get() = prefs.getBoolean(KEY_CALL_BG_HINT, false)
        set(value) {
            prefs.edit().putBoolean(KEY_CALL_BG_HINT, value).apply()
        }

    /** Playback speed, 1.0 is normal. */
    var speed: Float
        get() = prefs.getFloat(KEY_SPEED, 1f).takeIf { it in SPEEDS } ?: 1f
        set(value) {
            val next = if (value in SPEEDS) value else 1f
            prefs.edit().putFloat(KEY_SPEED, next).apply()
        }

    companion object {
        const val KEY_QUALITY = "player_quality_v1"
        const val KEY_TIMELINE_AUTOPLAY = "timeline_video_autoplay_v1"
        const val KEY_CALL_DATA_SAVER = "call_data_saver_v1"
        const val KEY_RESOLUTION = "player_resolution_v1"
        const val KEY_RENDER_QUALITY = "player_render_quality_v1"
        const val KEY_SPEED = "player_speed_v1"
        const val KEY_CALL_BG_HINT = "call_bg_hint_v1"

        const val RENDER_AUTO = "auto"

        val QUALITIES = listOf("auto", "360p", "480p", "720p", "1080p")
        val RENDER_QUALITIES = listOf(RENDER_AUTO, "high", "medium", "low")
        val SPEEDS = listOf(0.5f, 0.75f, 1f, 1.25f, 1.5f, 2f)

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
