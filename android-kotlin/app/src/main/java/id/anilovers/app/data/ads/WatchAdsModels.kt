package id.anilovers.app.data.ads

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

/** Server view of the watch gate for one episode. */
@Serializable
data class WatchAccess(
    val vip: Boolean = false,
    val balance: Int = 0,
    @SerialName("ticket_cost") val ticketCost: Int = 1,
    @SerialName("reward_tickets") val rewardTickets: Int = 1,
    @SerialName("daily_ad_limit") val dailyAdLimit: Int = 10,
    @SerialName("ads_today") val adsToday: Int = 0,
    @SerialName("ads_enabled") val adsEnabled: Boolean = false,
    @SerialName("episode_id") val episodeId: Int = 0,
    val unlocked: Boolean = false,
    val allowed: Boolean = false,
)

@Serializable
data class WatchAccessResponse(
    val ok: Boolean = false,
    val data: WatchAccess? = null,
)

@Serializable
data class AdsConfig(
    val enabled: Boolean = false,
    val rewarded: Boolean = false,
    @SerialName("reward_tickets") val rewardTickets: Int = 1,
    @SerialName("ticket_cost") val ticketCost: Int = 1,
    @SerialName("daily_ad_limit") val dailyAdLimit: Int = 10,
    val placements: List<String> = emptyList(),
)

@Serializable
data class AdsConfigResponse(
    val ok: Boolean = false,
    val data: AdsConfig? = null,
)

@Serializable
data class EarnTicketRequest(
    val placement: String = "watch_rewarded",
    @SerialName("event_id") val eventId: String = "",
)

@Serializable
data class UnlockEpisodeRequest(
    @SerialName("episode_id") val episodeId: Int = 0,
)

@Serializable
data class AdEventRequest(
    val placement: String = "watch_rewarded",
    val status: String = "shown",
)

@Serializable
data class BasicResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
)
