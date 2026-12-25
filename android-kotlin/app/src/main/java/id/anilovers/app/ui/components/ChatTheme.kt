package id.anilovers.app.ui.components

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
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.DrawScope
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.drawscope.rotate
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
    NONE, PETALS, SNOW, AURORA, MATRIX, SPARKLES, HEARTS, BUBBLES, CONFETTI,
    FIREWORKS, EMBERS, LIGHTNING, COMET, VORTEX, PLASMA, SHIMMER, STARS,
}

fun chatThemeStyle(key: String?): ChatBubbleStyle? {
    val k = key.orEmpty().trim().lowercase()
    if (k.isEmpty() || k == "original") return null
    return when {
        k == "sakura" || k.contains("sakura") || k == "macaron" || k == "magical_girl" || k == "heart_pulse" || k == "nadia" || k == "sari" ->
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
        k == "cyberpunk" || k == "matrix_rain" || k == "glitch" || k == "lightning_storm" || k == "rizki" ->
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

/** Particle animation that belongs to a theme key (original: _build*Msg painters). */
fun chatThemeParticle(key: String?): ChatParticle {
    val k = key.orEmpty().trim().lowercase()
    if (k.isEmpty() || k == "original") return ChatParticle.NONE
    return when {
        k.contains("sakura") || k == "macaron" || k == "nadia" -> ChatParticle.PETALS
        k == "christmas" || k.contains("snow") -> ChatParticle.SNOW
        k == "aurora_dream" || k.contains("aurora") -> ChatParticle.AURORA
        k == "cyberpunk" || k == "matrix_rain" || k == "glitch" || k == "rizki" -> ChatParticle.MATRIX
        k == "heart_pulse" || k == "valentine" -> ChatParticle.HEARTS
        k == "bubbles" -> ChatParticle.BUBBLES
        k == "confetti_cannon" -> ChatParticle.CONFETTI
        k == "fireworks" -> ChatParticle.FIREWORKS
        k == "inferno" || k == "volcano" || k == "rocket_launch" -> ChatParticle.EMBERS
        k == "lightning_storm" -> ChatParticle.LIGHTNING
        k == "comet_storm" -> ChatParticle.COMET
        k == "vortex" -> ChatParticle.VORTEX
        k == "plasma_storm" || k == "energy_reactor" -> ChatParticle.PLASMA
        k == "shimmer" || k == "crystal" || k == "breathing_glow" -> ChatParticle.SHIMMER
        k == "galaxy" || k.contains("cosmic") || k == "aniverse" -> ChatParticle.STARS
        k == "sparkle_storm" || k == "magical_girl" || k == "disco_glitter" || k == "magic_spell" ||
            k == "sparkler" || k == "fairy_lights" || k == "merdeka_17_agustus" || k == "eid_mubarak" ||
            k == "music_notes" || k.contains("rainbow") || k == "sari" -> ChatParticle.SPARKLES
        else -> ChatParticle.NONE
    }
}

/**
 * Draws the theme particles inside the bubble bounds. The Canvas is placed
 * inside the clipped bubble, so particles never leave the bubble shape.
 */
@Composable
fun ChatParticleOverlay(key: String?, modifier: Modifier = Modifier) {
    val effect = chatThemeParticle(key)
    if (effect == ChatParticle.NONE) return
    val transition = rememberInfiniteTransition(label = "chat-particle")
    val t by transition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(tween(5200, easing = LinearEasing), RepeatMode.Restart),
        label = "chat-particle-t",
    )
    Canvas(modifier = modifier) {
        when (effect) {
            ChatParticle.PETALS -> drawPetals(t)
            ChatParticle.SNOW -> drawSnow(t)
            ChatParticle.AURORA -> drawAurora(t)
            ChatParticle.MATRIX -> drawMatrix(t)
            ChatParticle.SPARKLES -> drawSparkles(t)
            ChatParticle.HEARTS -> drawHearts(t)
            ChatParticle.BUBBLES -> drawBubbles(t)
            ChatParticle.CONFETTI -> drawConfetti(t)
            ChatParticle.FIREWORKS -> drawFireworks(t)
            ChatParticle.EMBERS -> drawEmbers(t)
            ChatParticle.LIGHTNING -> drawLightning(t)
            ChatParticle.COMET -> drawComet(t)
            ChatParticle.VORTEX -> drawVortex(t)
            ChatParticle.PLASMA -> drawPlasma(t)
            ChatParticle.SHIMMER -> drawShimmer(t)
            ChatParticle.STARS -> drawStars(t)
            ChatParticle.NONE -> Unit
        }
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

// ---------------------------------------------------------------- painters

private fun rnd(seed: Int): Float {
    val x = sin(seed * 12.9898 + 4.1414) * 43758.5453
    return (x - floor(x)).toFloat()
}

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
}

private fun DrawScope.drawSnow(t: Float) {
    val w = size.width
    val h = size.height
    for (i in 0 until 18) {
        val phase = (t + i * 0.071f) % 1f
        val x = rnd(i) * w + sin((t * 2f + i) * (2 * PI).toFloat()) * w * 0.06f
        val y = phase * (h + 8f) - 4f
        val r = 1.2f + rnd(i + 50) * 1.8f
        drawCircle(Color.White.copy(alpha = 0.9f), radius = r, center = Offset(x, y))
    }
    // Gold star at the top center, like the Christmas bubble ornament.
    val cx = w * 0.5f + sin(t * (2 * PI).toFloat()) * 4f
    drawCircle(Color(0xFFFFD54F).copy(alpha = 0.9f), radius = 2.4f, center = Offset(cx, 6f))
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
    }
}

private fun DrawScope.drawConfetti(t: Float) {
    val w = size.width
    val h = size.height
    val palette = listOf(
        Color(0xFFFF6B9A), Color(0xFFFFC94D), Color(0xFF4ED8A0), Color(0xFF8B7BFF), Color(0xFF6BC6FF),
    )
    for (i in 0 until 20) {
        val phase = (t + i * 0.083f) % 1f
        val x = rnd(i) * w + sin((t * 2f + i) * (2 * PI).toFloat()) * w * 0.05f
        val y = phase * (h + 8f) - 4f
        val angle = phase * 720f + i * 41f
        rotate(angle, pivot = Offset(x, y)) {
            drawRect(
                color = palette[i % palette.size].copy(alpha = 0.9f),
                topLeft = Offset(x - 2.4f, y - 1.4f),
                size = Size(4.8f, 2.8f),
            )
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
        val radius = local * min(w, h) * 0.55f
        val alpha = (1f - local) * 0.9f
        for (s in 0 until 10) {
            val a = s * (2 * PI / 10).toFloat()
            val x = cx + cos(a) * radius
            val y = cy + sin(a) * radius
            drawCircle(palette[(b + s) % palette.size], radius = 1.6f, center = Offset(x, y), alpha = alpha)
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
        for (s in 1..4) {
            y = h * s / 4f
            x = (x + (rnd(s + (t * 40).toInt()) - 0.5f) * w * 0.22f).coerceIn(0f, w)
            lineTo(x, y)
        }
    }
    drawPath(path, color = Color(0xFFEAF6FF), alpha = alpha, style = Stroke(width = 2f, cap = StrokeCap.Round))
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
        drawCircle(
            color = if (i % 2 == 0) Color(0xFFB388FF) else Color(0xFF6BC6FF),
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
