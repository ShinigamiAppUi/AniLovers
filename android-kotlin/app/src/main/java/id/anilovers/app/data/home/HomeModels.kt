package id.anilovers.app.data.home

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** Author row inside GET timeline/stories/bar. */
@Serializable
data class StoryAuthor(
    val name: String = "",
    val photo: String? = null,
)

/** One row of GET timeline/stories/bar. */
@Serializable
data class StoryEntry(
    val author: StoryAuthor? = null,
    val unseen: Int = 0,
)

@Serializable
data class StoriesBar(
    val users: List<StoryEntry> = emptyList(),
)

@Serializable
data class StoriesBarResponse(
    val ok: Boolean = false,
    val data: StoriesBar = StoriesBar(),
)

/** One row of GET users/leveling/leaderboard. */
@Serializable
data class LevelingEntry(
    val position: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val exp: Int = 0,
    @SerialName("total_exp") val totalExp: Int = 0,
)

@Serializable
data class LevelingListResponse(
    val ok: Boolean = false,
    val data: List<LevelingEntry> = emptyList(),
)

/** One row of GET genres. */
@Serializable
data class GenreEntry(
    val name: String = "",
)

@Serializable
data class GenreListResponse(
    val ok: Boolean = false,
    val data: List<GenreEntry> = emptyList(),
)

/** One row of GET characters (Karakter.AI). */
@Serializable
data class CharacterEntry(
    val name: String = "",
    @SerialName("avatar_url") val avatarUrl: String? = null,
)

@Serializable
data class CharacterListResponse(
    val ok: Boolean = false,
    val data: List<CharacterEntry> = emptyList(),
)

/** Beranda cards served by GET home/cards. */
@Serializable
data class HomeNotice(
    val text: String = "",
)

@Serializable
data class HomeRoom(
    val title: String = "",
    val subtitle: String = "",
    val people: String = "",
    /** "voice" or "chat"; the app picks the icon. */
    val icon: String = "",
    val colors: List<String> = emptyList(),
)

@Serializable
data class HomePromo(
    val badge: String = "",
    val title: String = "",
    val subtitle: String = "",
    val cta: String = "",
    val colors: List<String> = emptyList(),
)

@Serializable
data class HomeVip(
    val title: String = "",
    val subtitle: String = "",
    val cta: String = "",
)

@Serializable
data class HomeEventCard(
    val active: Boolean = true,
    val title: String = "",
    val subtitle: String = "",
    val description: String = "",
    val cta: String = "",
)

@Serializable
data class HomeCardsPayload(
    val notice: HomeNotice? = null,
    val chips: List<String> = emptyList(),
    val rooms: List<HomeRoom> = emptyList(),
    val promo: HomePromo? = null,
    val vip: HomeVip? = null,
    @SerialName("eventKontributor") val eventKontributor: HomeEventCard? = null,
)

@Serializable
data class HomeCardsResponse(
    val ok: Boolean = false,
    val data: HomeCardsPayload = HomeCardsPayload(),
)

/** One row of GET public-chats/ticker. */
@Serializable
data class ChatMessage(
    val nama: String = "",
    val pesan: String = "",
)

@Serializable
data class ChatTickerResponse(
    val ok: Boolean = false,
    val data: List<ChatMessage> = emptyList(),
)
