package id.anilovers.app.data.series

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class SeriesRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    /** GET series returns the same rows in `data` and `series`. */
    suspend fun list(): List<SeriesItem> {
        val response = api.get("series", store.currentToken(), SeriesListResponse.serializer())
        return if (response.data.isNotEmpty()) response.data else response.series
    }
}
