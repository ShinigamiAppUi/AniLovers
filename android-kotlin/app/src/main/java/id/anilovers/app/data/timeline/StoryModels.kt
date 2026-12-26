package id.anilovers.app.data.timeline

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** One stroke of a draw overlay. p is a flat list of fractional x,y points. */
@Serializable
data class StoryStroke(
    val c: String = "#FFFFFF",
    val w: Double = 6.0,
    val p: List<Float> = emptyList(),
)

@Serializable
data class StoryOverlay(
    val t: String = "",
    val x: Double = 0.5,
    val y: Double = 0.5,
    val s: Double = 1.0,
    val r: Double = 0.0,
    val c: String? = null,
    val st: Int? = null,
    val f: Int? = null,
    @SerialName("sticker_id") val stickerId: Int? = null,
    @SerialName("image_url") val imageUrl: String? = null,
    val text: String? = null,
    val q: String? = null,
    val opts: List<String>? = null,
    val ans: Int? = null,
    val strokes: List<StoryStroke>? = null,
    val uid: Int? = null,
    val name: String? = null,
    val photo: String? = null,
    @SerialName("post_id") val postId: Int? = null,
    @SerialName("story_id") val storyId: Int? = null,
    val artist: String? = null,
    val artwork: String? = null,
    @SerialName("track_id") val trackId: Int? = null,
    @SerialName("duration_ms") val durationMs: Int? = null,
    @SerialName("source_url") val sourceUrl: String? = null,
    @SerialName("audio_url") val audioUrl: String? = null,
    @SerialName("series_id") val seriesId: Int? = null,
    @SerialName("episode_id") val episodeId: Int? = null,
    val title: String? = null,
    val cover: String? = null,
    val url: String? = null,
    val episode: String? = null,
) {
    val isInteractive: Boolean get() = t == "poll" || t == "quiz" || t == "question"
}

@Serializable
data class Story(
    val id: Int = 0,
    val uid: Int = 0,
    val author: TimelineAuthor? = null,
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
    val privacy: String = "public",
) {
    /** A story without media shows its caption on a colored background. */
    val isText: Boolean get() = kind == "text" || url.isNullOrBlank()

    val imageUrl: String? get() = url?.takeIf { it.isNotBlank() } ?: thumbUrl?.takeIf { it.isNotBlank() }

    val isCloseFriends: Boolean get() = privacy == "close_friends"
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
    /** public, friends, or close_friends. */
    val privacy: String = "public",
)

/** One row of GET timeline/close-friends. */
@Serializable
data class CloseFriend(
    val id: Int = 0,
    val uid: Int = 0,
    val user: TimelineAuthor = TimelineAuthor(),
    @SerialName("created_at") val createdAt: Long = 0,
)

@Serializable
data class CloseFriendsData(
    val items: List<CloseFriend> = emptyList(),
)

@Serializable
data class CloseFriendsResponse(
    val ok: Boolean = false,
    val data: CloseFriendsData = CloseFriendsData(),
)

@Serializable
data class CloseFriendBody(
    @SerialName("friend_id") val friendId: Int,
)

@Serializable
data class CloseFriendResponse(
    val ok: Boolean = false,
    val data: CloseFriend? = null,
)

@Serializable
data class CloseFriendDeleteResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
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

/** Answer sent for one poll, quiz or question overlay. */
@Serializable
data class StoryRespondBody(
    @SerialName("overlay_index") val overlayIndex: Int,
    val choice: Int? = null,
    val text: String? = null,
)

@Serializable
data class StoryRespondData(
    @SerialName("story_id") val storyId: Int = 0,
    val overlay: Int = 0,
    val kind: String = "",
    val choice: Int = -1,
    val option: String? = null,
    val text: String? = null,
    val correct: Boolean = false,
    val counts: List<Int> = emptyList(),
    val total: Int = 0,
)

@Serializable
data class StoryRespondResponse(
    val ok: Boolean = false,
    val data: StoryRespondData? = null,
)

/** Per-overlay vote counts returned by GET timeline/stories/{id}/responses. */
@Serializable
data class StoryOverlaySummary(
    val overlay: Int = 0,
    val kind: String = "",
    val total: Int = 0,
    val counts: List<Int> = emptyList(),
)

@Serializable
data class StoryResponseItem(
    @SerialName("story_id") val storyId: Int = 0,
    val kind: String = "",
    val text: String = "",
    @SerialName("overlay_index") val overlayIndex: Int = -1,
    val choice: Int = -1,
    val correct: Boolean = false,
    val mine: Boolean = false,
    val user: TimelineAuthor = TimelineAuthor(),
)

@Serializable
data class StoryResponsesData(
    val items: List<StoryResponseItem> = emptyList(),
    val summaries: List<StoryOverlaySummary> = emptyList(),
    val counts: List<Int> = emptyList(),
    val votes: Int = 0,
)

@Serializable
data class StoryResponsesResponse(
    val ok: Boolean = false,
    val data: StoryResponsesData = StoryResponsesData(),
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
