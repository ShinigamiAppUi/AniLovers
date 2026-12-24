package id.anilovers.app.data.stickers

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class StickerPack(
    val id: Int = 0,
    val name: String = "",
    @SerialName("thumbnail_url") val thumbnailUrl: String? = null,
    @SerialName("created_by_name") val createdByName: String? = null,
    @SerialName("sticker_count") val stickerCount: Int = 0,
)

@Serializable
data class Sticker(
    val id: Int = 0,
    @SerialName("image_url") val imageUrl: String = "",
    val name: String = "",
    val tags: List<String> = emptyList(),
)

@Serializable
data class StickerPacksResponse(
    val ok: Boolean = false,
    val data: List<StickerPack> = emptyList(),
)

@Serializable
data class StickersResponse(
    val ok: Boolean = false,
    val data: List<Sticker> = emptyList(),
)
