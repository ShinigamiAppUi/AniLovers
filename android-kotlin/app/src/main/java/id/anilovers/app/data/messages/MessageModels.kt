package id.anilovers.app.data.messages

import id.anilovers.app.data.customize.ChatThemePreferences
import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** One row of GET messages: the last message of one conversation. */
@Serializable
data class MessageThread(
    @SerialName("friend_uid") val friendUid: Int = 0,
    @SerialName("friend_name") val friendName: String = "",
    @SerialName("friend_photo") val friendPhoto: String? = null,
    @SerialName("friend_avatar_frame") val friendAvatarFrame: String? = null,
    @SerialName("last_message") val lastMessage: String = "",
    @SerialName("last_time") val lastTime: Long = 0,
    @SerialName("is_read") val isRead: Boolean = true,
    @SerialName("is_request") val isRequest: Boolean = false,
)

@Serializable
data class ThreadListResponse(
    val ok: Boolean = false,
    val data: List<MessageThread> = emptyList(),
)

/** One private message. */
@Serializable
data class DmMessage(
    val id: Int = 0,
    @SerialName("sender_uid") val senderUid: Int = 0,
    @SerialName("receiver_uid") val receiverUid: Int = 0,
    @SerialName("sender_name") val senderName: String = "",
    @SerialName("sender_photo") val senderPhoto: String? = null,
    @SerialName("sender_avatar_frame") val senderAvatarFrame: String? = null,
    val message: String = "",
    @SerialName("sticker_id") val stickerId: Int? = null,
    @SerialName("sticker_url") val stickerUrl: String? = null,
    val media: String? = null,
    @SerialName("voice_url") val voiceUrl: String? = null,
    @SerialName("voice_ms") val voiceMs: Int = 0,
    @SerialName("voice_wave") val voiceWave: String? = null,
    @SerialName("video_note_id") val videoNoteId: Int? = null,
    @SerialName("video_note") val videoNote: String? = null,
    @SerialName("video_note_thumb") val videoNoteThumb: String? = null,
    @SerialName("view_once") val viewOnce: DmViewOnce? = null,
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("theme_preferences") val themePreferences: ChatThemePreferences? = null,
    @SerialName("reply_to_id") val replyToId: Int = 0,
    @SerialName("reply_to") val replyTo: DmReply? = null,
    val deleted: Boolean = false,
)

/** The message quoted by a reply; the backend sends a short copy of it. */
@Serializable
data class DmReply(
    val id: Int = 0,
    @SerialName("sender_uid") val senderUid: Int = 0,
    @SerialName("sender_name") val senderName: String = "",
    val message: String = "",
    val media: String? = null,
    @SerialName("video_note_thumb") val videoNoteThumb: String? = null,
    val deleted: Boolean = false,
)

/** One photo that can be opened a single time, like the Flutter app. */
@Serializable
data class DmViewOnce(
    val opened: Boolean = false,
    @SerialName("opened_at") val openedAt: Long = 0,
)

@Serializable
data class ViewOnceData(
    val url: String = "",
)

@Serializable
data class ViewOnceResponse(
    val ok: Boolean = false,
    val data: ViewOnceData? = null,
)

@Serializable
data class ConversationResponse(
    val ok: Boolean = false,
    val data: List<DmMessage> = emptyList(),
)

@Serializable
data class SendMessageRequest(
    @SerialName("receiver_uid") val receiverUid: Int,
    val message: String = "",
    @SerialName("sticker_id") val stickerId: Int? = null,
    val media: String? = null,
    @SerialName("voice_url") val voiceUrl: String? = null,
    @SerialName("voice_ms") val voiceMs: Int = 0,
    @SerialName("voice_wave") val voiceWave: String? = null,
    @SerialName("video_note_id") val videoNoteId: Int? = null,
    @SerialName("view_once_url") val viewOnceUrl: String? = null,
    @SerialName("reply_to_id") val replyToId: Int? = null,
)

@Serializable
data class SendMessageResponse(
    val ok: Boolean = false,
)
