package id.anilovers.app.data.timeline

import id.anilovers.app.data.customize.ChatThemePreferences
import id.anilovers.app.data.giveaways.GiveawayInfo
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
    @SerialName("bg_komentar") val bgKomentar: String? = null,
    @SerialName("bg_shadow") val bgShadow: Int = 0,
    @SerialName("theme_preferences") val themePreferences: ChatThemePreferences? = null,
) {
    val chatTheme: String get() = themePreferences?.chat.orEmpty()
}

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
data class TimelinePollOption(
    val id: String = "",
    val text: String = "",
    val votes: Int = 0,
)

@Serializable
data class TimelinePoll(
    val options: List<TimelinePollOption> = emptyList(),
    val total: Int = 0,
    @SerialName("my_vote") val myVote: String? = null,
    @SerialName("ends_at") val endsAt: Long? = null,
    val closed: Boolean = false,
)

@Serializable
data class TimelinePost(
    val id: Int = 0,
    val uid: Int = 0,
    val text: String = "",
    @SerialName("sticker_id") val stickerId: Int? = null,
    @SerialName("sticker_url") val stickerUrl: String? = null,
    val author: TimelineAuthor = TimelineAuthor(),
    val media: List<TimelineMedia> = emptyList(),
    // Epoch milliseconds. The Flutter models read it as int too.
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("edited_at") val editedAt: Long? = null,
    @SerialName("comment_count") val commentCount: Int = 0,
    @SerialName("share_count") val shareCount: Int = 0,
    val reactions: TimelineReactions = TimelineReactions(),
    val privacy: String = "public",
    val saved: Boolean = false,
    val shared: Boolean = false,
    val pinned: Boolean = false,
    val poll: TimelinePoll? = null,
    val giveaway: GiveawayInfo? = null,
    @SerialName("my_reaction") val myReaction: String? = null,
    @SerialName("can_edit") val canEdit: Boolean = false,
    @SerialName("can_delete") val canDelete: Boolean = false,
    @SerialName("can_share") val canShare: Boolean = false,
)

@Serializable
data class TimelineVideoState(
    val id: Int = 0,
    val status: String = "",
    val received: Int = 0,
    val size: Int = 0,
    val url: String? = null,
    val thumb: String? = null,
    val w: Int = 0,
    val h: Int = 0,
    @SerialName("duration_ms") val durationMs: Int = 0,
    val error: String? = null,
    @SerialName("chunk_size") val chunkSize: Int = 1048576,
    @SerialName("max_size") val maxSize: Int = 52428800,
)

@Serializable
data class TimelineVideoResponse(
    val ok: Boolean = false,
    val data: TimelineVideoState? = null,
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
data class TimelinePollBody(
    val options: List<String> = emptyList(),
    @SerialName("duration_hours") val durationHours: Int = 24,
)

@Serializable
data class TimelineMediaBody(
    val type: String = "image",
    val url: String? = null,
    val id: Int? = null,
    val w: Int? = null,
    val h: Int? = null,
)

@Serializable
data class TimelineVideoCreateBody(
    val size: Int,
    val name: String = "video.mp4",
    val purpose: String = "timeline",
    @SerialName("duration_ms") val durationMs: Int = 0,
    val thumb: String? = null,
    val w: Int = 0,
    val h: Int = 0,
)

@Serializable
data class TimelinePostBody(
    val text: String = "",
    @SerialName("sticker_id") val stickerId: Int? = null,
    val privacy: String = "public",
    val poll: TimelinePollBody? = null,
    val media: List<TimelineMediaBody>? = null,
    @SerialName("share_of") val shareOf: Int? = null,
)

@Serializable
data class TimelineEditBody(
    val text: String,
    val privacy: String,
)

@Serializable
data class TimelineReactionBody(
    val kind: String = "like",
)

@Serializable
data class TimelinePollVoteBody(
    @SerialName("option_id") val optionId: String,
)

@Serializable
data class TimelineReportBody(
    @SerialName("target_type") val targetType: String,
    @SerialName("target_id") val targetId: Int,
    val reason: String,
    val details: String = "",
)

/** GET timeline/config and POST timeline/rules/accept. */
@Serializable
data class TimelineConfig(
    val enabled: Boolean = true,
    @SerialName("rules_version") val rulesVersion: Int = 1,
    @SerialName("rules_accepted") val rulesAccepted: Boolean = false,
)

@Serializable
data class TimelineConfigResponse(
    val ok: Boolean = false,
    val data: TimelineConfig = TimelineConfig(),
)

@Serializable
data class TimelineDeleteResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
)

@Serializable
data class TimelineComment(
    val id: Int = 0,
    @SerialName("post_id") val postId: Int = 0,
    @SerialName("parent_id") val parentId: Int? = null,
    val uid: Int = 0,
    val author: TimelineAuthor = TimelineAuthor(),
    val text: String = "",
    @SerialName("sticker_id") val stickerId: Int? = null,
    @SerialName("sticker_url") val stickerUrl: String? = null,
    @SerialName("created_at") val createdAt: Long = 0,
    val reactions: TimelineReactions = TimelineReactions(),
    @SerialName("my_reaction") val myReaction: String? = null,
    @SerialName("reply_count") val replyCount: Int = 0,
    @SerialName("can_edit") val canEdit: Boolean = false,
    @SerialName("can_delete") val canDelete: Boolean = false,
    @SerialName("bg_komentar") val bgKomentar: String? = null,
    @SerialName("bg_shadow") val bgShadow: Int = 0,
) {
    val commentBackground: String? get() = author.bgKomentar?.takeIf { it.isNotBlank() } ?: bgKomentar
    val commentBackgroundShadow: Int get() = if (!author.bgKomentar.isNullOrBlank()) author.bgShadow else bgShadow
}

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
    @SerialName("sticker_id") val stickerId: Int? = null,
    @SerialName("parent_id") val parentId: Int? = null,
)

@Serializable
data class TimelineEditCommentBody(
    val text: String,
)
