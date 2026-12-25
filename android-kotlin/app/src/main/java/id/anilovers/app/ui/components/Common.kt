package id.anilovers.app.ui.components

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.DrawScope
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import coil3.compose.AsyncImage
import id.anilovers.app.BuildConfig
import id.anilovers.app.ui.theme.NightMid
import id.anilovers.app.ui.theme.NightTop
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlin.math.cos
import kotlin.math.sin

/** Full-screen gradient with faint stars, like the app background. */
@Composable
fun GradientBackground(content: @Composable BoxScope.() -> Unit) {
    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(Brush.verticalGradient(listOf(NightTop, NightMid, Color(0xFF0E0B14)))),
    ) {
        StarField(Modifier.fillMaxSize())
        content()
    }
}

@Composable
fun PillChip(
    text: String,
    modifier: Modifier = Modifier,
    selected: Boolean = false,
    onClick: (() -> Unit)? = null,
    leading: (@Composable () -> Unit)? = null,
    contentColor: Color? = null,
) {
    val background = if (selected) MaterialTheme.colorScheme.primary else Color.White.copy(alpha = 0.07f)
    val textColor = contentColor ?: if (selected) Color.White else MaterialTheme.colorScheme.onSurface
    Row(
        modifier = modifier
            .clip(RoundedCornerShape(50))
            .background(background)
            .then(if (onClick != null) Modifier.clickable { onClick() } else Modifier)
            .padding(horizontal = 14.dp, vertical = 9.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        if (leading != null) {
            leading()
            Spacer(Modifier.width(6.dp))
        }
        Text(text = text, color = textColor, style = MaterialTheme.typography.bodyMedium)
    }
}

@Composable
fun CircleIcon(
    icon: ImageVector,
    description: String?,
    modifier: Modifier = Modifier,
    onClick: (() -> Unit)? = null,
) {
    Box(
        modifier = modifier
            .size(46.dp)
            .clip(RoundedCornerShape(16.dp))
            .background(Color.White.copy(alpha = 0.07f))
            .then(if (onClick != null) Modifier.clickable { onClick() } else Modifier),
        contentAlignment = Alignment.Center,
    ) {
        Icon(icon, contentDescription = description, tint = MaterialTheme.colorScheme.onSurface, modifier = Modifier.size(22.dp))
    }
}

/** Avatar with a letter fallback and an optional border. */
@Composable
fun Avatar(
    name: String,
    url: String? = null,
    size: Dp = 44.dp,
    ringColor: Color? = null,
    frameKey: String? = null,
) {
    val initial = name.trim().firstOrNull()?.uppercaseChar()?.toString() ?: "?"
    val shape = CircleShape
    val frame = frameKey?.trim()?.takeIf { it.isNotEmpty() }
    Box(
        modifier = Modifier
            .size(size)
            .clip(shape),
        contentAlignment = Alignment.Center,
    ) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .then(if (frame == null && ringColor != null) Modifier.border(2.dp, ringColor, shape) else Modifier)
                .background(Brush.linearGradient(listOf(Color(0xFF3A2F6B), Color(0xFF241B45)))),
            contentAlignment = Alignment.Center,
        ) {
            val full = absoluteUrl(url)
            if (full != null) {
                AsyncImage(
                    model = full,
                    contentDescription = name,
                    contentScale = ContentScale.Crop,
                    modifier = Modifier.fillMaxSize(),
                )
            } else {
                Text(
                    text = initial,
                    color = Color.White,
                    fontWeight = FontWeight.Bold,
                    fontSize = (size.value / 2.5f).sp,
                )
            }
        }
        if (frame != null) {
            Canvas(modifier = Modifier.matchParentSize()) {
                drawAvatarFrame(frame)
            }
        }
    }
}

/** Draws a decorative ring for the equipped avatar frame key. */
private fun DrawScope.drawAvatarFrame(key: String) {
    val s = size.minDimension
    val stroke = (s * 0.055f).coerceAtLeast(1.2f)
    fun ring(color: Color, radius: Float = s * 0.455f, width: Float = stroke) {
        drawCircle(color = color, radius = radius, style = Stroke(width = width))
    }
    fun dots(color: Color, count: Int, radius: Float, dotRadius: Float) {
        for (i in 0 until count) {
            val angle = (Math.PI * 2.0 * i / count) - Math.PI / 2.0
            drawCircle(
                color = color,
                radius = dotRadius,
                center = Offset(
                    center.x + (radius * cos(angle)).toFloat(),
                    center.y + (radius * sin(angle)).toFloat(),
                ),
            )
        }
    }
    when (key.lowercase()) {
        "ronin" -> {
            ring(Color(0xFFCBD5E1))
            ring(Color(0xFF64748B), radius = s * 0.40f, width = stroke * 0.45f)
            dots(Color(0xFFE5484D), count = 2, radius = s * 0.42f, dotRadius = s * 0.045f)
        }
        "sakura_frame" -> {
            ring(Color(0xFFFF8FC7))
            dots(Color(0xFFFFD1E7), count = 6, radius = s * 0.43f, dotRadius = s * 0.045f)
        }
        "neon_frame" -> {
            ring(Color(0x55A855F7), width = stroke * 2.4f)
            ring(Color(0xFF22D3EE))
            ring(Color(0xFFC084FC), radius = s * 0.40f, width = stroke * 0.4f)
        }
        "vip_bintang" -> {
            ring(Color(0xFFFFD166))
            ring(Color(0x66FFF3B0), radius = s * 0.40f, width = stroke * 0.45f)
            dots(Color(0xFFFFF3B0), count = 5, radius = s * 0.42f, dotRadius = s * 0.045f)
        }
        "rank_s" -> {
            ring(Color(0xFFF59E0B))
            ring(Color(0xFFFFF7ED), radius = s * 0.41f, width = stroke * 0.4f)
            dots(Color(0xFFFDE68A), count = 4, radius = s * 0.43f, dotRadius = s * 0.04f)
        }
        "level_10" -> {
            ring(Color(0xFF60A5FA))
            ring(Color(0x803B82F6), radius = s * 0.40f, width = stroke * 0.4f)
            dots(Color(0xFFBFDBFE), count = 8, radius = s * 0.43f, dotRadius = s * 0.025f)
        }
        else -> {
            ring(Color(0xFFC084FC))
            ring(Color(0x66FFFFFF), radius = s * 0.40f, width = stroke * 0.45f)
        }
    }
}

/** Draws a comment bubble background from the author's bg_komentar and bg_shadow. */
@Composable
fun CommentBackgroundBox(
    bgUrl: String?,
    bgShadow: Int,
    modifier: Modifier = Modifier,
    shape: Dp = 12.dp,
    baseColor: Color = Color.Transparent,
    padding: Dp = 0.dp,
    bgPadding: Dp = 0.dp,
    themeKey: String? = null,
    content: @Composable BoxScope.() -> Unit,
) {
    val full = absoluteUrl(bgUrl)
    val rounded = RoundedCornerShape(shape)
    val style = chatThemeStyle(themeKey)
    Box(
        modifier = modifier
            .clip(rounded)
            .then(
                if (style?.borderColor != null && style.borderWidth > 0.dp) {
                    Modifier.border(style.borderWidth, style.borderColor, rounded)
                } else Modifier,
            )
            .background(baseColor),
    ) {
        if (full != null) {
            AsyncImage(
                model = full,
                contentDescription = "Latar komentar",
                contentScale = ContentScale.Crop,
                modifier = Modifier.matchParentSize(),
            )
            Box(
                modifier = Modifier
                    .matchParentSize()
                    .background(Color.Black.copy(alpha = (bgShadow / 100f).coerceIn(0f, 0.9f))),
            )
        }
        if (style != null) {
            Box(
                modifier = Modifier
                    .matchParentSize()
                    .background(
                        Brush.linearGradient(style.colors.map { it.copy(alpha = 0.34f) }),
                    ),
            )
            ChatParticleOverlay(themeKey, Modifier.matchParentSize())
        }
        val inner = Modifier
            .then(if (padding > 0.dp) Modifier.padding(padding) else Modifier)
            .then(if (full != null && bgPadding > 0.dp) Modifier.padding(bgPadding) else Modifier)
        Box(modifier = inner, content = content)
    }
}

/** Poster box. Shows a gradient and the title letter when there is no cover. */
@Composable
fun CoverBox(
    title: String,
    url: String?,
    modifier: Modifier = Modifier,
    corner: Dp = 14.dp,
) {
    val shape = RoundedCornerShape(corner)
    Box(
        modifier = modifier
            .clip(shape)
            .background(Brush.linearGradient(listOf(Color(0xFF3A2F6B), Color(0xFF1C1633)))),
        contentAlignment = Alignment.Center,
    ) {
        val full = absoluteUrl(url)
        if (full != null) {
            AsyncImage(
                model = full,
                contentDescription = title,
                contentScale = ContentScale.Crop,
                modifier = Modifier.fillMaxSize(),
            )
        } else {
            Text(
                text = title.trim().firstOrNull()?.uppercaseChar()?.toString() ?: "?",
                color = Color.White.copy(alpha = 0.5f),
                fontWeight = FontWeight.Bold,
                fontSize = 28.sp,
            )
        }
    }
}

@Composable
fun SectionHeader(
    title: String,
    action: String? = null,
    onAction: (() -> Unit)? = null,
    modifier: Modifier = Modifier,
) {
    Row(
        modifier = modifier,
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(
            text = title,
            style = MaterialTheme.typography.titleLarge,
            fontWeight = FontWeight.Bold,
            color = MaterialTheme.colorScheme.onBackground,
        )
        Spacer(Modifier.weight(1f))
        if (action != null) {
            TextButton(onClick = { onAction?.invoke() }) {
                Text(action, color = MaterialTheme.colorScheme.onSurface)
            }
        }
    }
}

@Composable
fun LoadingBox(modifier: Modifier = Modifier) {
    Box(modifier = modifier, contentAlignment = Alignment.Center) {
        CircularProgressIndicator(color = MaterialTheme.colorScheme.primary)
    }
}

@Composable
fun ErrorBox(message: String, onRetry: () -> Unit, modifier: Modifier = Modifier) {
    Column(
        modifier = modifier.padding(16.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
    ) {
        Text(
            text = message,
            color = MaterialTheme.colorScheme.error,
            style = MaterialTheme.typography.bodyMedium,
            textAlign = TextAlign.Center,
        )
        Spacer(Modifier.height(8.dp))
        TextButton(onClick = onRetry) {
            Text("Coba lagi", color = MaterialTheme.colorScheme.primary)
        }
    }
}

@Composable
fun EmptyState(
    icon: ImageVector,
    title: String,
    subtitle: String? = null,
    actionLabel: String? = null,
    onAction: (() -> Unit)? = null,
    modifier: Modifier = Modifier,
) {
    Column(
        modifier = modifier.padding(horizontal = 24.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
    ) {
        Box(
            modifier = Modifier
                .size(110.dp)
                .clip(CircleShape)
                .background(Color.White.copy(alpha = 0.06f)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(icon, contentDescription = null, tint = MaterialTheme.colorScheme.primary, modifier = Modifier.size(44.dp))
        }
        Spacer(Modifier.height(20.dp))
        Text(
            text = title,
            style = MaterialTheme.typography.titleMedium,
            fontWeight = FontWeight.Bold,
            color = MaterialTheme.colorScheme.onBackground,
            textAlign = TextAlign.Center,
        )
        if (subtitle != null) {
            Spacer(Modifier.height(8.dp))
            Text(
                text = subtitle,
                style = MaterialTheme.typography.bodyMedium,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                textAlign = TextAlign.Center,
            )
        }
        if (actionLabel != null) {
            Spacer(Modifier.height(20.dp))
            PillChip(text = actionLabel, selected = true, onClick = onAction)
        }
    }
}

/** The backend stores media as a relative path. */
fun absoluteUrl(path: String?): String? {
    val raw = path?.trim().orEmpty()
    if (raw.isEmpty()) return null
    if (raw.startsWith("http://") || raw.startsWith("https://")) return raw
    val base = BuildConfig.API_BASE_URL.removeSuffix("/")
    val host = base.removeSuffix("/api/v1")
    return host + "/" + raw.trimStart('/')
}

fun formatRelative(epochMs: Long): String {
    if (epochMs <= 0L) return ""
    val diff = System.currentTimeMillis() - epochMs
    return when {
        diff < 60_000L -> "Baru saja"
        diff < 3_600_000L -> "${diff / 60_000L} menit lalu"
        diff < 86_400_000L -> "${diff / 3_600_000L} jam lalu"
        diff < 172_800_000L -> "Kemarin"
        else -> SimpleDateFormat("dd MMM yyyy", Locale("id", "ID")).format(Date(epochMs))
    }
}

fun greetingForHour(hour: Int): String = when (hour) {
    in 4..10 -> "Selamat Pagi"
    in 11..14 -> "Selamat Siang"
    in 15..17 -> "Selamat Sore"
    else -> "Selamat Malam"
}
