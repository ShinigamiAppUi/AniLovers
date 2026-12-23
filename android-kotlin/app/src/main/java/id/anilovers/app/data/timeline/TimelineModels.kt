package id.anilovers.app.data.timeline

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class TimelineAuthor(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val level: Int = 0,
    val roles: List<String> = emptyList(),
    @SerialName("avatar_frame") val avatarFrame: String? = null,
)

@Serializable
data class TimelineMedia(
    val url: String = "",
    val type: String = "image",
    val video: Boolean = false,
    val thumb: String? = null,
    val w: Int = 0,
    val h: Int = 0,
)

@Serializable
data class TimelineReactions(
    val total: Int = 0,
)

@Serializable
data class TimelinePost(
    val id: Int = 0,
    val uid: Int = 0,
    val text: String = "",
    val author: TimelineAuthor = TimelineAuthor(),
    val media: List<TimelineMedia> = emptyList(),
    // Epoch milliseconds. The Flutter models read it as int too.
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("comment_count") val commentCount: Int = 0,
    @SerialName("share_count") val shareCount: Int = 0,
    val reactions: TimelineReactions = TimelineReactions(),
    val privacy: String = "public",
    val saved: Boolean = false,
    @SerialName("my_reaction") val myReaction: String? = null,
    @SerialName("can_delete") val canDelete: Boolean = false,
)

@Serializable
data class TimelineFeed(
    val items: List<TimelinePost> = emptyList(),
    @SerialName("next_before_id") val nextBeforeId: Int = 0,
    @SerialName("has_more") val hasMore: Boolean = false,
)

@Serializable
data class TimelineFeedResponse(
    val ok: Boolean = false,
    val data: TimelineFeed = TimelineFeed(),
)

@Serializable
data class TimelinePostResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val data: TimelinePost? = null,
)

@Serializable
data class TimelinePostBody(
    val text: String = "",
    val privacy: String = "public",
)

@Serializable
data class TimelineReactionBody(
    val kind: String = "like",
)

@Serializable
data class TimelineComment(
    val id: Int = 0,
    @SerialName("post_id") val postId: Int = 0,
    val uid: Int = 0,
    val author: TimelineAuthor = TimelineAuthor(),
    val text: String = "",
    @SerialName("created_at") val createdAt: Long = 0,
    val reactions: TimelineReactions = TimelineReactions(),
    @SerialName("my_reaction") val myReaction: String? = null,
    @SerialName("reply_count") val replyCount: Int = 0,
    @SerialName("can_delete") val canDelete: Boolean = false,
)

@Serializable
data class TimelineCommentPage(
    val items: List<TimelineComment> = emptyList(),
    @SerialName("has_more") val hasMore: Boolean = false,
)

@Serializable
data class TimelineCommentListResponse(
    val ok: Boolean = false,
    val data: TimelineCommentPage = TimelineCommentPage(),
)

@Serializable
data class TimelineCommentResponse(
    val ok: Boolean = false,
    val data: TimelineComment? = null,
)

@Serializable
data class TimelineCommentBody(
    val text: String = "",
)
