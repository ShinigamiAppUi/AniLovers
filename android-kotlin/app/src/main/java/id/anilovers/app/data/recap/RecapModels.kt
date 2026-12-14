package id.anilovers.app.data.recap

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class RecapSeries(
    @SerialName("series_id") val seriesId: Int = 0,
    val title: String = "",
    val cover: String? = null,
    val episodes: Int = 0,
)

@Serializable
data class RecapGenre(
    val name: String = "",
    val count: Int = 0,
)

@Serializable
data class RecapActivity(
    val exp: Int = 0,
    val comments: Int = 0,
    val loves: Int = 0,
    val chats: Int = 0,
    val voice: Int = 0,
    val games: Int = 0,
)

/** GET users/recap?period=week|month */
@Serializable
data class Recap(
    val period: String = "week",
    val days: Int = 7,
    val start: String = "",
    val end: String = "",
    val name: String = "",
    @SerialName("avatar_url") val avatarUrl: String? = null,
    val level: Int = 1,
    val rank: String? = null,
    @SerialName("episode_count") val episodeCount: Int = 0,
    @SerialName("series_count") val seriesCount: Int = 0,
    @SerialName("top_series") val topSeries: List<RecapSeries> = emptyList(),
    val genres: List<RecapGenre> = emptyList(),
    val activity: RecapActivity = RecapActivity(),
)

@Serializable
data class RecapResponse(
    val ok: Boolean = false,
    val data: Recap = Recap(),
)
