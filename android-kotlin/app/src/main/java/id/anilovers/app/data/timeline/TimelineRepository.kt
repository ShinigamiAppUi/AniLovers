package id.anilovers.app.data.timeline

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class TimelineRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    /** tab is "all" or "friends", same as the Flutter app. */
    suspend fun feed(tab: String = "all", limit: Int = 20): List<TimelinePost> {
        val response = api.get(
            "timeline/feed?tab=$tab&limit=$limit",
            store.currentToken(),
            TimelineFeedResponse.serializer(),
        )
        return response.data.items
    }
}
