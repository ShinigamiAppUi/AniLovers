package id.anilovers.app.data.recap

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class RecapRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    /** period is "week" or "month". */
    suspend fun load(period: String): Recap {
        val response = api.get(
            "users/recap?period=$period",
            store.currentToken(),
            RecapResponse.serializer(),
        )
        return response.data
    }
}
