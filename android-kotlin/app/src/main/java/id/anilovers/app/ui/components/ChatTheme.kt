package id.anilovers.app.ui.components

import android.content.Context
import android.provider.Settings
import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.PathOperation
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.DrawScope
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.drawscope.rotate
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.min
import kotlin.math.sin

/**
 * Visual style of a chat bubble for a theme key.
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

/** Animated particle effect of a chat theme, from the original bubble catalog. */
enum class ChatParticle {
    NONE, PETALS, SNOW, CHRISTMAS, AURORA, MATRIX, GLITCH, SPARKLES, HEARTS, BUBBLES,
    CONFETTI, FIREWORKS, FLAMES, VOLCANO, ROCKET, LIGHTNING, COMET, VORTEX, PLASMA,
    SHIMMER, BREATHING, STARS, MERDEKA, EID, MUSIC, FAIRY_LIGHTS, SPARKLER, MAGIC,
}

/**
 * Reduced-motion mode for chat theme particles. It follows the device animator
 * scale (Accessibility > Remove animations / Developer options) unless the
 * user turns on "Hemat gerak" in the theme screen, which always wins.
 */
object ChatMotion {
    private const val PREFS = "anilovers_chat_motion"
    private const val KEY = "hemat_gerak"
    private var userReduced by mutableStateOf<Boolean?>(null)

    private fun prefs(context: Context) =
        context.applicationContext.getSharedPreferences(PREFS, Context.MODE_PRIVATE)

    fun userReduced(context: Context): Boolean {
        userReduced?.let { return it }
        val stored = prefs(context).getBoolean(KEY, false)
        userReduced = stored
        return stored
    }

    fun systemReduced(context: Context): Boolean = runCatching {
        Settings.Global.getFloat(
            context.contentResolver,
            Settings.Global.ANIMATOR_DURATION_SCALE,
            1f,
        ) == 0f
    }.getOrDefault(false)

    fun isReduced(context: Context): Boolean = userReduced(context) || systemReduced(context)

    fun setUserReduced(context: Context, value: Boolean) {
        userReduced = value
        prefs(context).edit().putBoolean(KEY, value).apply()
    }
}

fun chatThemeStyle(key: String?): ChatBubbleStyle? {
    val k = key.orEmpty().trim().lowercase()
    if (k.isEmpty() || k == "original") return null
    return when {
        k == "merdeka_17_agustus" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFE53935), Color(0xFFC62828), Color(0xFFFFFFFF)),
                borderColor = Color(0xFFFFD54F),
                borderWidth = 1.5.dp,
                textColor = Color.White,
                radius = 16.dp,
            )
        k == "eid_mubarak" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF0F7A5A), Color(0xFF075E48)),
                borderColor = Color(0xFFFFD54F),
                borderWidth = 1.5.dp,
                textColor = Color(0xFFFFF7D6),
                radius = 18.dp,
            )
        k == "music_notes" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF7C4DFF), Color(0xFFE040FB)),
                borderColor = Color(0xFFFFD1F5),
                borderWidth = 1.dp,
                radius = 18.dp,
            )
        k == "rocket_launch" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF23306B), Color(0xFF0D1333)),
                borderColor = Color(0xFFFF8A3D),
                borderWidth = 1.dp,
                radius = 14.dp,
            )
        k == "sparkler" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF3A2A12), Color(0xFF1E160A)),
                borderColor = Color(0xFFFFD54F),
                borderWidth = 1.5.dp,
                radius = 16.dp,
            )
        k == "fairy_lights" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF14324F), Color(0xFF0B1D31)),
                borderColor = Color(0xFFFFE082),
                borderWidth = 1.dp,
                radius = 18.dp,
            )
        k == "magic_spell" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF4A2E9B), Color(0xFF7B3FE4)),
                borderColor = Color(0xFFD8C4FF),
                borderWidth = 1.5.dp,
                radius = 18.dp,
            )
        k == "glitch" || k == "cyberpunk" || k == "matrix_rain" || k == "lightning_storm" || k == "rizki" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF10131F), Color(0xFF231B4A)),
                borderColor = Color(0xFF00F0FF),
                borderWidth = 1.5.dp,
                radius = 6.dp,
            )
        k == "inferno" || k == "volcano" || k == "energy_reactor" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF6A1B0A), Color(0xFFB71C1C)),
                borderColor = Color(0xFFFFB74D),
                borderWidth = 1.dp,
                radius = 14.dp,
            )
        k == "disco_glitter" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF3A1E5C), Color(0xFF1E1035)),
                borderColor = Color(0xFFFFD54F),
                borderWidth = 1.5.dp,
                radius = 18.dp,
            )
        k == "breathing_glow" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF4B2C7A), Color(0xFF23305F)),
                borderColor = Color(0xFFCE93D8),
                borderWidth = 1.dp,
                radius = 20.dp,
            )
        k == "sakura" || k.contains("sakura") || k == "macaron" || k == "magical_girl" ||
            k == "heart_pulse" || k == "nadia" || k == "sari" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFFF9ED2), Color(0xFFFF6FB5)),
                borderColor = Color(0xFFFFE1F0),
                borderWidth = 1.dp,
                radius = 18.dp,
            )
        k == "galaxy" || k.contains("galaxy") || k.contains("cosmic") || k == "vortex" ||
            k == "plasma_storm" || k == "comet_storm" || k == "aurora_dream" || k == "aniverse" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFF5B2EFF), Color(0xFF2B1B6B)),
                borderColor = Color(0xFF8AB4FF),
                borderWidth = 1.dp,
                radius = 18.dp,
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
        k == "crystal" || k == "shimmer" || k == "bubbles" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFA7F3FF), Color(0xFFE9D5FF)),
                borderColor = Color.White.copy(alpha = 0.7f),
                borderWidth = 1.dp,
                textColor = Color(0xFF1B1B2F),
                radius = 20.dp,
            )
        k == "christmas" || k == "snow_blizzard" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFC62828), Color(0xFF1B5E20)),
                borderColor = Color(0xFFFFD54F),
                borderWidth = 1.5.dp,
                radius = 16.dp,
            )
        k.contains("rainbow") || k == "sparkle_storm" || k == "fireworks" ||
            k == "confetti_cannon" ->
            ChatBubbleStyle(
                colors = listOf(Color(0xFFFF6B9A), Color(0xFFFFC94D), Color(0xFF4ED8A0), Color(0xFF8B7BFF)),
                borderColor = Color.White.copy(alpha = 0.5f),
                borderWidth = 1.dp,
                radius = 18.dp,
            )
        else -> ChatBubbleStyle(
            colors = listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0)),
            borderColor = Color.White.copy(alpha = 0.35f),
            borderWidth = 1.dp,
            radius = 16.dp,
        )
    }
}

/** Particle animation that belongs to a theme key (original: _build*Msg painters). */
fun chatThemeParticle(key: String?): ChatParticle {
    val k = key.orEmpty().trim().lowercase()
    if (k.isEmpty() || k == "original") return ChatParticle.NONE
    return when {
        k.contains("sakura") || k == "macaron" || k == "nadia" -> ChatParticle.PETALS
        k == "christmas" -> ChatParticle.CHRISTMAS
        k == "snow_blizzard" || k.contains("snow") -> ChatParticle.SNOW
        k == "aurora_dream" || k.contains("aurora") -> ChatParticle.AURORA
        k == "cyberpunk" || k == "matrix_rain" || k == "rizki" -> ChatParticle.MATRIX
        k == "glitch" -> ChatParticle.GLITCH
        k == "heart_pulse" || k == "valentine" -> ChatParticle.HEARTS
        k == "bubbles" -> ChatParticle.BUBBLES
        k == "confetti_cannon" -> ChatParticle.CONFETTI
        k == "fireworks" -> ChatParticle.FIREWORKS
        k == "inferno" -> ChatParticle.FLAMES
        k == "volcano" -> ChatParticle.VOLCANO
        k == "rocket_launch" -> ChatParticle.ROCKET
        k == "lightning_storm" -> ChatParticle.LIGHTNING
        k == "comet_storm" -> ChatParticle.COMET
        k == "vortex" -> ChatParticle.VORTEX
        k == "plasma_storm" || k == "energy_reactor" -> ChatParticle.PLASMA
        k == "shimmer" || k == "crystal" || k == "disco_glitter" -> ChatParticle.SHIMMER
        k == "breathing_glow" -> ChatParticle.BREATHING
        k == "galaxy" || k.contains("cosmic") || k == "aniverse" -> ChatParticle.STARS
        k == "merdeka_17_agustus" -> ChatParticle.MERDEKA
        k == "eid_mubarak" -> ChatParticle.EID
        k == "music_notes" -> ChatParticle.MUSIC
        k == "fairy_lights" -> ChatParticle.FAIRY_LIGHTS
        k == "sparkler" -> ChatParticle.SPARKLER
        k == "magic_spell" -> ChatParticle.MAGIC
        k == "sparkle_storm" || k == "magical_girl" || k.contains("rainbow") || k == "sari" ->
            ChatParticle.SPARKLES
        else -> ChatParticle.NONE
    }
}

/**
 * Draws the theme particles inside the bubble bounds. The Canvas is placed
 * inside the clipped bubble, so particles never leave the bubble shape.
 * [paused] draws one static frame while a list scrolls, like BubbleAnimGate
 * in the original app. Reduced motion also draws a static frame.
 */
@Composable
fun ChatParticleOverlay(
    key: String?,
    modifier: Modifier = Modifier,
    paused: Boolean = false,
) {
    val effect = chatThemeParticle(key)
    if (effect == ChatParticle.NONE) return
    val context = LocalContext.current
    val reduced = ChatMotion.isReduced(context)
    if (reduced || paused) {
        val frame = if (reduced) 0.42f else 0.18f
        Canvas(modifier = modifier) { drawChatParticle(effect, frame) }
        return
    }
    val transition = rememberInfiniteTransition(label = "chat-particle")
    val t by transition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(tween(5200, easing = LinearEasing), RepeatMode.Restart),
        label = "chat-particle-t",
    )
    Canvas(modifier = modifier) { drawChatParticle(effect, t) }
}

private fun DrawScope.drawChatParticle(effect: ChatParticle, t: Float) {
    when (effect) {
        ChatParticle.PETALS -> drawPetals(t)
        ChatParticle.SNOW -> drawSnow(t)
        ChatParticle.CHRISTMAS -> drawChristmas(t)
        ChatParticle.AURORA -> drawAurora(t)
        ChatParticle.MATRIX -> drawMatrix(t)
        ChatParticle.GLITCH -> drawGlitch(t)
        ChatParticle.SPARKLES -> drawSparkles(t)
        ChatParticle.HEARTS -> drawHearts(t)
        ChatParticle.BUBBLES -> drawBubbles(t)
        ChatParticle.CONFETTI -> drawConfetti(t)
        ChatParticle.FIREWORKS -> drawFireworks(t)
        ChatParticle.FLAMES -> drawFlames(t)
        ChatParticle.VOLCANO -> drawVolcano(t)
        ChatParticle.ROCKET -> drawRocket(t)
        ChatParticle.LIGHTNING -> drawLightning(t)
        ChatParticle.COMET -> drawComet(t)
        ChatParticle.VORTEX -> drawVortex(t)
        ChatParticle.PLASMA -> drawPlasma(t)
        ChatParticle.SHIMMER -> drawShimmer(t)
        ChatParticle.BREATHING -> drawBreathing(t)
        ChatParticle.STARS -> drawStars(t)
        ChatParticle.MERDEKA -> drawMerdeka(t)
        ChatParticle.EID -> drawEid(t)
        ChatParticle.MUSIC -> drawMusic(t)
        ChatParticle.FAIRY_LIGHTS -> drawFairyLights(t)
        ChatParticle.SPARKLER -> drawSparkler(t)
        ChatParticle.MAGIC -> drawMagic(t)
        ChatParticle.NONE -> Unit
    }
}

/** Small animated sample bubble, used in the theme catalog. */
@Composable
fun ChatThemePreview(themeKey: String, modifier: Modifier = Modifier) {
    val style = chatThemeStyle(themeKey)
    val shape = RoundedCornerShape(
        topStart = 4.dp,
        topEnd = style?.radius ?: 14.dp,
        bottomEnd = style?.radius ?: 14.dp,
        bottomStart = style?.radius ?: 14.dp,
    )
    Box(
        modifier = modifier
            .clip(shape)
            .then(
                if (style?.borderColor != null && style.borderWidth > 0.dp) {
                    Modifier.border(style.borderWidth, style.borderColor, shape)
                } else Modifier,
            )
            .background(
                if (style == null) SolidColor(Color.White.copy(alpha = 0.08f))
                else if (style.colors.size > 1) Brush.linearGradient(style.colors)
                else SolidColor(style.colors.first()),
            ),
    ) {
        ChatParticleOverlay(themeKey, Modifier.matchParentSize())
        Text(
            text = "Hai! Tema kamu siap dipakai.",
            color = style?.textColor ?: Color.White,
            fontSize = 12.sp,
            modifier = Modifier.padding(horizontal = 14.dp, vertical = 9.dp),
        )
    }
}

// ---------------------------------------------------------------- helpers

private fun rnd(seed: Int): Float {
    val x = sin(seed * 12.9898 + 4.1414) * 43758.5453
    return (x - floor(x)).toFloat()
}

private fun DrawScope.drawStarShape(
    cx: Float,
    cy: Float,
    outer: Float,
    inner: Float,
    points: Int,
    color: Color,
    alpha: Float = 1f,
) {
    val path = Path()
    for (i in 0 until points * 2) {
        val r = if (i % 2 == 0) outer else inner
        val a = -PI / 2 + i * PI / points
        val x = cx + cos(a).toFloat() * r
        val y = cy + sin(a).toFloat() * r
        if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
    }
    path.close()
    drawPath(path, color = color, alpha = alpha)
}

private fun DrawScope.drawSparklesAt(t: Float, count: Int, color: Color, alpha: Float = 1f) {
    val w = size.width
    val h = size.height
    for (i in 0 until count) {
        val x = rnd(i + 3) * w
        val y = rnd(i + 37) * h
        val pulse = 0.5f + 0.5f * sin((t * 3f + i * 0.27f) * (2 * PI).toFloat())
        val r = 1.2f + pulse * 2.6f
        drawLine(
            color = color.copy(alpha = alpha * (0.3f + pulse * 0.65f)),
            start = Offset(x - r, y),
            end = Offset(x + r, y),
            strokeWidth = 1.2f,
            cap = StrokeCap.Round,
        )
        drawLine(
            color = color.copy(alpha = alpha * (0.3f + pulse * 0.65f)),
            start = Offset(x, y - r),
            end = Offset(x, y + r),
            strokeWidth = 1.2f,
            cap = StrokeCap.Round,
        )
    }
}

private fun DrawScope.drawSnowFall(t: Float, w: Float, h: Float, count: Int) {
    for (i in 0 until count) {
        val phase = (t + i * 0.071f) % 1f
        val drift = sin((t * 1.6f + i * 0.7f) * (2 * PI).toFloat()) * w * 0.12f
        val x = (rnd(i) * w + drift + w) % w
        val y = phase * (h + 8f) - 4f
        val r = 1.1f + rnd(i + 50) * 1.8f
        drawCircle(Color.White.copy(alpha = 0.88f), radius = r, center = Offset(x, y))
        if (i % 4 == 0) {
            drawLine(
                color = Color.White.copy(alpha = 0.55f),
                start = Offset(x - r * 1.8f, y),
                end = Offset(x + r * 1.8f, y),
                strokeWidth = 0.9f,
                cap = StrokeCap.Round,
            )
        }
    }
}

// ---------------------------------------------------------------- painters

private fun DrawScope.drawPetals(t: Float) {
    val w = size.width
    val h = size.height
    val colors = listOf(Color(0xFFFFC1DC), Color(0xFFFF8FBE), Color(0xFFFFE1F0))
    for (i in 0 until 14) {
        val phase = (t + i * 0.113f) % 1f
        val baseX = rnd(i) * w
        val x = baseX + sin((t * 2f + i * 0.5f) * (2 * PI).toFloat()) * w * 0.09f
        val y = phase * (h + 12f) - 6f
        val angle = phase * 540f + i * 37f
        rotate(angle, pivot = Offset(x, y)) {
            drawOval(
                color = colors[i % colors.size].copy(alpha = 0.85f),
                topLeft = Offset(x - 4.5f, y - 2.4f),
                size = Size(9f, 4.8f),
            )
        }
    }
    drawSparklesAt(t, 5, Color(0xFFFFF0F8), 0.8f)
}

private fun DrawScope.drawSnow(t: Float) {
    drawSnowFall(t, size.width, size.height, 18)
    // Gold star at the top center, like the Christmas bubble ornament.
    val cx = size.width * 0.5f + sin(t * (2 * PI).toFloat()) * 4f
    drawStarShape(cx, 7f, 3.6f, 1.6f, 5, Color(0xFFFFD54F), 0.9f)
}

private fun DrawScope.drawChristmas(t: Float) {
    val w = size.width
    val h = size.height
    drawSnowFall(t, w, h, 11)
    val cx = w * 0.5f
    val baseY = h * 0.94f
    val treeH = h * 0.62f
    val treeW = min(w * 0.42f, treeH * 0.7f)
    val topY = baseY - treeH
    for (i in 0 until 3) {
        val yTop = topY + treeH * i * 0.22f
        val yBottom = topY + treeH * (0.5f + i * 0.22f)
        val half = treeW * (0.26f + i * 0.2f)
        val path = Path().apply {
            moveTo(cx, yTop)
            lineTo(cx + half, yBottom)
            lineTo(cx - half, yBottom)
            close()
        }
        drawPath(path, color = if (i % 2 == 0) Color(0xFF1B5E20) else Color(0xFF2E7D32), alpha = 0.7f)
    }
    drawRect(
        color = Color(0xFF6D4C41).copy(alpha = 0.85f),
        topLeft = Offset(cx - treeW * 0.06f, baseY - 2f),
        size = Size(treeW * 0.12f, treeH * 0.14f),
    )
    val baubles = listOf(Color(0xFFFFD54F), Color(0xFFEF5350), Color(0xFF64B5F6), Color(0xFFFFEE58))
    for (i in 0 until 9) {
        val x = cx + sin(i * 2.3f) * treeW * 0.24f * (0.5f + (i % 3) * 0.25f)
        val y = baseY - treeH * (0.16f + rnd(i + 7) * 0.58f)
        val pulse = 0.6f + 0.4f * sin((t * 2f + i * 0.3f) * (2 * PI).toFloat())
        drawCircle(baubles[i % baubles.size].copy(alpha = 0.9f), radius = 1.7f + pulse * 0.8f, center = Offset(x, y))
    }
    val starPulse = 0.7f + 0.3f * sin(t * (2 * PI).toFloat())
    drawStarShape(cx, topY - 2f, 4.2f + starPulse * 1.2f, 1.8f, 5, Color(0xFFFFD54F), 0.95f)
}

private fun DrawScope.drawAurora(t: Float) {
    val w = size.width
    val h = size.height
    val bands = listOf(Color(0xFF4DFFC3), Color(0xFF6BC6FF), Color(0xFFB388FF))
    for (i in 0 until 3) {
        val phase = t * (2 * PI).toFloat() + i * 2.1f
        val top = h * (0.1f + 0.45f * (0.5f + 0.5f * sin(phase)))
        val path = Path()
        path.moveTo(0f, top)
        val steps = 8
        for (s in 1..steps) {
            val x = w * s / steps
            val y = top + sin(phase + s * 0.9f) * h * 0.12f
            path.lineTo(x, y)
        }
        path.lineTo(w, h)
        path.lineTo(0f, h)
        path.close()
        drawPath(
            path = path,
            brush = Brush.verticalGradient(
                colors = listOf(bands[i].copy(alpha = 0.34f), bands[i].copy(alpha = 0.05f), Color.Transparent),
                startY = top,
                endY = h,
            ),
        )
    }
}

private fun DrawScope.drawMatrix(t: Float) {
    val w = size.width
    val h = size.height
    val columns = 11
    for (i in 0 until columns) {
        val x = (i + 0.5f) / columns * w
        val speedOffset = rnd(i) * 0.6f
        val head = ((t * 1.4f + speedOffset) % 1f) * (h + 24f) - 12f
        for (k in 0 until 4) {
            val y = head - k * 7f
            if (y < 0f || y > h) continue
            val alpha = (0.95f - k * 0.22f).coerceAtLeast(0f)
            drawRect(
                color = if (k == 0) Color(0xFFB9FFD0) else Color(0xFF3DFF88),
                topLeft = Offset(x - 1.4f, y),
                size = Size(2.8f, 4.5f),
                alpha = alpha,
            )
        }
    }
}

private fun DrawScope.drawGlitch(t: Float) {
    val w = size.width
    val h = size.height
    // Scanlines.
    var y = 0f
    while (y < h) {
        drawLine(
            color = Color.White.copy(alpha = 0.07f),
            start = Offset(0f, y),
            end = Offset(w, y),
            strokeWidth = 1f,
        )
        y += 4f
    }
    // Digital noise blocks that jump each frame.
    val palette = listOf(Color(0xFF00F0FF), Color(0xFFFF2BD6), Color.White, Color(0xFF7A5CFF))
    for (i in 0 until 16) {
        val tick = floor(t * 24f).toInt()
        val x = rnd(i * 7 + tick) * w
        val by = rnd(i * 13 + tick * 3) * h
        val bw = 3f + rnd(i + tick) * w * 0.16f
        val bh = 1.2f + rnd(i + 9 + tick) * 2.4f
        drawRect(
            color = palette[i % palette.size].copy(alpha = 0.55f),
            topLeft = Offset(x, by),
            size = Size(bw, bh),
        )
    }
    // RGB split bar.
    val barY = ((t * 3f) % 1f) * h
    drawRect(Color(0xFF00F0FF).copy(alpha = 0.35f), Offset(0f, barY), Size(w * 0.7f, 1.5f))
    drawRect(Color(0xFFFF2BD6).copy(alpha = 0.35f), Offset(w * 0.3f, barY + 1.5f), Size(w * 0.7f, 1.5f))
}

private fun DrawScope.drawSparkles(t: Float) {
    val w = size.width
    val h = size.height
    for (i in 0 until 14) {
        val x = rnd(i) * w
        val y = rnd(i + 31) * h
        val pulse = 0.5f + 0.5f * sin((t * 3f + i * 0.31f) * (2 * PI).toFloat())
        val r = 1.4f + pulse * 3.4f
        val color = if (i % 3 == 0) Color(0xFFFFF2A8) else Color.White
        val alpha = 0.25f + pulse * 0.7f
        drawLine(color.copy(alpha = alpha), Offset(x - r, y), Offset(x + r, y), strokeWidth = 1.4f, cap = StrokeCap.Round)
        drawLine(color.copy(alpha = alpha), Offset(x, y - r), Offset(x, y + r), strokeWidth = 1.4f, cap = StrokeCap.Round)
    }
}

private fun DrawScope.drawHearts(t: Float) {
    val w = size.width
    val h = size.height
    for (i in 0 until 8) {
        val phase = (t + i * 0.167f) % 1f
        val x = rnd(i + 7) * w + sin((t * 2f + i) * (2 * PI).toFloat()) * w * 0.05f
        val y = h * (1f - phase)
        val s = 3.2f + rnd(i) * 1.8f
        val heart = Path().apply {
            moveTo(x, y + s)
            cubicTo(x - s * 1.6f, y - s * 0.2f, x - s * 0.4f, y - s * 1.5f, x, y - s * 0.5f)
            cubicTo(x + s * 0.4f, y - s * 1.5f, x + s * 1.6f, y - s * 0.2f, x, y + s)
            close()
        }
        drawPath(heart, color = Color(0xFFFF7FB5), alpha = 0.55f + 0.4f * sin(phase * PI.toFloat()))
    }
}

private fun DrawScope.drawBubbles(t: Float) {
    val w = size.width
    val h = size.height
    for (i in 0 until 10) {
        val phase = (t + i * 0.13f) % 1f
        val x = rnd(i + 3) * w + sin(phase * (2 * PI).toFloat() * 2f) * 5f
        val y = h * (1f - phase)
        val r = 1.8f + rnd(i) * 3.4f
        drawCircle(Color(0xFF7FD8FF), radius = r, center = Offset(x, y), style = Stroke(width = 1.2f), alpha = 0.8f)
        drawCircle(
            Color.White.copy(alpha = 0.55f),
            radius = r * 0.28f,
            center = Offset(x - r * 0.35f, y - r * 0.35f),
        )
    }
}

private fun DrawScope.drawConfetti(t: Float) {
    val w = size.width
    val h = size.height
    val palette = listOf(
        Color(0xFFFF6B9A), Color(0xFFFFC94D), Color(0xFF4ED8A0), Color(0xFF8B7BFF), Color(0xFF6BC6FF),
    )
    for (i in 0 until 22) {
        val phase = (t + i * 0.083f) % 1f
        val x = rnd(i) * w + sin((t * 2f + i) * (2 * PI).toFloat()) * w * 0.05f
        val y = phase * (h + 8f) - 4f
        val angle = phase * 720f + i * 41f
        rotate(angle, pivot = Offset(x, y)) {
            if (i % 4 == 0) {
                drawLine(
                    color = palette[i % palette.size].copy(alpha = 0.9f),
                    start = Offset(x - 3f, y),
                    end = Offset(x + 3f, y + 2.5f),
                    strokeWidth = 1.4f,
                    cap = StrokeCap.Round,
                )
            } else {
                drawRect(
                    color = palette[i % palette.size].copy(alpha = 0.9f),
                    topLeft = Offset(x - 2.4f, y - 1.4f),
                    size = Size(4.8f, 2.8f),
                )
            }
        }
    }
}

private fun DrawScope.drawFireworks(t: Float) {
    val w = size.width
    val h = size.height
    val palette = listOf(Color(0xFFFFD54F), Color(0xFFFF6B9A), Color(0xFF6BC6FF), Color(0xFF4ED8A0))
    for (b in 0 until 3) {
        val local = (t * 1.5f + b * 0.333f) % 1f
        val cx = w * (0.2f + 0.6f * rnd(b + 11))
        val cy = h * (0.2f + 0.5f * rnd(b + 23))
        // Rising launch trail before the burst.
        if (local < 0.45f) {
            val rise = local / 0.45f
            val startY = h * 0.95f
            drawLine(
                color = palette[b % palette.size].copy(alpha = 0.7f),
                start = Offset(cx, startY),
                end = Offset(cx, startY + (cy - startY) * rise),
                strokeWidth = 1.6f,
                cap = StrokeCap.Round,
            )
            drawCircle(Color.White, radius = 1.6f, center = Offset(cx, startY + (cy - startY) * rise))
            continue
        }
        val burst = (local - 0.45f) / 0.55f
        val radius = burst * min(w, h) * 0.55f
        val alpha = (1f - burst) * 0.95f
        for (s in 0 until 12) {
            val a = s * (2 * PI / 12).toFloat()
            val x = cx + cos(a) * radius
            val y = cy + sin(a) * radius
            val color = palette[(b + s) % palette.size]
            drawCircle(color, radius = 1.7f, center = Offset(x, y), alpha = alpha)
            drawLine(
                color = color.copy(alpha = alpha * 0.6f),
                start = Offset(cx + cos(a) * radius * 0.7f, cy + sin(a) * radius * 0.7f),
                end = Offset(x, y),
                strokeWidth = 1.2f,
                cap = StrokeCap.Round,
            )
            drawCircle(Color.White, radius = 0.8f, center = Offset(cx + cos(a) * radius * 0.4f, cy + sin(a) * radius * 0.4f), alpha = alpha * 0.7f)
        }
    }
}

private fun DrawScope.drawEmbers(t: Float) {
    val w = size.width
    val h = size.height
    for (i in 0 until 14) {
        val phase = (t + i * 0.093f) % 1f
        val x = rnd(i + 5) * w + sin((t * 3f + i) * (2 * PI).toFloat()) * w * 0.04f
        val y = h * (1f - phase)
        val color = if (i % 2 == 0) Color(0xFFFFD54F) else Color(0xFFFF7A18)
        drawCircle(color, radius = 1.4f + rnd(i) * 1.6f, center = Offset(x, y), alpha = 0.9f - phase * 0.5f)
    }
}

private fun DrawScope.drawFlames(t: Float) {
    val w = size.width
    val h = size.height
    val baseY = h + 2f
    for (i in 0 until 7) {
        val x = w * (0.08f + i * 0.14f)
        val sway = sin((t * 2f + i * 0.21f) * (2 * PI).toFloat()) * w * 0.03f
        val height = h * (0.42f + 0.28f * (0.5f + 0.5f * sin((t * 3f + i * 0.33f) * (2 * PI).toFloat())))
        val width = w * 0.085f
        val path = Path().apply {
            moveTo(x - width, baseY)
            cubicTo(x - width * 1.2f, baseY - height * 0.45f, x + sway - width * 0.2f, baseY - height * 0.7f, x + sway, baseY - height)
            cubicTo(x + sway + width * 0.2f, baseY - height * 0.7f, x + width * 1.2f, baseY - height * 0.45f, x + width, baseY)
            close()
        }
        drawPath(
            path = path,
            brush = Brush.verticalGradient(
                colors = listOf(Color(0xFFFFF176).copy(alpha = 0.7f), Color(0xFFFF9800).copy(alpha = 0.65f), Color(0xFFD84315).copy(alpha = 0.35f)),
                startY = baseY - height,
                endY = baseY,
            ),
        )
    }
    drawEmbers(t)
}

private fun DrawScope.drawVolcano(t: Float) {
    val w = size.width
    val h = size.height
    val cx = w * 0.5f
    val baseY = h
    // Smoke and ash clouds.
    for (i in 0 until 7) {
        val phase = (t + i * 0.15f) % 1f
        val x = cx + (rnd(i + 4) - 0.5f) * w * 0.42f + sin((t * 2f + i) * (2 * PI).toFloat()) * w * 0.05f
        val y = baseY - phase * h * 0.85f
        drawCircle(
            color = Color(0xFF9E9E9E).copy(alpha = 0.22f * (1f - phase)),
            radius = 5f + rnd(i + 9) * 6f,
            center = Offset(x, y),
        )
    }
    // Lava chunks shooting up.
    val palette = listOf(Color(0xFFFFD54F), Color(0xFFFF8F00), Color(0xFFFF5722), Color(0xFFB71C1C))
    for (i in 0 until 9) {
        val phase = (t * 1.2f + i * 0.11f) % 1f
        val vx = (rnd(i) - 0.5f) * w * 0.9f
        val x = (cx + vx * phase).coerceIn(2f, w - 2f)
        val y = baseY - sin(phase * PI.toFloat()) * h * (0.55f + rnd(i + 2) * 0.35f)
        val r = 1.8f + rnd(i + 5) * 2.4f
        drawLine(
            color = palette[i % palette.size].copy(alpha = 0.55f),
            start = Offset(x, y + r * 2.6f),
            end = Offset(x, y),
            strokeWidth = 1.5f,
            cap = StrokeCap.Round,
        )
        rotate(phase * 360f + i * 40f, pivot = Offset(x, y)) {
            drawRect(
                color = palette[i % palette.size].copy(alpha = 0.92f),
                topLeft = Offset(x - r, y - r * 0.7f),
                size = Size(r * 2f, r * 1.4f),
            )
        }
    }
    for (i in 0 until 10) {
        val x = rnd(i + 15) * w
        val y = h * (0.1f + rnd(i + 21) * 0.8f)
        val pulse = 0.5f + 0.5f * sin((t * 4f + i * 0.4f) * (2 * PI).toFloat())
        drawCircle(Color(0xFF8D6E63).copy(alpha = 0.45f), radius = 0.8f + pulse * 1.2f, center = Offset(x, y))
    }
}

private fun DrawScope.drawRocket(t: Float) {
    val w = size.width
    val h = size.height
    for (i in 0 until 2) {
        val phase = (t * 1.25f + i * 0.5f) % 1f
        val startX = w * (0.25f + i * 0.42f)
        val x = startX + phase * w * 0.22f
        val y = h * (0.95f - phase * 0.95f)
        val tilt = 0.35f
        // Exhaust trail and smoke.
        val tail = 16f + rnd(i) * 8f
        drawLine(
            color = Color(0xFFFF8A3D).copy(alpha = 0.75f * (1f - phase * 0.5f)),
            start = Offset(x - cos(tilt) * tail, y + sin(tilt) * tail),
            end = Offset(x, y),
            strokeWidth = 2.4f,
            cap = StrokeCap.Round,
        )
        drawLine(
            color = Color(0xFFFFF176).copy(alpha = 0.8f * (1f - phase * 0.6f)),
            start = Offset(x - cos(tilt) * tail * 0.5f, y + sin(tilt) * tail * 0.5f),
            end = Offset(x, y),
            strokeWidth = 1.4f,
            cap = StrokeCap.Round,
        )
        for (s in 1..3) {
            val sx = x - cos(tilt) * (tail + s * 7f) + sin((t * 6f + s) * (2 * PI).toFloat()) * 2.5f
            val sy = y + sin(tilt) * (tail + s * 7f)
            drawCircle(
                color = Color.White.copy(alpha = (0.3f - s * 0.07f).coerceAtLeast(0.05f)),
                radius = 2f + s * 1.6f,
                center = Offset(sx, sy),
            )
        }
        rotate(-14f, pivot = Offset(x, y)) {
            // Rocket body with nose and fins.
            val body = Path().apply {
                moveTo(x, y - 9f)
                lineTo(x + 3.4f, y + 2f)
                lineTo(x + 1.6f, y + 5f)
                lineTo(x - 1.6f, y + 5f)
                lineTo(x - 3.4f, y + 2f)
                close()
            }
            drawPath(body, color = Color.White.copy(alpha = 0.95f))
            drawPath(
                Path().apply {
                    moveTo(x, y - 9f)
                    lineTo(x + 3.4f, y + 2f)
                    lineTo(x + 1.6f, y + 5f)
                    lineTo(x - 1.6f, y + 5f)
                    lineTo(x - 3.4f, y + 2f)
                    close()
                },
                color = Color(0xFFE53935).copy(alpha = 0.85f),
                style = Stroke(width = 1f),
            )
            drawCircle(Color(0xFF64B5F6), radius = 1.2f, center = Offset(x, y))
            drawLine(Color(0xFFE53935), Offset(x - 1.8f, y + 4f), Offset(x - 4.2f, y + 7f), strokeWidth = 1.4f, cap = StrokeCap.Round)
            drawLine(Color(0xFFE53935), Offset(x + 1.8f, y + 4f), Offset(x + 4.2f, y + 7f), strokeWidth = 1.4f, cap = StrokeCap.Round)
        }
    }
}

private fun DrawScope.drawLightning(t: Float) {
    val w = size.width
    val h = size.height
    val flash = (t * 3f) % 1f
    if (flash > 0.34f) return
    val alpha = 1f - flash / 0.34f
    val baseX = w * rnd((flash * 100).toInt() + 3)
    val path = Path().apply {
        moveTo(baseX, 0f)
        var y = 0f
        var x = baseX
        for (s in 1..5) {
            y = h * s / 5f
            x = (x + (rnd(s + (t * 40).toInt()) - 0.5f) * w * 0.24f).coerceIn(0f, w)
            lineTo(x, y)
        }
    }
    drawPath(path, color = Color(0xFFEAF6FF), alpha = alpha, style = Stroke(width = 2.2f, cap = StrokeCap.Round))
    // Branch bolt.
    val branch = Path().apply {
        moveTo(baseX + w * 0.05f, h * 0.35f)
        lineTo(baseX + w * 0.16f, h * 0.5f)
        lineTo(baseX + w * 0.07f, h * 0.62f)
    }
    drawPath(branch, color = Color(0xFFB3E5FC), alpha = alpha * 0.7f, style = Stroke(width = 1.2f, cap = StrokeCap.Round))
    // Crackle sparks around the bolt.
    for (i in 0 until 6) {
        val x = rnd(i + (t * 50).toInt()) * w
        val y = rnd(i + 17 + (t * 50).toInt()) * h
        drawCircle(Color.White, radius = 1f, center = Offset(x, y), alpha = alpha * 0.8f)
    }
}

private fun DrawScope.drawComet(t: Float) {
    val w = size.width
    val h = size.height
    for (i in 0 until 4) {
        val phase = (t * 1.3f + i * 0.27f) % 1f
        val x = phase * (w + 30f) - 15f
        val y = h * (0.15f + 0.7f * rnd(i + 4)) + phase * h * 0.25f
        val tail = 14f + rnd(i) * 10f
        drawLine(
            brush = Brush.linearGradient(
                colors = listOf(Color.Transparent, Color(0xFF9FD4FF)),
                start = Offset(x - tail, y - tail * 0.4f),
                end = Offset(x, y),
            ),
            start = Offset(x - tail, y - tail * 0.4f),
            end = Offset(x, y),
            strokeWidth = 2f,
            cap = StrokeCap.Round,
        )
        drawCircle(Color.White, radius = 1.8f, center = Offset(x, y), alpha = 0.9f)
    }
    drawStars(t)
}

private fun DrawScope.drawVortex(t: Float) {
    val w = size.width
    val h = size.height
    val cx = w * 0.5f
    val cy = h * 0.5f
    val maxR = min(w, h) * 0.45f
    for (i in 0 until 12) {
        val phase = (t + i * 0.11f) % 1f
        val angle = phase * (2 * PI).toFloat() * 2f + i * 0.62f
        val r = phase * maxR
        val x = cx + cos(angle) * r
        val y = cy + sin(angle) * r
        val color = if (i % 2 == 0) Color(0xFFB388FF) else Color(0xFF6BC6FF)
        // Spiral trail behind the particle.
        val prevR = (phase - 0.16f).coerceAtLeast(0f) * maxR
        val prevX = cx + cos(angle - 0.5f) * prevR
        val prevY = cy + sin(angle - 0.5f) * prevR
        drawLine(color.copy(alpha = 0.4f), Offset(prevX, prevY), Offset(x, y), strokeWidth = 1.6f, cap = StrokeCap.Round)
        drawCircle(
            color = color,
            radius = 1.6f + (1f - phase) * 1.6f,
            center = Offset(x, y),
            alpha = 0.9f - phase * 0.4f,
        )
    }
}

private fun DrawScope.drawPlasma(t: Float) {
    val w = size.width
    val h = size.height
    val palette = listOf(Color(0xFFFF6BD5), Color(0xFF6BC6FF), Color(0xFF8B7BFF))
    for (i in 0 until 3) {
        val phase = t * (2 * PI).toFloat() + i * 2.1f
        val cx = w * (0.5f + 0.3f * cos(phase))
        val cy = h * (0.5f + 0.25f * sin(phase))
        val r = min(w, h) * 0.45f
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(palette[i].copy(alpha = 0.42f), Color.Transparent),
                center = Offset(cx, cy),
                radius = r,
            ),
            radius = r,
            center = Offset(cx, cy),
        )
        drawCircle(
            color = palette[i].copy(alpha = 0.75f),
            radius = 2f + 1.2f * (0.5f + 0.5f * sin(phase * 2f)),
            center = Offset(cx, cy),
        )
    }
}

private fun DrawScope.drawShimmer(t: Float) {
    val w = size.width
    val h = size.height
    val band = w * 0.35f
    val x = t * (w + h + band * 2f) - band - h
    val path = Path().apply {
        moveTo(x, h)
        lineTo(x + band, h)
        lineTo(x + band + h * 0.6f, 0f)
        lineTo(x + h * 0.6f, 0f)
        close()
    }
    drawPath(
        path = path,
        brush = Brush.linearGradient(
            colors = listOf(Color.Transparent, Color.White.copy(alpha = 0.38f), Color.Transparent),
            start = Offset(x, h),
            end = Offset(x + band + h * 0.6f, 0f),
        ),
    )
    // Glitter specks.
    for (i in 0 until 6) {
        val gx = rnd(i + 21) * w
        val gy = rnd(i + 41) * h
        val pulse = 0.5f + 0.5f * sin((t * 4f + i * 0.37f) * (2 * PI).toFloat())
        drawCircle(Color.White, radius = 0.7f + pulse * 1.1f, center = Offset(gx, gy), alpha = 0.2f + pulse * 0.7f)
    }
}

private fun DrawScope.drawBreathing(t: Float) {
    val w = size.width
    val h = size.height
    val pulse = 0.5f + 0.5f * sin(t * (2 * PI).toFloat() * 2f)
    val palette = listOf(Color(0xFFB388FF), Color(0xFFFF8FD1), Color(0xFF7FD8FF))
    val idx = ((t * 3f) % 1f * palette.size).toInt().coerceIn(0, palette.size - 1)
    val color = palette[idx]
    val r = min(w, h) * (0.55f + pulse * 0.2f)
    drawCircle(
        brush = Brush.radialGradient(
            colors = listOf(color.copy(alpha = 0.24f + pulse * 0.24f), Color.Transparent),
            center = Offset(w * 0.5f, h * 0.5f),
            radius = r,
        ),
        radius = r,
        center = Offset(w * 0.5f, h * 0.5f),
    )
    drawCircle(
        color = color.copy(alpha = 0.35f + pulse * 0.35f),
        radius = 2f + pulse * 1.6f,
        center = Offset(w * 0.5f, h * 0.5f),
    )
}

private fun DrawScope.drawStars(t: Float) {
    val w = size.width
    val h = size.height
    for (i in 0 until 14) {
        val x = rnd(i + 17) * w
        val y = rnd(i + 43) * h
        val pulse = 0.5f + 0.5f * sin((t * 2f + i * 0.29f) * (2 * PI).toFloat())
        val color = if (i % 4 == 0) Color(0xFFFFE9A8) else Color.White
        drawCircle(color, radius = 0.9f + pulse * 1.1f, center = Offset(x, y), alpha = 0.35f + pulse * 0.6f)
    }
}

private fun DrawScope.drawMerdeka(t: Float) {
    val w = size.width
    val h = size.height
    val red = Color(0xFFE53935)
    val white = Color(0xFFFFFFFF)
    for (i in 0 until 3) {
        val x = w * (0.14f + i * 0.34f)
        val y = h * (0.22f + rnd(i + 3) * 0.34f)
        val fw = min(w * 0.2f, 24f)
        val fh = fw * 0.62f
        val wave = sin((t * 2f + i * 0.33f) * (2 * PI).toFloat()) * fh * 0.18f
        // Pole.
        drawLine(
            color = Color(0xFFE0E0E0).copy(alpha = 0.85f),
            start = Offset(x, y - 2f),
            end = Offset(x, y + fh * 1.7f),
            strokeWidth = 1.4f,
            cap = StrokeCap.Round,
        )
        // Red upper half.
        drawPath(
            Path().apply {
                moveTo(x, y)
                cubicTo(x + fw * 0.35f, y - fh * 0.12f, x + fw * 0.7f, y + wave, x + fw, y + wave * 0.6f)
                lineTo(x + fw, y + fh / 2f + wave * 0.6f)
                cubicTo(x + fw * 0.7f, y + fh / 2f + wave, x + fw * 0.35f, y + fh / 2f - fh * 0.12f, x, y + fh / 2f)
                close()
            },
            color = red.copy(alpha = 0.9f),
        )
        // White lower half.
        drawPath(
            Path().apply {
                moveTo(x, y + fh / 2f)
                cubicTo(x + fw * 0.35f, y + fh / 2f - fh * 0.12f, x + fw * 0.7f, y + fh / 2f + wave, x + fw, y + fh / 2f + wave * 0.6f)
                lineTo(x + fw, y + fh + wave * 0.6f)
                cubicTo(x + fw * 0.7f, y + fh + wave, x + fw * 0.35f, y + fh - fh * 0.12f, x, y + fh)
                close()
            },
            color = white.copy(alpha = 0.9f),
        )
    }
    // Gold sparks.
    drawSparklesAt(t, 9, Color(0xFFFFD54F), 0.95f)
}

private fun DrawScope.drawEid(t: Float) {
    val w = size.width
    val h = size.height
    drawStars(t)
    // Crescent moon.
    val r = min(w, h) * 0.16f
    val cx = w * 0.3f
    val cy = h * 0.32f
    val outer = Path().apply { addOval(Rect(cx - r, cy - r, cx + r, cy + r)) }
    val inner = Path().apply {
        addOval(Rect(cx - r * 0.45f + r * 0.5f, cy - r * 0.92f, cx + r * 1.55f, cy + r * 0.92f))
    }
    val crescent = Path().apply { op(outer, inner, PathOperation.Difference) }
    val glow = 0.8f + 0.2f * sin(t * (2 * PI).toFloat())
    drawPath(crescent, color = Color(0xFFFFD54F), alpha = glow)
    // Hanging lanterns.
    val lanternColors = listOf(Color(0xFFFFC107), Color(0xFFFF7043), Color(0xFF66BB6A))
    for (i in 0 until 3) {
        val sway = sin((t * 1.5f + i * 0.4f) * (2 * PI).toFloat()) * 3f
        val x = w * (0.6f + i * 0.13f) + sway
        val top = h * (0.04f + i * 0.05f)
        val y = h * (0.22f + i * 0.15f)
        drawLine(
            color = Color(0xFFFFE082).copy(alpha = 0.7f),
            start = Offset(w * (0.6f + i * 0.13f), 0f),
            end = Offset(x, y),
            strokeWidth = 1f,
        )
        val color = lanternColors[i % lanternColors.size]
        drawRoundRect(
            color = color.copy(alpha = 0.85f),
            topLeft = Offset(x - 4.5f, y),
            size = Size(9f, 12f),
            cornerRadius = CornerRadius(4f, 4f),
        )
        drawRect(Color(0xFFFFD54F).copy(alpha = 0.9f), Offset(x - 3.2f, y - 2f), Size(6.4f, 2f))
        drawRect(Color(0xFFFFD54F).copy(alpha = 0.9f), Offset(x - 3.2f, y + 12f), Size(6.4f, 2f))
        drawCircle(color.copy(alpha = 0.18f), radius = 9f, center = Offset(x, y + 6f))
    }
}

private fun DrawScope.drawMusic(t: Float) {
    val w = size.width
    val h = size.height
    val colors = listOf(Color(0xFFFFF176), Color(0xFFFF8FD1), Color(0xFFB3E5FC), Color(0xFFFFD1F5))
    for (i in 0 until 7) {
        val phase = (t + i * 0.143f) % 1f
        val x = rnd(i + 5) * w + sin((t * 2f + i * 0.4f) * (2 * PI).toFloat()) * w * 0.08f
        val y = h * (1f - phase) + 4f
        val s = 0.8f + rnd(i + 11) * 0.5f
        val color = colors[i % colors.size].copy(alpha = 0.9f)
        rotate(sin((t * 2f + i) * (2 * PI).toFloat()) * 12f, pivot = Offset(x, y)) {
            // Note head.
            drawOval(color = color, topLeft = Offset(x - 3.4f * s, y - 2.4f * s), size = Size(6.8f * s, 4.8f * s))
            // Stem.
            drawLine(
                color = color,
                start = Offset(x + 3.1f * s, y - 1f * s),
                end = Offset(x + 3.1f * s, y - 10f * s),
                strokeWidth = 1.4f * s,
                cap = StrokeCap.Round,
            )
            // Flag.
            drawPath(
                Path().apply {
                    moveTo(x + 3.1f * s, y - 10f * s)
                    cubicTo(x + 6.4f * s, y - 8.4f * s, x + 7f * s, y - 5.6f * s, x + 5.2f * s, y - 4f * s)
                },
                color = color,
                style = Stroke(width = 1.4f * s, cap = StrokeCap.Round),
            )
        }
        if (i % 2 == 0) {
            drawCircle(Color.White.copy(alpha = 0.6f), radius = 1f, center = Offset(x - 4f, y - 8f))
        }
    }
}

private fun DrawScope.drawFairyLights(t: Float) {
    val w = size.width
    val h = size.height
    val colors = listOf(Color(0xFFFF5252), Color(0xFFFFD54F), Color(0xFF4ED8A0), Color(0xFF64B5F6), Color(0xFFE040FB))
    for (string in 0 until 2) {
        val baseY = h * (0.1f + string * 0.17f)
        val bulbs = 6
        val sag = h * 0.09f
        // Wire.
        val wire = Path()
        for (i in 0..bulbs) {
            val x = w * (0.06f + i * 0.88f / bulbs)
            val frac = i.toFloat() / bulbs
            val y = baseY + sin(frac * PI.toFloat()) * sag
            if (i == 0) wire.moveTo(x, y) else wire.lineTo(x, y)
        }
        drawPath(wire, color = Color(0xFFFFE082).copy(alpha = 0.5f), style = Stroke(width = 1f))
        for (i in 0..bulbs) {
            val frac = i.toFloat() / bulbs
            val x = w * (0.06f + i * 0.88f / bulbs)
            val y = baseY + sin(frac * PI.toFloat()) * sag + 2f
            val twinkle = 0.5f + 0.5f * sin((t * 3f + i * 0.23f + string * 0.4f) * (2 * PI).toFloat())
            val color = colors[(i + string * 2) % colors.size]
            drawCircle(color.copy(alpha = 0.18f * (0.5f + twinkle)), radius = 5f, center = Offset(x, y))
            drawCircle(color.copy(alpha = 0.6f + twinkle * 0.4f), radius = 1.8f + twinkle * 0.9f, center = Offset(x, y))
        }
    }
}

private fun DrawScope.drawSparkler(t: Float) {
    val w = size.width
    val h = size.height
    val anchors = listOf(
        Offset(w * 0.12f, h * 0.25f), Offset(w * 0.88f, h * 0.2f),
        Offset(w * 0.1f, h * 0.75f), Offset(w * 0.9f, h * 0.78f),
        Offset(w * 0.5f, h * 0.08f),
    )
    for ((i, anchor) in anchors.withIndex()) {
        val burstPhase = (t * 2f + i * 0.23f) % 1f
        val burst = if (burstPhase < 0.6f) burstPhase / 0.6f else 1f - (burstPhase - 0.6f) / 0.4f
        val dirX = if (anchor.x < w * 0.5f) 1f else -1f
        val dirY = (0.5f - anchor.y / h) * 0.8f
        for (s in 0 until 7) {
            val a = -PI.toFloat() * 0.45f + s * (PI.toFloat() * 0.15f) + dirY
            val len = (6f + rnd(s + i * 7) * 16f) * burst
            val ex = anchor.x + cos(a) * len * dirX
            val ey = anchor.y + sin(a) * len
            val color = if (s % 2 == 0) Color(0xFFFFF59D) else Color(0xFFFFD54F)
            drawLine(
                color = color.copy(alpha = (1f - burst * 0.5f) * 0.9f),
                start = Offset(
                    anchor.x + cos(a) * len * 0.35f * dirX,
                    anchor.y + sin(a) * len * 0.35f,
                ),
                end = Offset(ex, ey),
                strokeWidth = 1.6f,
                cap = StrokeCap.Round,
            )
            drawCircle(Color.White.copy(alpha = 0.85f), radius = 1.1f, center = Offset(ex, ey))
        }
    }
}

private fun DrawScope.drawMagic(t: Float) {
    val w = size.width
    val h = size.height
    val cx = w * 0.5f
    val cy = h * 0.5f
    val orbit = min(w, h) * 0.34f
    // Light beams fanning out from the center.
    for (i in 0 until 7) {
        val a = (i * 2 * PI / 7).toFloat() + t * (2 * PI).toFloat() * 0.5f
        val len = min(w, h) * (0.45f + 0.05f * sin((t * 2f + i) * (2 * PI).toFloat()))
        drawLine(
            brush = Brush.linearGradient(
                colors = listOf(Color.White.copy(alpha = 0.35f), Color(0xFFD8C4FF).copy(alpha = 0.05f)),
                start = Offset(cx, cy),
                end = Offset(cx + cos(a) * len, cy + sin(a) * len),
            ),
            start = Offset(cx, cy),
            end = Offset(cx + cos(a) * len, cy + sin(a) * len),
            strokeWidth = 2f,
            cap = StrokeCap.Round,
        )
    }
    // Orbiting runes (small diamonds).
    for (i in 0 until 6) {
        val a = t * 1.5f * (2 * PI).toFloat() + i * (2 * PI / 6).toFloat()
        val x = cx + cos(a) * orbit
        val y = cy + sin(a) * orbit * 0.72f
        val pulse = 0.6f + 0.4f * sin((t * 3f + i * 0.3f) * (2 * PI).toFloat())
        val r = 2.4f + pulse * 1.2f
        rotate(t * 360f + i * 60f, pivot = Offset(x, y)) {
            drawRect(
                color = Color(0xFFE1D5FF).copy(alpha = 0.9f),
                topLeft = Offset(x - r, y - r),
                size = Size(r * 2f, r * 2f),
                style = Stroke(width = 1.3f),
            )
        }
        // Orbit ring trail.
        drawCircle(Color(0xFFB388FF).copy(alpha = 0.18f), radius = 1.8f, center = Offset(x, y))
    }
    drawCircle(Color.White.copy(alpha = 0.8f), radius = 2.2f, center = Offset(cx, cy))
}
