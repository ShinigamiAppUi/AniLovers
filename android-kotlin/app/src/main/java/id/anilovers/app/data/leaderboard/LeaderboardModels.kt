package id.anilovers.app.data.leaderboard

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** Reward badge shown on an entry that won an event prize. */
@Serializable
data class LeaderboardBadge(
    val name: String = "",
    val images: String = "",
    val image: String? = null,
) {
    val imageUrl: String? get() = image?.takeIf { it.isNotBlank() } ?: images.takeIf { it.isNotBlank() }
}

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
    val winners: List<LeaderboardBadge> = emptyList(),
    @SerialName("is_me") val isMe: Boolean = false,
) {
    val totalChat: Int get() = if (chatCount > 0) chatCount else chatCountAlt
    val totalKomentar: Int get() = if (komentarCount > 0) komentarCount else komentarCountAlt
}

/** `kontributor`, `komentar` or `chat` part of `userSummary`. */
@Serializable
data class LeaderboardMetric(
    val rank: Int = 0,
    val points: Int = 0,
    @SerialName("komentarCount") val komentarCount: Int = 0,
    @SerialName("chatCount") val chatCount: Int = 0,
)

@Serializable
data class LeaderboardSummary(
    val rank: Int = 0,
    val points: Int = 0,
    @SerialName("chat_count") val chatCount: Int = 0,
    @SerialName("komentar_count") val komentarCount: Int = 0,
    @SerialName("like_count") val likeCount: Int = 0,
    @SerialName("post_count") val postCount: Int = 0,
    val kontributor: LeaderboardMetric? = null,
    val komentar: LeaderboardMetric? = null,
    val chat: LeaderboardMetric? = null,
) {
    val pointsRank: Int get() = kontributor?.rank?.takeIf { it > 0 } ?: rank
    val pointsTotal: Int get() = kontributor?.points?.takeIf { points == 0 } ?: points
    val komentarRank: Int get() = komentar?.rank ?: 0
    val komentarTotal: Int get() = komentar?.komentarCount?.takeIf { komentarCount == 0 } ?: komentarCount
    val chatRank: Int get() = chat?.rank ?: 0
    val chatTotal: Int get() = chat?.chatCount?.takeIf { chatCount == 0 } ?: chatCount
}

@Serializable
data class LeaderboardResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: List<LeaderboardEntry> = emptyList(),
    val items: List<LeaderboardEntry> = emptyList(),
    @SerialName("userSummary") val userSummary: LeaderboardSummary? = null,
)

/** One prize of the contributor event (`eventKontribusiReward.php`). */
@Serializable
data class LeaderboardReward(
    val name: String = "",
    val images: String = "",
    val image: String? = null,
    val winners: List<Int> = emptyList(),
) {
    val imageUrl: String? get() = image?.takeIf { it.isNotBlank() } ?: images.takeIf { it.isNotBlank() }
}

@Serializable
data class LeaderboardRewardsResponse(
    val ok: Boolean = false,
    val reward: List<LeaderboardReward> = emptyList(),
    val data: List<LeaderboardReward> = emptyList(),
    val items: List<LeaderboardReward> = emptyList(),
)
