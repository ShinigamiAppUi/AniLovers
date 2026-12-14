package id.anilovers.app.ui.screens

import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Brush
import androidx.compose.material.icons.filled.EmojiEvents
import androidx.compose.material.icons.filled.Explore
import androidx.compose.material.icons.filled.Face
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material.icons.filled.Headphones
import androidx.compose.material.icons.filled.LocalFireDepartment
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material.icons.filled.Pets
import androidx.compose.material.icons.filled.Shield
import androidx.compose.material.icons.filled.Star
import androidx.compose.material.icons.filled.TheaterComedy
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary

/** Gradient pair for one genre tile. The same name always gets the same pair. */
private val genrePalette = listOf(
    listOf(Color(0xFFF4574F), Color(0xFFE13F5C)),
    listOf(Color(0xFF33C6A4), Color(0xFF1FA98B)),
    listOf(Color(0xFFF5C451), Color(0xFFE0A83A)),
    listOf(Color(0xFFFB8B3C), Color(0xFFF06A2E)),
    listOf(Color(0xFF8B5CF6), Color(0xFF6C3BD8)),
    listOf(Color(0xFFEC6FB0), Color(0xFFD74E93)),
    listOf(Color(0xFF6C7BD8), Color(0xFF4C58B8)),
    listOf(Color(0xFF4FB86B), Color(0xFF339A50)),
    listOf(Color(0xFFB03A48), Color(0xFF7E2230)),
    listOf(Color(0xFF5AA9E6), Color(0xFF3B7FC4)),
)

fun genreGradient(name: String): List<Color> =
    genrePalette[(name.hashCode() and 0x7fffffff) % genrePalette.size]

fun genreIcon(name: String): ImageVector = when (name.lowercase()) {
    "action" -> Icons.Filled.LocalFireDepartment
    "adventure" -> Icons.Filled.Explore
    "comedy" -> Icons.Filled.TheaterComedy
    "drama" -> Icons.Filled.EmojiEvents
    "fantasy" -> Icons.Filled.Brush
    "romance", "girls love", "boys love" -> Icons.Filled.Favorite
    "music" -> Icons.Filled.MusicNote
    "horror", "gore" -> Icons.Filled.Pets
    "mystery", "supernatural" -> Icons.Filled.Shield
    "slice of life" -> Icons.Filled.Face
    "adult cast" -> Icons.Filled.Groups
    "harem", "ecchi" -> Icons.Filled.Headphones
    else -> Icons.Filled.Star
}

/** 66231 -> "66 rb". Small numbers stay as they are. */
fun compactCount(value: Int): String = when {
    value < 1000 -> value.toString()
    value < 1_000_000 -> "${value / 1000} rb"
    else -> "${value / 1_000_000} jt"
}

private val monthNames = listOf(
    "Januari", "Februari", "Maret", "April", "Mei", "Juni",
    "Juli", "Agustus", "September", "Oktober", "November", "Desember",
)

/** "2015-12-05" or a full ISO date -> "05 Desember 2015". Empty when unreadable. */
fun formatDate(raw: String?): String {
    val text = raw?.trim().orEmpty()
    if (text.length < 10) return ""
    val year = text.substring(0, 4).toIntOrNull() ?: return ""
    val month = text.substring(5, 7).toIntOrNull() ?: return ""
    val day = text.substring(8, 10).toIntOrNull() ?: return ""
    if (month !in 1..12) return ""
    return "%02d %s %d".format(day, monthNames[month - 1], year)
}

fun statusLabel(raw: String?): String = when (raw?.lowercase()) {
    "ongoing" -> "Ongoing"
    "completed" -> "Completed"
    "hiatus" -> "Hiatus"
    else -> raw?.replaceFirstChar { it.uppercase() }.orEmpty()
}

/** Back arrow, title and optional trailing button. */
@Composable
fun DiscoverHeader(
    title: String,
    onBack: () -> Unit,
    subtitle: String? = null,
    label: String? = null,
    trailing: (@Composable () -> Unit)? = null,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        CircleIcon(Icons.Filled.ArrowBack, "Kembali", onClick = onBack)
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            if (label != null) {
                Text(
                    text = label,
                    color = TextMuted,
                    fontSize = 9.sp,
                    fontWeight = FontWeight.SemiBold,
                    letterSpacing = 1.2.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            Text(
                text = title,
                style = MaterialTheme.typography.titleLarge,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            if (subtitle != null) {
                Text(
                    text = subtitle,
                    color = TextMuted,
                    fontSize = 11.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }
        if (trailing != null) {
            Spacer(Modifier.width(8.dp))
            trailing()
        }
    }
}
