package id.anilovers.app.data.pins

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** One row of GET pins. */
@Serializable
data class PinItem(
    val id: Int = 0,
    val type: Int = 0,
    @SerialName("series_id") val seriesId: Int = 0,
    @SerialName("category_id") val categoryId: Int? = null,
    val title: String? = null,
    val judul: String? = null,
    val cover: String? = null,
) {
    /** The backend fills title or judul from the series row. */
    val displayTitle: String
        get() = title?.takeIf { it.isNotBlank() }
            ?: judul?.takeIf { it.isNotBlank() }
            ?: "Series"

    /** 0 and null both mean "no folder". */
    val folderId: Int
        get() = categoryId ?: 0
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

/** One row of GET pin-categories. `total` and `count` are the same number. */
@Serializable
data class PinCategory(
    val id: Int = 0,
    val name: String = "",
    val total: Int = 0,
    val count: Int = 0,
) {
    val itemCount: Int
        get() = if (total > 0) total else count
}

@Serializable
data class PinCategoryListResponse(
    val ok: Boolean = false,
    val data: List<PinCategory> = emptyList(),
)

@Serializable
data class PinCategoryResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val data: PinCategory? = null,
)

/** Body of POST and PUT pin-categories. */
@Serializable
data class PinCategoryBody(
    val name: String,
)

/** Body of PUT pins/{id}: the folder to move the pin into. 0 clears it. */
@Serializable
data class PinMoveBody(
    @SerialName("category_id") val categoryId: Int,
)

@Serializable
data class OkResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
)
