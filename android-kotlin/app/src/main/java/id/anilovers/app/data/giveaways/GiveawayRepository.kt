package id.anilovers.app.data.giveaways

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Wraps the giveaway routes in backend-go/routes_giveaways.go. */
class GiveawayRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun config(): GiveawayConfig =
        api.get("giveaways/config", store.currentToken(), GiveawayConfigResponse.serializer()).data

    suspend fun active(channel: String = ""): List<GiveawayInfo> {
        val query = if (channel.isBlank()) "giveaways" else "giveaways?channel=$channel"
        return api.get(query, store.currentToken(), GiveawayListResponse.serializer()).data
    }

    suspend fun mine(): List<GiveawayInfo> =
        api.get("giveaways/mine", store.currentToken(), GiveawayListResponse.serializer()).data

    suspend fun myClaims(): List<GiveawayInfo> =
        api.get("giveaways/claims/me", store.currentToken(), GiveawayListResponse.serializer()).data

    suspend fun statuses(ids: List<Int>): List<GiveawayInfo> =
        api.get(
            "giveaways/status?ids=" + ids.joinToString(","),
            store.currentToken(),
            GiveawayListResponse.serializer(),
        ).data

    suspend fun get(id: Int): GiveawayInfo =
        api.get("giveaways/$id", store.currentToken(), GiveawayResponse.serializer()).data

    suspend fun create(request: GiveawayCreateRequest): GiveawayInfo =
        api.post(
            "giveaways",
            request,
            GiveawayCreateRequest.serializer(),
            store.currentToken(),
            GiveawayResponse.serializer(),
        ).data

    suspend fun claim(id: Int): GiveawayInfo =
        api.postEmpty("giveaways/$id/claim", store.currentToken(), GiveawayResponse.serializer()).data

    suspend fun claimers(id: Int): List<GiveawayClaimer> =
        api.get("giveaways/$id/claims", store.currentToken(), GiveawayClaimerListRaw.serializer()).data

    /** Donor leaderboard. days = 7, 30, or 0 for all time. */
    suspend fun top(days: Int = 0): List<GiveawayTopDonor> {
        val path = if (days > 0) "giveaways/top?days=$days" else "giveaways/top"
        return api.get(path, store.currentToken(), GiveawayTopListResponse.serializer()).data
    }

    /** Dev helper: marks a pending giveaway paid so it becomes active. */
    suspend fun markPaid(id: Int): GiveawayInfo =
        api.postEmpty("giveaways/$id/paid", store.currentToken(), GiveawayResponse.serializer()).data
}

@kotlinx.serialization.Serializable
private data class GiveawayClaimerListRaw(
    val data: List<GiveawayClaimer> = emptyList(),
)

@kotlinx.serialization.Serializable
private data class GiveawayTopListResponse(
    val data: List<GiveawayTopDonor> = emptyList(),
)
