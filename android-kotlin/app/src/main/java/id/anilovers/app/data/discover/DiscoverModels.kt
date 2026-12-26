package id.anilovers.app.data.discover

import id.anilovers.app.data.customize.ChatThemePreferences
import id.anilovers.app.data.giveaways.GiveawayInfo
import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.JsonElement
import kotlinx.serialization.json.JsonObject
import kotlinx.serialization.json.JsonPrimitive
import kotlinx.serialization.json.contentOrNull
import kotlinx.serialization.json.jsonPrimitive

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
    @SerialName("google_play") val googlePlay: Boolean = false,
    @SerialName("google_play_product_id") val googlePlayProductId: String = "",
) {
    val playId: String get() = googlePlayProductId.ifBlank { sku }
}

@Serializable
data class VipProductsData(
    val products: List<VipProduct> = emptyList(),
    val currency: String = "IDR",
    @SerialName("google_play_enabled") val googlePlayEnabled: Boolean = false,
    @SerialName("vip_google_play_on") val vipGooglePlayOn: Boolean = false,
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

/** One series on the airing schedule of GET series/schedule. */
@Serializable
data class ScheduleItem(
    val id: Int = 0,
    val title: String = "",
    @SerialName("cover_url") val coverUrl: String? = null,
    val episode: Int = 0,
    val time: String = "",
    val aired: Boolean = false,
)

/** One day of the schedule. [weekday] is 0 for Sunday. */
@Serializable
data class ScheduleDay(
    val date: String = "",
    val weekday: Int = 0,
    val label: String = "",
    val day: Int = 0,
    val today: Boolean = false,
    val items: List<ScheduleItem> = emptyList(),
)

@Serializable
data class ScheduleData(
    val days: List<ScheduleDay> = emptyList(),
    val timezone: String = "WIB",
)

@Serializable
data class ScheduleResponse(
    val ok: Boolean = false,
    val data: ScheduleData = ScheduleData(),
)

/** Music or video shown on the voice stage. */
@Serializable
data class VoiceMedia(
    val id: Int = 0,
    val title: String? = null,
    val playing: Boolean = false,
)

/** Person inside a voice room. */
@Serializable
data class VoiceUser(
    /** The backend can send null for a user row that lost its name. */
    val name: String? = null,
    val photo: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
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
    @SerialName("owner_id") val ownerId: Int = 0,
    val owner: VoiceUser? = null,
    /** Raw PIN payload of the room. The backend can store a string or an object. */
    val pin: JsonElement? = null,
    val media: VoiceMedia? = null,
    val participants: List<VoiceUser> = emptyList(),
) {
    /** The code, when the room has a PIN. */
    val pinCode: String?
        get() = when (val p = pin) {
            null -> null
            is JsonPrimitive -> p.contentOrNull
            is JsonObject -> p["pin"]?.jsonPrimitive?.contentOrNull
            else -> null
        }
}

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

/** Body of POST voice/channels/{id}/pin. */
@Serializable
data class VoicePinRequest(val pin: String = "")

/** Body of POST voice/channels/{id}/party, used for the nobar setting. */
@Serializable
data class VoicePartyRequest(
    @SerialName("nobar_policy") val nobarPolicy: String = "all",
    @SerialName("visibility") val visibility: String = "public",
)

@Serializable
data class VoiceActionResponse(val ok: Boolean = false)

/** One chat line of a voice room. */
@Serializable
data class VoiceMessage(
    val id: Int = 0,
    val message: String = "",
    val name: String? = null,
    val photo: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    val uid: Int = 0,
    @SerialName("theme_preferences") val themePreferences: ChatThemePreferences? = null,
    /** Id of the parent message of a reply. The backend stores it as text or number. */
    @SerialName("reply_to") val replyTo: JsonElement? = null,
) {
    val chatTheme: String get() = themePreferences?.chat.orEmpty()

    val replyToId: Int?
        get() = when (val r = replyTo) {
            null -> null
            is JsonPrimitive -> r.contentOrNull?.toIntOrNull()
            is JsonObject -> r["id"]?.jsonPrimitive?.contentOrNull?.toIntOrNull()
            else -> null
        }
}

@Serializable
data class VoiceChatData(
    val messages: List<VoiceMessage> = emptyList(),
)

@Serializable
data class VoiceChatResponse(
    val ok: Boolean = false,
    val data: VoiceChatData = VoiceChatData(),
)

@Serializable
data class SendVoiceChatRequest(
    val message: String = "",
    @SerialName("reply_to") val replyTo: String? = null,
)

@Serializable
data class VoiceChatSent(val message: VoiceMessage? = null)

@Serializable
data class SendVoiceChatResponse(
    val ok: Boolean = false,
    val data: VoiceChatSent? = null,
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
    val uid: Int = 0,
    val nama: String = "",
    val pesan: String = "",
    @SerialName("sticker_id") val stickerId: Int? = null,
    @SerialName("sticker_url") val stickerUrl: String? = null,
    val time: Long = 0,
    val profile: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    val level: Int = 0,
    val rank: String? = null,
    val roles: List<String> = emptyList(),
    @SerialName("reply_to_id") val replyToId: Int? = null,
    @SerialName("reply_to_name") val replyToName: String? = null,
    @SerialName("reply_to_text") val replyToText: String? = null,
    @SerialName("series_id") val seriesId: Int? = null,
    val giveaway: GiveawayInfo? = null,
    val media: String? = null,
    @SerialName("media_nsfw") val mediaNsfw: Boolean = false,
    @SerialName("voice_url") val voiceUrl: String? = null,
    @SerialName("voice_ms") val voiceMs: Int = 0,
    @SerialName("voice_wave") val voiceWave: String? = null,
    @SerialName("video_note") val videoNote: String? = null,
    @SerialName("video_note_thumb") val videoNoteThumb: String? = null,
    @SerialName("theme_preferences") val themePreferences: ChatThemePreferences? = null,
)

@Serializable
data class PublicChatListResponse(
    val ok: Boolean = false,
    val data: List<PublicChat> = emptyList(),
)

@Serializable
data class SendPublicChatRequest(
    val chat: String = "",
    @SerialName("sticker_id") val stickerId: Int? = null,
    val channel: String = "1",
    val media: String? = null,
    @SerialName("voice_url") val voiceUrl: String? = null,
    @SerialName("voice_ms") val voiceMs: Int = 0,
    @SerialName("voice_wave") val voiceWave: String? = null,
    @SerialName("video_note_id") val videoNoteId: Int? = null,
    @SerialName("parent_id") val parentId: Int? = null,
)

@Serializable
data class SendPublicChatResponse(
    val ok: Boolean = false,
    val data: PublicChat? = null,
)
