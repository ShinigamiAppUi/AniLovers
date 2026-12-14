package id.anilovers.app.data.discover

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** One row of GET genres. */
@Serializable
data class GenreRow(
    val id: Int = 0,
    val name: String = "",
    @SerialName("series_count") val seriesCount: Int = 0,
)

@Serializable
data class GenreRowsResponse(
    val ok: Boolean = false,
    val data: List<GenreRow> = emptyList(),
)

/** One VIP plan of GET payment/products. */
@Serializable
data class VipProduct(
    val sku: String = "",
    val name: String = "",
    val price: Int = 0,
    @SerialName("duration_days") val durationDays: Int = 0,
)

@Serializable
data class VipProductsData(
    val products: List<VipProduct> = emptyList(),
    val currency: String = "IDR",
)

@Serializable
data class VipProductsResponse(
    val ok: Boolean = false,
    val data: VipProductsData = VipProductsData(),
)

@Serializable
data class VipInvoiceRequest(
    val product: String = "",
)

/** Invoice returned by POST payment/request. */
@Serializable
data class VipInvoice(
    val id: String = "",
    val name: String = "",
    val amount: Int = 0,
    val status: String = "",
    @SerialName("qr_url") val qrUrl: String? = null,
    @SerialName("expired_time") val expiredTime: Long = 0,
)

@Serializable
data class VipInvoiceResponse(
    val ok: Boolean = false,
    val data: VipInvoice? = null,
    val invoice: VipInvoice? = null,
)

/** Person inside a voice room. */
@Serializable
data class VoiceUser(
    /** The backend can send null for a user row that lost its name. */
    val name: String? = null,
    val photo: String? = null,
)

/** One row of GET voice/rooms. */
@Serializable
data class VoiceRoom(
    val id: Int = 0,
    val name: String? = null,
    val title: String? = null,
    val description: String? = null,
    val kind: String = "",
    @SerialName("is_private") val isPrivate: Boolean = false,
    val online: Int = 0,
    val listeners: Int = 0,
    val live: Boolean = false,
    val owner: VoiceUser? = null,
    val participants: List<VoiceUser> = emptyList(),
)

@Serializable
data class VoiceRoomsData(
    val channels: List<VoiceRoom> = emptyList(),
)

@Serializable
data class VoiceRoomsResponse(
    val ok: Boolean = false,
    val data: VoiceRoomsData = VoiceRoomsData(),
)

/** GET voice/channels/{id} answers with one room, not a list. */
@Serializable
data class VoiceRoomDetail(
    val channel: VoiceRoom? = null,
    val room: VoiceRoom? = null,
)

@Serializable
data class VoiceRoomDetailResponse(
    val ok: Boolean = false,
    val data: VoiceRoomDetail? = null,
)

@Serializable
data class CreateVoiceRoomRequest(
    val name: String = "",
    val description: String = "",
    val is_private: Boolean = false,
)

@Serializable
data class VoiceRoomCreated(
    val channel: VoiceRoom? = null,
    val room: VoiceRoom? = null,
)

@Serializable
data class CreateVoiceRoomResponse(
    val ok: Boolean = false,
    val data: VoiceRoomCreated? = null,
)

/** One message of GET public-chats. */
@Serializable
data class PublicChat(
    val id: Int = 0,
    val nama: String = "",
    val pesan: String = "",
    val time: Long = 0,
    val profile: String? = null,
    val level: Int = 0,
    val rank: String? = null,
    val roles: List<String> = emptyList(),
    @SerialName("series_id") val seriesId: Int? = null,
)

@Serializable
data class PublicChatListResponse(
    val ok: Boolean = false,
    val data: List<PublicChat> = emptyList(),
)

@Serializable
data class SendPublicChatRequest(
    val chat: String = "",
    val channel: String = "1",
)

@Serializable
data class SendPublicChatResponse(
    val ok: Boolean = false,
    val data: PublicChat? = null,
)
