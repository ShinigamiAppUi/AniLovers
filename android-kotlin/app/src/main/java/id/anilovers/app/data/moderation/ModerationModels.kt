package id.anilovers.app.data.moderation

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** One entry of the name history read by the moderation sheet. */
@Serializable
data class ModerationNameChange(
    @SerialName("old_name") val oldName: String = "",
    @SerialName("new_name") val newName: String = "",
    val vip: Boolean = false,
    @SerialName("changed_at") val changedAt: Long = 0,
)

/**
 * ModerationStatus from GET moderation/me and moderation/users/{id}.
 * Timestamps are epoch milliseconds; 0 means no active sanction.
 */
@Serializable
data class ModerationStatus(
    val uid: Int = 0,
    val role: String = "user",
    val banned: Boolean = false,
    @SerialName("is_banned") val isBanned: Boolean = false,
    @SerialName("banned_until") val bannedUntil: Long = 0,
    @SerialName("can_ban") val canBan: Boolean = true,
    @SerialName("can_mute") val canMute: Boolean = true,
    @SerialName("muted_until") val mutedUntil: Long = 0,
    @SerialName("mute_reason") val muteReason: String? = null,
    @SerialName("name_history") val nameHistory: List<ModerationNameChange> = emptyList(),
) {
    val isBlocked: Boolean get() = banned || isBanned
    val isMuted: Boolean get() = mutedUntil > 0
}

@Serializable
data class ModerationResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val data: ModerationStatus? = null,
    val error: String? = null,
)

@Serializable
data class ModerationPermissionData(
    val permissions: List<String> = emptyList(),
    val roles: List<String> = emptyList(),
)

@Serializable
data class ModerationPermissionResponse(
    val ok: Boolean = false,
    val data: ModerationPermissionData = ModerationPermissionData(),
)

@Serializable
data class ModerationTargetBody(
    val uid: Int,
    val reason: String? = null,
)

@Serializable
data class ModerationMuteBody(
    val uid: Int,
    val minutes: Int,
    val reason: String? = null,
)
