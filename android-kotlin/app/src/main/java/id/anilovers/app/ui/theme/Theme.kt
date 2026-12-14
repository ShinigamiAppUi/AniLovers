package id.anilovers.app.ui.theme

import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.ui.graphics.Color

private val DarkColors = darkColorScheme(
    primary = BrandPurple,
    onPrimary = Color.White,
    primaryContainer = NightSurfaceHigh,
    onPrimaryContainer = TextPrimary,
    secondary = BrandPink,
    onSecondary = Color.White,
    tertiary = BrandTeal,
    onTertiary = Color.Black,
    background = Night,
    onBackground = TextPrimary,
    surface = NightSurface,
    onSurface = TextPrimary,
    surfaceVariant = NightSurfaceHigh,
    onSurfaceVariant = TextMuted,
    outline = Color.White.copy(alpha = 0.12f),
    error = Danger,
    onError = Color.White,
)

@Composable
fun AniLoversTheme(content: @Composable () -> Unit) {
    MaterialTheme(
        colorScheme = DarkColors,
        typography = AppTypography,
        content = content,
    )
}
