package id.anilovers.app.data.giveaways

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** Giveaway limits from GET giveaways/config. Defaults match the original app. */
@Serializable
data class GiveawayConfig(
    @SerialName("min_slots") val minSlots: Int = 1,
    @SerialName("max_slots") val maxSlots: Int = 100,
    @SerialName("min_days") val minDays: Int = 1,
    @SerialName("max_days") val maxDays: Int = 30,
    @SerialName("price_per_unit") val pricePerUnit: Int = 500,
    @SerialName("min_amount") val minAmount: Int = 1000,
    @SerialName("cost_multiplier") val costMultiplier: Double = 1.0,
    @SerialName("claim_daily_limit") val claimDailyLimit: Int = 5,
    @SerialName("claim_window_hours") val claimWindowHours: Int = 24,
)

/** One giveaway row, as sent by backend-go/routes_giveaways.go. Times are epoch ms. */
@Serializable
data class GiveawayInfo(
    val id: Int = 0,
    val status: String = "pending",
    val slots: Int = 1,
    val days: Int = 1,
    val claimed: Int = 0,
    val remaining: Int = 0,
    @SerialName("claimed_by_me") val claimedByMe: Boolean = false,
    @SerialName("claim_expires_at") val claimExpiresAt: Long = 0,
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("expired_at") val expiredAt: Long = 0,
    @SerialName("paid_at") val paidAt: Long = 0,
    @SerialName("total_amount") val totalAmount: Int = 0,
    val message: String = "",
    val target: String = "chat",
    val channel: String = "1",
    @SerialName("post_id") val postId: Int? = null,
    @SerialName("chat_id") val chatId: Int? = null,
    @SerialName("giver_uid") val giverUid: Int = 0,
    @SerialName("giver_name") val giverName: String = "",
    @SerialName("giver_photo") val giverPhoto: String? = null,
    @SerialName("giver_avatar_frame") val giverAvatarFrame: String? = null,
    @SerialName("giver_vip") val giverVip: Boolean = false,
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    @SerialName("qr_url") val qrUrl: String? = null,
    @SerialName("vip_expired_after") val vipExpiredAfter: String? = null,
    @SerialName("claimed_at") val claimedAt: Long = 0,
)

@Serializable
data class GiveawayClaimer(
    val id: Int = 0,
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    val days: Int = 0,
    @SerialName("created_at") val createdAt: Long = 0,
    @SerialName("vip_expired_after") val vipExpiredAfter: String? = null,
)

@Serializable
data class GiveawayTopDonor(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    val vip: Boolean = false,
    @SerialName("total_vip_days") val totalVipDays: Int = 0,
    @SerialName("total_amount") val totalAmount: Int = 0,
    @SerialName("total_giveaways") val totalGiveaways: Int = 0,
)

@Serializable
data class GiveawayCreateRequest(
    val slots: Int,
    val days: Int,
    val message: String = "",
    @SerialName("payment_method") val paymentMethod: String = "qris",
    val target: String = "chat",
    val channel: String = "1",
)

@Serializable
data class GiveawayConfigResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: GiveawayConfig = GiveawayConfig(),
)

@Serializable
data class GiveawayListResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: List<GiveawayInfo> = emptyList(),
)

@Serializable
data class GiveawayResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: GiveawayInfo = GiveawayInfo(),
)
