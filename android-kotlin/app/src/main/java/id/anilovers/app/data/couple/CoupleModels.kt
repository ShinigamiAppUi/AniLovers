package id.anilovers.app.data.couple

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** One person in a couple card or request. */
@Serializable
data class CoupleUser(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
)

/** Share setting of one side: whether the partner can read and reply. */
@Serializable
data class CoupleShare(
    val share: Boolean = true,
    @SerialName("read_only") val readOnly: Boolean = false,
)

@Serializable
data class CoupleInfo(
    val id: Int = 0,
    val partner: CoupleUser = CoupleUser(),
    val since: Long = 0,
    val days: Int = 0,
    @SerialName("my_share") val myShare: CoupleShare = CoupleShare(),
    @SerialName("partner_share") val partnerShare: CoupleShare = CoupleShare(),
)

@Serializable
data class CoupleRequest(
    val id: Int = 0,
    val user: CoupleUser = CoupleUser(),
    @SerialName("created_at") val createdAt: Long = 0,
)

/** Shape of GET couple (also sent by request/accept/reject/cancel/share). */
@Serializable
data class CoupleStatus(
    val couple: CoupleInfo? = null,
    val incoming: List<CoupleRequest> = emptyList(),
    val outgoing: CoupleRequest? = null,
)

@Serializable
data class CoupleStatusResponse(
    val ok: Boolean = false,
    val data: CoupleStatus = CoupleStatus(),
    val error: String? = null,
)

@Serializable
data class CoupleAccessLog(
    val action: String = "",
    val viewerUid: Int = 0,
    val peer: CoupleUser? = null,
    @SerialName("created_at") val createdAt: Long = 0,
)

@Serializable
data class CoupleLogData(
    val items: List<CoupleAccessLog> = emptyList(),
)

@Serializable
data class CoupleLogListResponse(
    val ok: Boolean = false,
    val data: CoupleLogData = CoupleLogData(),
    val error: String? = null,
)

/** One chat message between partners. */
@Serializable
data class CoupleMessage(
    val id: Int = 0,
    @SerialName("sender_uid") val senderUid: Int = 0,
    @SerialName("receiver_uid") val receiverUid: Int = 0,
    val message: String = "",
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("sent_by_name") val sentByName: String = "",
    @SerialName("sent_by_couple") val sentByCouple: Boolean = false,
    @SerialName("reply_to_id") val replyToId: Int? = null,
)

@Serializable
data class CoupleThreadData(
    val items: List<CoupleMessage> = emptyList(),
    val total: Int = 0,
    @SerialName("read_only") val readOnly: Boolean = true,
)

@Serializable
data class CoupleThreadResponse(
    val ok: Boolean = false,
    val data: CoupleThreadData = CoupleThreadData(),
    val error: String? = null,
)

@Serializable
data class CoupleRequestUser(
    val uid: Int,
)

@Serializable
data class CoupleShareBody(
    val share: Boolean,
    @SerialName("read_only") val readOnly: Boolean,
)

@Serializable
data class CoupleMessageBody(
    val message: String,
    @SerialName("reply_to_id") val replyToId: Int = 0,
)

@Serializable
data class CoupleSendResponse(
    val ok: Boolean = false,
    val data: CoupleMessage? = null,
    val error: String? = null,
)
