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
    @SerialName("created_at") val createdAt: String? = null,
)

@Serializable
data class SeriesListResponse(
    val ok: Boolean = false,
    val data: List<SeriesItem> = emptyList(),
    val series: List<SeriesItem> = emptyList(),
)
