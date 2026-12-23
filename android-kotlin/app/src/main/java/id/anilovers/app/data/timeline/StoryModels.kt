package id.anilovers.app.data.timeline

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class Story(
    val id: Int = 0,
    val uid: Int = 0,
    val kind: String = "photo",
    val url: String? = null,
    @SerialName("thumb_url") val thumbUrl: String? = null,
    val caption: String? = null,
    val bg: String? = null,
    @SerialName("created_at") val createdAt: Long = 0,
    val seen: Boolean = false,
    @SerialName("my_reaction") val myReaction: String? = null,
    @SerialName("view_count") val viewCount: Int = 0,
    @SerialName("reaction_count") val reactionCount: Int = 0,
    @SerialName("can_delete") val canDelete: Boolean = false,
    val video: Boolean = false,
) {
    /** A story without media shows its caption on a colored background. */
    val isText: Boolean get() = kind == "text" || url.isNullOrBlank()

    val imageUrl: String? get() = url?.takeIf { it.isNotBlank() } ?: thumbUrl?.takeIf { it.isNotBlank() }
}

@Serializable
data class StoryBarUser(
    val author: TimelineAuthor = TimelineAuthor(),
    val count: Int = 0,
    val unseen: Int = 0,
    @SerialName("latest_at") val latestAt: Long = 0,
    val thumb: String? = null,
    val friend: Boolean = false,
    val close: Boolean = false,
)

@Serializable
data class StoryBar(
    val me: StoryBarUser? = null,
    val users: List<StoryBarUser> = emptyList(),
)

@Serializable
data class StoryBarResponse(
    val ok: Boolean = false,
    val data: StoryBar = StoryBar(),
)

@Serializable
data class StoryFeedItem(
    val story: Story = Story(),
    val author: TimelineAuthor = TimelineAuthor(),
    val friend: Boolean = false,
)

@Serializable
data class StoryFeed(
    val items: List<StoryFeedItem> = emptyList(),
)

@Serializable
data class StoryFeedResponse(
    val ok: Boolean = false,
    val data: StoryFeed = StoryFeed(),
)

@Serializable
data class StoryResponse(
    val ok: Boolean = false,
    val data: Story? = null,
)

@Serializable
data class StoryViewerItem(
    val user: TimelineAuthor = TimelineAuthor(),
)

@Serializable
data class StoryViewersPage(
    val items: List<StoryViewerItem> = emptyList(),
    val total: Int = 0,
)

@Serializable
data class StoryViewersResponse(
    val ok: Boolean = false,
    val data: StoryViewersPage = StoryViewersPage(),
)

@Serializable
data class StoryCreateBody(
    val kind: String = "photo",
    val url: String? = null,
    val caption: String? = null,
    val bg: String? = null,
)

@Serializable
data class StorySeenBody(
    val ids: List<Int> = emptyList(),
)

@Serializable
data class StoryReactBody(
    val kind: String = "like",
)

@Serializable
data class StoryReplyBody(
    val text: String = "",
)

@Serializable
data class StoryOkResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
)

@Serializable
data class UploadData(
    val url: String = "",
)

@Serializable
data class UploadResponse(
    val ok: Boolean = false,
    val data: UploadData? = null,
)
