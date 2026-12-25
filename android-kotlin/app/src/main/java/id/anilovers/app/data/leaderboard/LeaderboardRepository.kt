package id.anilovers.app.data.leaderboard

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class LeaderboardRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun list(period: String = "monthly", limit: Int = 50): LeaderboardResponse {
        val path = "leaderboard?period=$period&limit=$limit"
        return api.get(path, store.currentToken(), LeaderboardResponse.serializer())
    }
}
