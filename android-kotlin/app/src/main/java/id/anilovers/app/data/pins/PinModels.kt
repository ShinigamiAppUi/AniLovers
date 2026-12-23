package id.anilovers.app.data.pins

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** One row of GET pins. */
@Serializable
data class PinItem(
    val id: Int = 0,
    val type: Int = 0,
    @SerialName("series_id") val seriesId: Int = 0,
    val title: String? = null,
    val judul: String? = null,
    val cover: String? = null,
) {
    /** The backend fills title or judul from the series row. */
    val displayTitle: String
        get() = title?.takeIf { it.isNotBlank() }
            ?: judul?.takeIf { it.isNotBlank() }
            ?: "Series"
}

/** GET pins sends `data` as a List, not a Map. */
@Serializable
data class PinListResponse(
    val ok: Boolean = false,
    val data: List<PinItem> = emptyList(),
)

@Serializable
data class PinBody(
    val type: Int = 0,
    @SerialName("series_id") val seriesId: Int = 0,
)

@Serializable
data class PinResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val data: PinItem? = null,
)

@Serializable
data class OkResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
)
