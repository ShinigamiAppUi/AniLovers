package id.anilovers.app.data.ads

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/**
 * Watch gate and rewarded-ad endpoints.
 *
 * The server owns the balance: the app only reports that an ad was watched,
 * then spends a ticket to open an episode.
 */
class WatchAdsRepository(private val api: ApiClient, private val store: TokenStore) {

    suspend fun access(episodeId: Int): WatchAccess? = api.get(
        "watch/access?episode_id=$episodeId",
        store.currentToken(),
        WatchAccessResponse.serializer(),
    ).data

    suspend fun config(): AdsConfig? = api.get(
        "ads/config",
        store.currentToken(),
        AdsConfigResponse.serializer(),
    ).data

    suspend fun earnTicket(eventId: String): WatchAccess? = api.post(
        "watch/tickets/earn",
        EarnTicketRequest(eventId = eventId),
        EarnTicketRequest.serializer(),
        store.currentToken(),
        WatchAccessResponse.serializer(),
    ).data

    suspend fun unlock(episodeId: Int): WatchAccess? = api.post(
        "watch/unlock",
        UnlockEpisodeRequest(episodeId = episodeId),
        UnlockEpisodeRequest.serializer(),
        store.currentToken(),
        WatchAccessResponse.serializer(),
    ).data

    /** Reports load/show failures. Never fails the caller. */
    suspend fun logEvent(status: String) {
        runCatching {
            api.post(
                "ads/events",
                AdEventRequest(status = status),
                AdEventRequest.serializer(),
                store.currentToken(),
                BasicResponse.serializer(),
            )
        }
    }
}
