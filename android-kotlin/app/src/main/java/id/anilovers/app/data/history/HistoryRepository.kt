package id.anilovers.app.data.history

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class HistoryRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    /** Newest first, like the "Riwayat" row in the home screen. */
    suspend fun recent(limit: Int = 20): List<HistoryDetails> = list(limit = limit)

    /** One page of the full watch history, newest first. */
    suspend fun list(page: Int = 0, limit: Int = 100): List<HistoryDetails> {
        val response = api.get(
            "histories?page=$page&limit=$limit",
            store.currentToken(),
            HistoriesResponse.serializer(),
        )
        return response.data.values
            .sortedByDescending { it.updated }
            .map { it.details }
            .distinctBy { it.seriesId }
    }

    /** The route accepts the series id, which is what the app stores. */
    suspend fun deleteOne(seriesId: Int): Boolean {
        val response = api.delete(
            "histories/$seriesId",
            store.currentToken(),
            HistoryActionResponse.serializer(),
        )
        return response.success || response.ok
    }

    /** Removes every watch history entry of the signed-in user. */
    suspend fun deleteAll(): Boolean {
        val response = api.delete(
            "histories",
            store.currentToken(),
            HistoryActionResponse.serializer(),
        )
        return response.success || response.ok
    }
}
