package id.anilovers.app.data.profile

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** Relation between the signed-in user and the profile owner. */
@Serializable
data class PublicProfileRelation(
    @SerialName("is_self") val isSelf: Boolean = false,
    @SerialName("is_friendship") val isFriendship: Boolean = false,
    val status: String = "none",
    @SerialName("friend_row_id") val friendRowId: Int = 0,
    @SerialName("pending_received") val pendingReceived: Boolean = false,
    @SerialName("pending_sent") val pendingSent: Boolean = false,
    val blocked: Boolean = false,
    @SerialName("blocked_by") val blockedBy: Boolean = false,
    @SerialName("can_friend_request") val canFriendRequest: Boolean = false,
    @SerialName("can_message") val canMessage: Boolean = false,
    @SerialName("can_call") val canCall: Boolean = false,
)

@Serializable
data class PublicCouple(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    val since: Long = 0,
    val days: Int = 0,
)

/** Public profile from GET users/{id}. */
@Serializable
data class PublicProfile(
    val uid: Int = 0,
    val name: String = "",
    val username: String = "",
    val photo: String? = null,
    val cover: String? = null,
    val bio: String = "",
    val level: Int = 1,
    val exp: Int = 0,
    val rank: String? = null,
    val vip: Boolean = false,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    @SerialName("bg_komentar") val bgKomentar: String? = null,
    @SerialName("bg_shadow") val bgShadow: Int = 0,
    val couple: PublicCouple? = null,
    @SerialName("joined_at") val joinedAt: Long = 0,
    @SerialName("total_friends") val totalFriends: Int = 0,
    @SerialName("count_komentar") val countKomentar: Int = 0,
    @SerialName("count_balasan_komentar") val countBalasan: Int = 0,
    @SerialName("loves_received") val lovesReceived: Int = 0,
    val relation: PublicProfileRelation = PublicProfileRelation(),
)

@Serializable
data class PublicProfileResponse(
    val ok: Boolean = false,
    val data: PublicProfile? = null,
)

@Serializable
data class BlockBody(val uid: Int)

@Serializable
data class SimpleOkResponse(val ok: Boolean = false)

@Serializable
data class BlockedUser(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    @SerialName("created_at") val createdAt: Long = 0,
)

@Serializable
data class BlockedUsersData(
    val items: List<BlockedUser> = emptyList(),
    val total: Int = 0,
)

@Serializable
data class BlockedUsersResponse(
    val ok: Boolean = false,
    val data: BlockedUsersData = BlockedUsersData(),
)
