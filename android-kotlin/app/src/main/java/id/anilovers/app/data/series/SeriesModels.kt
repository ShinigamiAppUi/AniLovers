package id.anilovers.app.data.series

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class SeriesItem(
    val id: Int = 0,
    val title: String = "",
    val synopsis: String? = null,
    @SerialName("cover_url") val coverUrl: String? = null,
    val status: String? = null,
    val type: String? = null,
    val genres: String? = null,
    val rating: String? = null,
    val studio: String? = null,
    @SerialName("created_at") val createdAt: String? = null,
    /** Filled by GET series, series/trending and series/movie. */
    @SerialName("episode_count") val episodeCount: Int = 0,
    /** People who watched in the last 7 days. */
    val penonton: Int = 0,
    @SerialName("penonton_hari_ini") val penontonHariIni: Int = 0,
) {
    /** Genres arrive as one comma separated string. */
    val genreList: List<String>
        get() = genres.orEmpty().split(',').map { it.trim() }.filter { it.isNotEmpty() }
}

@Serializable
data class EpisodeItem(
    val id: Int = 0,
    @SerialName("series_id") val seriesId: Int = 0,
    val number: Int = 0,
    val title: String? = null,
    @SerialName("video_url") val videoUrl: String? = null,
    /** Sent as the Referer header; some stream hosts require it. */
    val referer: String? = null,
)

@Serializable
data class SeriesItemResponse(
    val ok: Boolean = false,
    val data: SeriesItem? = null,
    val series: SeriesItem? = null,
)

@Serializable
data class EpisodeListResponse(
    val ok: Boolean = false,
    val data: List<EpisodeItem> = emptyList(),
    val episodes: List<EpisodeItem> = emptyList(),
)

@Serializable
data class SeriesListResponse(
    val ok: Boolean = false,
    val data: List<SeriesItem> = emptyList(),
    val series: List<SeriesItem> = emptyList(),
)
