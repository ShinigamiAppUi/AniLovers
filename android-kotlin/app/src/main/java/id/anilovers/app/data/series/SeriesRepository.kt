package id.anilovers.app.data.series

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class SeriesRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    /** GET series returns the same rows in `data` and `series`. */
    suspend fun list(): List<SeriesItem> = fetch("series")

    /** Series that still release new episodes. */
    suspend fun ongoing(): List<SeriesItem> = fetch("series/ongoing")

    /** Most watched series of the week. */
    suspend fun trending(): List<SeriesItem> = fetch("series/trending")

    /** Series suggested from the watch history. */
    suspend fun recommendations(): List<SeriesItem> = fetch("series/recommendation")

    /** Only rows with type Movie. */
    suspend fun movies(): List<SeriesItem> = fetch("series/movie")

    /** One series with its episodes, for the watch screen. */
    suspend fun detail(id: Int): SeriesItem? {
        val response = api.get("series/$id", store.currentToken(), SeriesItemResponse.serializer())
        return response.data ?: response.series
    }

    /** Episodes of one series, oldest first. */
    suspend fun episodes(id: Int): List<EpisodeItem> {
        val response = api.get(
            "episodes?series_id=$id",
            store.currentToken(),
            EpisodeListResponse.serializer(),
        )
        val rows = if (response.data.isNotEmpty()) response.data else response.episodes
        return rows.sortedBy { it.number }
    }

    /** Series followed by the signed-in user, with their details. */
    suspend fun subscriptions(): List<SeriesSubscription> = api.get(
        "users/series-subscriptions",
        store.currentToken(),
        SeriesSubscriptionsResponse.serializer(),
    ).data.items

    suspend fun subscribe(seriesId: Int, notify: Boolean = true): SeriesSubscription? = api.put(
        "users/series-subscriptions/$seriesId",
        SubscriptionNotifyBody(notify = notify),
        SubscriptionNotifyBody.serializer(),
        store.currentToken(),
        SeriesSubscriptionResponse.serializer(),
    ).data

    suspend fun unsubscribe(seriesId: Int) {
        api.delete(
            "users/series-subscriptions/$seriesId",
            store.currentToken(),
            SubscriptionDeleteResponse.serializer(),
        )
    }

    private suspend fun fetch(path: String): List<SeriesItem> {
        val response = api.get(path, store.currentToken(), SeriesListResponse.serializer())
        return if (response.data.isNotEmpty()) response.data else response.series
    }
}
