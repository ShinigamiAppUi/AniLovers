package id.anilovers.app.ui.components

import androidx.compose.ui.graphics.Color
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp

/**
 * Visual style of an own chat bubble for a theme key.
 * The keys come from backend-go/routes_customize.go (theme_preferences seeds)
 * and the catalog in the original app (bubble_catalog_page.dart).
 * Unknown or empty keys return null, so the default bubble style is used.
 */
data class ChatBubbleStyle(
    val colors: List<Color>,
    val borderColor: Color? = null,
    val borderWidth: Dp = 0.dp,
    val textColor: Color = Color.White,
    val radius: Dp = 16.dp,
)

fun chatThemeStyle(key: String?): ChatBubbleStyle? {
    val k = key.orEmpty().trim().lowercase()
    if (k.isEmpty() || k == "original") return null
    return when {
        k == "sakura" || k.contains("sakura") || k == "macaron" || k == "magical_girl" || k == "heart_pulse" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFFF9ED2), Color(0xFFFF6FB5)),
                borderColor = Color(0xFFFFE1F0),
                borderWidth = 1.dp,
                radius = 18.dp,
            )
        k == "galaxy" || k.contains("galaxy") || k.contains("cosmic") || k == "vortex" ||
            k == "plasma_storm" || k == "comet_storm" || k == "aurora_dream" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF5B2EFF), Color(0xFF2B1B6B)),
                borderColor = Color(0xFF8AB4FF),
                borderWidth = 1.dp,
                radius = 18.dp,
            )
        k == "cyberpunk" || k == "matrix_rain" || k == "glitch" || k == "lightning_storm" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF00C8FF), Color(0xFF7A00FF)),
                borderColor = Color(0xFF00F0FF),
                borderWidth = 1.5.dp,
                radius = 6.dp,
            )
        k == "comic" || k == "brutalist" || k == "polaroid" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFFFD23F), Color(0xFFFFB000)),
                borderColor = Color(0xFF101010),
                borderWidth = 2.dp,
                textColor = Color(0xFF101010),
                radius = 8.dp,
            )
        k == "lo_fi" || k == "wax_seal" || k == "notebook" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFC08457), Color(0xFF7A4E2D)),
                borderColor = Color(0xFFEBD3B0),
                borderWidth = 1.dp,
                radius = 14.dp,
            )
        k == "y2k" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFBFD9FF), Color(0xFFF0C4FF)),
                borderColor = Color.White,
                borderWidth = 1.dp,
                textColor = Color(0xFF1B1B2F),
                radius = 20.dp,
            )
        k == "crystal" || k == "shimmer" || k == "bubbles" || k == "breathing_glow" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFA7F3FF), Color(0xFFE9D5FF)),
                borderColor = Color.White.copy(alpha = 0.7f),
                borderWidth = 1.dp,
                textColor = Color(0xFF1B1B2F),
                radius = 20.dp,
            )
        k == "christmas" || k == "snow_blizzard" || k == "fairy_lights" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFD32F2F), Color(0xFF2E7D32)),
                borderColor = Color(0xFFFFD54F),
                borderWidth = 1.5.dp,
                radius = 16.dp,
            )
        k.contains("rainbow") || k == "disco_glitter" || k == "sparkle_storm" || k == "fireworks" ||
            k == "confetti_cannon" || k == "magic_spell" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFFF6B9A), Color(0xFFFFC94D), Color(0xFF4ED8A0), Color(0xFF8B7BFF)),
                borderColor = Color.White.copy(alpha = 0.5f),
                borderWidth = 1.dp,
                radius = 18.dp,
            )
        k == "inferno" || k == "volcano" || k == "rocket_launch" || k == "sparkler" || k == "energy_reactor" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFFF7A18), Color(0xFFB71C1C)),
                borderColor = Color(0xFFFFD54F),
                borderWidth = 1.dp,
                radius = 14.dp,
            )
        k == "merdeka_17_agustus" || k == "eid_mubarak" || k == "music_notes" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFE53935), Color(0xFFFFFFFF)),
                borderColor = Color(0xFFFFD54F),
                borderWidth = 1.dp,
                textColor = Color(0xFF7F0000),
                radius = 16.dp,
            )
        else -> ChatBubbleStyle(
            colors = listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0)),
            borderColor = Color.White.copy(alpha = 0.35f),
            borderWidth = 1.dp,
            radius = 16.dp,
        )
    }
}
