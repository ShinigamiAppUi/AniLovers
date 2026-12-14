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
