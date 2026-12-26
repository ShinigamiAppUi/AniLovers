package id.anilovers.app.data.friends

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** The other user of a friendship, as sent by `routes/friends.js`. */
@Serializable
data class FriendUser(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val level: Int = 0,
    val vip: Boolean = false,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
)

/** One friendship row: accepted friend or pending request. */
@Serializable
data class FriendItem(
    val id: Int = 0,
    val uid: Int = 0,
    val status: String = "accepted",
    @SerialName("created_at") val createdAt: Long = 0,
    val user: FriendUser = FriendUser(),
)

/** One row of GET search/users, used to send a new friend request. */
@Serializable
data class FriendSearchResult(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val level: Int = 0,
    val vip: Boolean = false,
    val rank: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
)

@Serializable
data class FriendSearchResponse(
    val ok: Boolean = false,
    val data: List<FriendSearchResult> = emptyList(),
)

/** One row of GET users/{uid}/friends: a friend of another user. */
@Serializable
data class UserFriend(
    val uid: Int = 0,
    @SerialName("user_id") val userId: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val level: Int = 0,
    val vip: Boolean = false,
)

/** Paging info of GET users/{uid}/friends. */
@Serializable
data class UserFriendsMeta(
    val total: Int = 0,
    @SerialName("total_pages") val totalPages: Int = 0,
    @SerialName("last_page") val lastPage: Int = 0,
    @SerialName("has_more") val hasMore: Boolean = false,
)

@Serializable
data class UserFriendsResponse(
    val ok: Boolean = false,
    val data: List<UserFriend> = emptyList(),
    val meta: UserFriendsMeta = UserFriendsMeta(),
)

@Serializable
data class FriendsListResponse(
    val ok: Boolean = false,
    val data: List<FriendItem> = emptyList(),
)

@Serializable
data class FriendRequest(
    @SerialName("addressee_uid") val addresseeUid: Int,
)

@Serializable
data class FriendActionRequest(
    val action: String,
)

@Serializable
data class FriendSimpleResponse(
    val ok: Boolean = false,
    val error: String? = null,
)
