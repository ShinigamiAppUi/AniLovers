package id.anilovers.app.data.leveling

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** GET users/leveling/profile. Mirrors the map read by the Leveling page. */
@Serializable
data class LevelingProfile(
    val level: Int = 1,
    val exp: Int = 0,
    val rank: String? = null,
    @SerialName("total_exp") val totalExp: Int = 0,
    @SerialName("exp_to_next") val expToNext: Int = 0,
    @SerialName("exp_multiplier") val expMultiplier: Double = 1.0,
    @SerialName("level_name") val levelName: String? = null,
    @SerialName("rank_label") val rankLabel: String? = null,
    @SerialName("leaderboard_rank") val leaderboardRank: Int = 0,
    val vip: Boolean = false,
    @SerialName("vip_level") val vipLevel: Int = 0,
    @SerialName("checkin_streak") val checkinStreak: Int = 0,
    @SerialName("exp_per_level") val expPerLevel: Int = 1000,
    @SerialName("level_min_exp") val levelMinExp: Int = 0,
    @SerialName("next_level_exp") val nextLevelExp: Int = 1000,
    val ranks: List<LevelRank> = emptyList(),
    val levels: List<LevelTier> = emptyList(),
    val rules: List<LevelRule> = emptyList(),
)

@Serializable
data class LevelRank(
    val name: String = "",
    @SerialName("min_total_exp") val minTotalExp: Int = 0,
)

@Serializable
data class LevelTier(
    val level: Int = 1,
    val name: String = "",
    @SerialName("min_total_exp") val minTotalExp: Int = 0,
    @SerialName("from_level") val fromLevel: Int = 0,
    @SerialName("to_level") val toLevel: Int = 0,
)

@Serializable
data class LevelRule(
    @SerialName("action_key") val actionKey: String = "",
    val amount: Int = 0,
    val description: String = "",
    @SerialName("daily_limit") val dailyLimit: Int = 0,
    @SerialName("used_today") val usedToday: Int = 0,
    @SerialName("limit_reached") val limitReached: Boolean = false,
    @SerialName("reset_in") val resetIn: Int = 0,
    @SerialName("cooldown_seconds") val cooldownSeconds: Int = 0,
)

@Serializable
data class LevelingProfileResponse(
    val ok: Boolean = false,
    val data: LevelingProfile = LevelingProfile(),
    val error: String? = null,
)

/** GET users/leveling/checkin. */
@Serializable
data class CheckinStatus(
    val enabled: Boolean = true,
    @SerialName("claimed_today") val claimedToday: Boolean = false,
    val streak: Int = 0,
    @SerialName("next_day") val nextDay: Int = 1,
    @SerialName("cycle_days") val cycleDays: Int = 7,
    @SerialName("reward_base") val rewardBase: Int = 50,
    @SerialName("exp_multiplier") val expMultiplier: Double = 1.0,
    @SerialName("bonus_vip_days") val bonusVipDays: Int = 1,
    @SerialName("vip_bonus_day") val vipBonusDay: Int = 7,
    @SerialName("reset_in") val resetIn: Int = 0,
)

@Serializable
data class CheckinRequest(@SerialName("device_id") val deviceId: String)

/** Data block of POST users/leveling/checkin. */
@Serializable
data class CheckinResult(
    val applied: Boolean = false,
    @SerialName("already_claimed") val alreadyClaimed: Boolean = false,
    val streak: Int = 0,
    val day: Int = 1,
    @SerialName("reward_base") val rewardBase: Int = 50,
    @SerialName("exp_multiplier") val expMultiplier: Double = 1.0,
    @SerialName("bonus_amount") val bonusAmount: Int = 0,
    @SerialName("bonus_vip_days") val bonusVipDays: Int = 0,
    val delta: Int = 0,
    @SerialName("vip_days") val vipDays: Int = 0,
    @SerialName("vip_blocked") val vipBlocked: Boolean = false,
    @SerialName("vip_expired") val vipExpired: String? = null,
    @SerialName("level_before") val levelBefore: Int = 1,
    @SerialName("level_after") val levelAfter: Int = 1,
    @SerialName("current_exp") val currentExp: Int = 0,
)

@Serializable
data class CheckinResponse(
    val ok: Boolean = false,
    val data: CheckinResult = CheckinResult(),
    val error: String? = null,
)

@Serializable
data class LevelQuest(
    val id: Int = 0,
    val key: String = "",
    val title: String = "",
    val description: String = "",
    val period: String = "daily",
    @SerialName("period_key") val periodKey: String = "",
    val progress: Int = 0,
    val target: Int = 0,
    @SerialName("progress_percent") val progressPercent: Int = 0,
    @SerialName("reward_exp") val rewardExp: Int = 0,
    val claimed: Boolean = false,
    @SerialName("can_claim") val canClaim: Boolean = false,
    val status: String = "active",
)

@Serializable
data class QuestsData(
    val quests: List<LevelQuest> = emptyList(),
    val daily: List<LevelQuest> = emptyList(),
    val weekly: List<LevelQuest> = emptyList(),
)

@Serializable
data class QuestsResponse(
    val ok: Boolean = false,
    val data: QuestsData = QuestsData(),
    val error: String? = null,
)

/** Data block of POST users/leveling/quests/{id}/claim. */
@Serializable
data class QuestClaimResult(
    @SerialName("quest_id") val questId: Int = 0,
    val key: String = "",
    val claimed: Boolean = false,
    @SerialName("reward_exp") val rewardExp: Int = 0,
    val delta: Int = 0,
    @SerialName("level_before") val levelBefore: Int = 1,
    @SerialName("level_after") val levelAfter: Int = 1,
    @SerialName("current_exp") val currentExp: Int = 0,
)

@Serializable
data class QuestClaimResponse(
    val ok: Boolean = false,
    val data: QuestClaimResult = QuestClaimResult(),
    val error: String? = null,
)

@Serializable
data class LedgerMeta(
    val multiplier: Double = 1.0,
    @SerialName("base_delta") val baseDelta: Int = 0,
    @SerialName("level_before") val levelBefore: Int = 1,
    @SerialName("level_after") val levelAfter: Int = 1,
)

@Serializable
data class LedgerItem(
    val id: Int = 0,
    @SerialName("action_key") val actionKey: String = "",
    @SerialName("event_type") val eventType: String = "",
    val delta: Int = 0,
    @SerialName("created_at") val createdAt: Long = 0,
    val meta: LedgerMeta = LedgerMeta(),
)

@Serializable
data class LedgerPageMeta(
    val page: Int = 1,
    val limit: Int = 20,
    @SerialName("total_items") val totalItems: Int = 0,
    @SerialName("total_pages") val totalPages: Int = 1,
)

@Serializable
data class LedgerData(
    val items: List<LedgerItem> = emptyList(),
    val meta: LedgerPageMeta = LedgerPageMeta(),
)

@Serializable
data class LedgerResponse(
    val ok: Boolean = false,
    val data: LedgerData = LedgerData(),
    val error: String? = null,
)

@Serializable
data class LeaderboardEntry(
    val position: Int = 0,
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val level: Int = 1,
    val exp: Int = 0,
    @SerialName("total_exp") val totalExp: Int = 0,
    val rank: String? = null,
    @SerialName("rank_label") val rankLabel: String? = null,
    @SerialName("is_viewer") val isViewer: Boolean = false,
)

@Serializable
data class LeaderboardResponse(
    val ok: Boolean = false,
    val data: List<LeaderboardEntry> = emptyList(),
    val error: String? = null,
)

@Serializable
data class ApplyExpRequest(
    val usecase: String,
    @SerialName("ref_id") val refId: String? = null,
)

@Serializable
data class ApplyExpResult(
    val applied: Boolean = false,
    val delta: Int = 0,
    val reason: String? = null,
    @SerialName("retry_in") val retryIn: Int = 0,
    val limit: Int = 0,
    @SerialName("base_delta") val baseDelta: Int = 0,
    val multiplier: Double = 1.0,
    val currentExp: Int = 0,
)

@Serializable
data class ApplyExpResponse(
    val ok: Boolean = false,
    val data: ApplyExpResult = ApplyExpResult(),
    val error: String? = null,
)
