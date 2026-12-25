package id.anilovers.app.data.leaderboard

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class LeaderboardEntry(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    val vip: Boolean = false,
    val level: Int = 0,
    val rank: Int = 0,
    val points: Int = 0,
    @SerialName("poin") val poin: Int = 0,
    @SerialName("chat_count") val chatCount: Int = 0,
    @SerialName("chatCount") val chatCountAlt: Int = 0,
    @SerialName("komentar_count") val komentarCount: Int = 0,
    @SerialName("komentarCount") val komentarCountAlt: Int = 0,
    @SerialName("like_count") val likeCount: Int = 0,
    @SerialName("likeCount") val likeCountAlt: Int = 0,
    @SerialName("post_count") val postCount: Int = 0,
    @SerialName("is_me") val isMe: Boolean = false,
)

@Serializable
data class LeaderboardSummary(
    val rank: Int = 0,
    val points: Int = 0,
    @SerialName("chat_count") val chatCount: Int = 0,
    @SerialName("komentar_count") val komentarCount: Int = 0,
    @SerialName("like_count") val likeCount: Int = 0,
    @SerialName("post_count") val postCount: Int = 0,
)

@Serializable
data class LeaderboardResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: List<LeaderboardEntry> = emptyList(),
    val items: List<LeaderboardEntry> = emptyList(),
    @SerialName("userSummary") val userSummary: LeaderboardSummary? = null,
)
