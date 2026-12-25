package id.anilovers.app.data.calls

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** The other user of a call, as sent by backend-go/routes_calls.go. */
@Serializable
data class CallPeer(
    val uid: Int = 0,
    val name: String = "",
    val username: String? = null,
    val photo: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    val vip: Boolean = false,
)

/** Room and token for the media engine (LiveKit when media is true). */
@Serializable
data class CallJoin(
    val provider: String = "",
    val url: String = "",
    val token: String = "",
    val room: String = "",
    val identity: String = "",
    @SerialName("expires_in") val expiresIn: Int = 0,
    val media: Boolean = false,
)

/** One call row. All times are epoch milliseconds. */
@Serializable
data class CallInfo(
    val id: Int = 0,
    val kind: String = "audio",
    val status: String = "ringing",
    @SerialName("end_reason") val endReason: String = "",
    val role: String = "caller",
    val direction: String = "outgoing",
    @SerialName("caller_uid") val callerUid: Int = 0,
    @SerialName("callee_uid") val calleeUid: Int = 0,
    val peer: CallPeer = CallPeer(),
    val room: String = "",
    val token: String = "",
    val join: CallJoin? = null,
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("ring_expires_at") val ringExpiresAt: Long = 0,
    @SerialName("ringing_at") val ringingAt: Long = 0,
    @SerialName("accepted_at") val acceptedAt: Long = 0,
    @SerialName("connected_at") val connectedAt: Long = 0,
    @SerialName("ended_at") val endedAt: Long = 0,
    val duration: Int = 0,
    @SerialName("accepted_device") val acceptedDevice: String? = null,
    @SerialName("server_time") val serverTime: Long = 0,
    val blocked: Boolean = false,
) {
    val isVideo: Boolean get() = kind == "video"
    val isIncoming: Boolean get() = role == "callee" || direction == "incoming"
    val isTerminal: Boolean
        get() = status == "ended" || status == "declined" || status == "missed" ||
            status == "canceled" || status == "cancelled" || status == "failed" || status == "busy"
}

@Serializable
data class CallWithJoin(
    val call: CallInfo? = null,
    val join: CallJoin? = null,
)

@Serializable
data class CallHistoryData(
    val items: List<CallInfo> = emptyList(),
    @SerialName("next_before_id") val nextBeforeId: Int = 0,
    @SerialName("unseen_missed") val unseenMissed: Int = 0,
)

@Serializable
data class CallSettings(
    @SerialName("accept_calls") val acceptCalls: Boolean = true,
    @SerialName("has_device") val hasDevice: Boolean = false,
    @SerialName("ring_seconds") val ringSeconds: Int = 30,
    val enabled: Boolean = true,
    val allowed: Boolean = true,
    @SerialName("who_can_call") val whoCanCall: String = "friends",
    val vibration: Boolean = true,
    val ringtone: String = "default",
    @SerialName("updated_at") val updatedAt: String? = null,
)

@Serializable
data class CallBlockEntry(
    val id: Int = 0,
    val uid: Int = 0,
    val peer: CallPeer? = null,
    @SerialName("created_at") val createdAt: Long = 0,
)

@Serializable
data class CallBlocksData(
    val items: List<CallBlockEntry> = emptyList(),
)

@Serializable
data class CallHistoryResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: CallHistoryData = CallHistoryData(),
)

@Serializable
data class CallActiveResponse(
    val ok: Boolean = false,
    val error: String? = null,
    val data: CallWithJoin = CallWithJoin(),
)

@Serializable
data class CallResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: CallWithJoin = CallWithJoin(),
)

@Serializable
data class CallSettingsResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: CallSettings = CallSettings(),
)

@Serializable
data class CallBlocksResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: CallBlocksData = CallBlocksData(),
)

@Serializable
data class CallGenericResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
)

@Serializable
data class CallDeviceRequest(
    @SerialName("device_id") val deviceId: String,
    val platform: String = "android",
    @SerialName("app_version") val appVersion: String = "1.3.3",
    val oem: String = "",
    @SerialName("fcm_token") val fcmToken: String = "",
)

@Serializable
data class CallStartRequest(
    @SerialName("callee_uid") val calleeUid: Int,
    val kind: String,
    @SerialName("device_id") val deviceId: String,
)

@Serializable
data class CallDeviceBody(
    @SerialName("device_id") val deviceId: String = "",
)

@Serializable
data class CallSettingsUpdate(
    @SerialName("accept_calls") val acceptCalls: Boolean? = null,
    @SerialName("who_can_call") val whoCanCall: String? = null,
    val vibration: Boolean? = null,
    val ringtone: String? = null,
)

@Serializable
data class CallBlockBody(
    val uid: Int,
)

@Serializable
data class CallReportBody(
    val reason: String = "other",
    val note: String = "",
)
