package id.anilovers.app.data.comments

import id.anilovers.app.data.customize.ChatThemePreferences
import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class CommentAuthor(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val vip: Boolean = false,
    val level: Int = 0,
    val rank: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    @SerialName("bg_komentar") val bgKomentar: String? = null,
    @SerialName("bg_shadow") val bgShadow: Int = 0,
    @SerialName("theme_preferences") val themePreferences: ChatThemePreferences? = null,
) {
    val chatTheme: String get() = themePreferences?.chat.orEmpty()
}

/**
 * One episode/series comment from GET komentar. The backend sends the V3
 * field names (komentar, komentar_id, like, dislike, mylike, mydislike).
 */
@Serializable
data class EpisodeComment(
    val id: Int = 0,
    val uid: Int = 0,
    val author: CommentAuthor = CommentAuthor(),
    val komentar: String = "",
    @SerialName("post_id") val postId: Int = 0,
    @SerialName("komentar_id") val komentarId: Int? = null,
    val like: Int = 0,
    val dislike: Int = 0,
    val mylike: Boolean = false,
    val mydislike: Boolean = false,
    @SerialName("reply_count") val replyCount: Int = 0,
    @SerialName("time") val time: String? = null,
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("can_delete") val canDelete: Boolean = false,
    @SerialName("bg_komentar") val bgKomentar: String? = null,
    @SerialName("bg_shadow") val bgShadow: Int = 0,
    @SerialName("sticker_id") val stickerId: Int? = null,
    @SerialName("sticker_url") val stickerUrl: String? = null,
) {
    val text: String get() = komentar
    val commentBackground: String? get() = author.bgKomentar?.takeIf { it.isNotBlank() } ?: bgKomentar
    val commentBackgroundShadow: Int get() = if (!author.bgKomentar.isNullOrBlank()) author.bgShadow else bgShadow
}

@Serializable
data class CommentListResponse(
    val ok: Boolean = false,
    val data: List<EpisodeComment> = emptyList(),
    @SerialName("has_more") val hasMore: Boolean = false,
)

@Serializable
data class CommentResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val data: EpisodeComment? = null,
)

@Serializable
data class CommentDeleteResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
)

/** post_type 4 is the V3 code for an episode comment. */
@Serializable
data class CommentBody(
    @SerialName("post_id") val postId: Int,
    @SerialName("post_type") val postType: Int = 4,
    val komentar: String,
    @SerialName("komentarId") val komentarId: Int? = null,
    @SerialName("sticker_id") val stickerId: Int? = null,
)

@Serializable
data class CommentReactionBody(
    val kind: String = "like",
)
