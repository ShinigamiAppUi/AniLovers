package id.anilovers.app.ui.home

import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector

/** A series card on the home screen. */
data class HomeSeries(
    val id: Int = 0,
    val title: String,
    val subtitle: String = "",
    val synopsis: String = "",
    /** Series type from the backend: Anime, Donghua, Manga, Manhwa, Manhua, Novel. */
    val type: String = "",
    val coverUrl: String? = null,
    val colors: List<Color> = listOf(Color(0xFF3A2F6B), Color(0xFF1C1633)),
    val genres: List<String> = emptyList(),
    val studio: String = "",
    val rating: String = "",
)

/** One avatar in the story strip. */
data class HomeStory(
    val name: String,
    val avatar: String? = null,
    val colors: List<Color>,
    val live: Boolean = false,
    val isMe: Boolean = false,
    val unseen: Boolean = false,
)

/** One user on the Top Leveling podium. */
data class LevelItem(
    val name: String,
    val exp: String,
    val rank: Int,
    val colors: List<Color>,
    val avatar: String? = null,
)

/** One genre tile. */
data class GenreItem(
    val label: String,
    val icon: ImageVector,
    val colors: List<Color>,
)

/** One Karakter.AI avatar. */
data class CharacterItem(
    val name: String,
    val colors: List<Color>,
    val avatar: String? = null,
)

/** One tile of the voice / public chat rooms. */
data class RoomCard(
    val title: String,
    val subtitle: String,
    val people: String,
    val icon: ImageVector,
    val colors: List<Color>,
    /** "voice" or "chat"; picks the page the tile opens. */
    val kind: String = "",
)

/** The promo banner under the room tiles. */
data class PromoCard(
    val badge: String,
    val title: String,
    val subtitle: String,
    val cta: String,
    val colors: List<Color>,
)

/** The VIP strip near the bottom of Beranda. */
data class VipCard(
    val title: String,
    val subtitle: String,
    val cta: String,
)

/** One line of the public chat ticker. */
data class HomeChat(
    val name: String,
    val text: String,
)
