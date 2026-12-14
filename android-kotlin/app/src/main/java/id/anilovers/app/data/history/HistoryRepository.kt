package id.anilovers.app.data.history

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class HistoryRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    /** Newest first, like the "Riwayat" row in the home screen. */
    suspend fun recent(limit: Int = 20): List<HistoryDetails> {
        val response = api.get(
            "histories?page=0&limit=$limit",
            store.currentToken(),
            HistoriesResponse.serializer(),
        )
        return response.data.values
            .sortedByDescending { it.updated }
            .map { it.details }
    }
}
