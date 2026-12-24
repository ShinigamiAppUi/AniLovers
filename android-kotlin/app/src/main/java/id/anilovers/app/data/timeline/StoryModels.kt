package id.anilovers.app.data.timeline

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class StoryOverlay(
    val t: String = "",
    val x: Double = 0.5,
    val y: Double = 0.5,
    val s: Double = 1.0,
    val r: Double = 0.0,
    @SerialName("sticker_id") val stickerId: Int? = null,
    @SerialName("image_url") val imageUrl: String? = null,
    val text: String? = null,
    @SerialName("series_id") val seriesId: Int? = null,
    @SerialName("episode_id") val episodeId: Int? = null,
    val title: String? = null,
    val cover: String? = null,
    val url: String? = null,
    val episode: String? = null,
)

@Serializable
data class Story(
    val id: Int = 0,
    val kind: String = "photo",
    val url: String? = null,
    @SerialName("thumb_url") val thumbUrl: String? = null,
    val caption: String? = null,
    val bg: String? = null,
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("expires_at") val expiresAt: Long = 0,
    val expired: Boolean = false,
    val seen: Boolean = false,
    @SerialName("my_reaction") val myReaction: String? = null,
    @SerialName("view_count") val viewCount: Int = 0,
    @SerialName("can_delete") val canDelete: Boolean = false,
    val video: Boolean = false,
    val overlays: List<StoryOverlay> = emptyList(),
) {
    /** A story without media shows its caption on a colored background. */
    val isText: Boolean get() = kind == "text" || url.isNullOrBlank()

    val imageUrl: String? get() = url?.takeIf { it.isNotBlank() } ?: thumbUrl?.takeIf { it.isNotBlank() }
}

@Serializable
data class StoryBarUser(
    val author: TimelineAuthor = TimelineAuthor(),
    val unseen: Int = 0,
    val thumb: String? = null,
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
    val overlays: List<StoryOverlay>? = null,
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

@Serializable
data class StoryHighlight(
    val id: Int = 0,
    val title: String = "",
    val cover: String? = null,
    val count: Int = 0,
    @SerialName("updated_at") val updatedAt: Long = 0,
)

@Serializable
data class StoryHighlightListData(
    val items: List<StoryHighlight> = emptyList(),
)

@Serializable
data class StoryHighlightListResponse(
    val ok: Boolean = false,
    val data: StoryHighlightListData = StoryHighlightListData(),
)

@Serializable
data class StoryHighlightResponse(
    val ok: Boolean = false,
    val data: StoryHighlight? = null,
)

@Serializable
data class StoryHighlightDetail(
    val id: Int = 0,
    val title: String = "",
    val cover: String? = null,
    val count: Int = 0,
    val items: List<Story> = emptyList(),
)

@Serializable
data class StoryHighlightDetailResponse(
    val ok: Boolean = false,
    val data: StoryHighlightDetail? = null,
)

@Serializable
data class StoryArchiveData(
    val items: List<Story> = emptyList(),
    @SerialName("next_before_id") val nextBeforeId: Int? = null,
    @SerialName("has_more") val hasMore: Boolean = false,
)

@Serializable
data class StoryArchiveResponse(
    val ok: Boolean = false,
    val data: StoryArchiveData = StoryArchiveData(),
)

@Serializable
data class HighlightCreateBody(
    val title: String = "",
    @SerialName("story_ids") val storyIds: List<Int> = emptyList(),
)

@Serializable
data class HighlightUpdateBody(
    val title: String? = null,
    @SerialName("add_story_ids") val addStoryIds: List<Int>? = null,
    @SerialName("remove_story_ids") val removeStoryIds: List<Int>? = null,
)
