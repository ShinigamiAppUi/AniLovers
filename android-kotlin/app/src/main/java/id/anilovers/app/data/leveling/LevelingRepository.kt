package id.anilovers.app.data.leveling

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.net.ApiException
import id.anilovers.app.core.store.TokenStore

/** Leveling V3: profile, check-in, quests, EXP ledger, rank and booster. */
class LevelingRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {

    suspend fun profile(): LevelingProfile {
        val token = store.currentToken() ?: return LevelingProfile()
        return api.get("users/leveling/profile", token, LevelingProfileResponse.serializer()).data
    }

    suspend fun checkinStatus(): CheckinStatus {
        val token = store.currentToken() ?: return CheckinStatus()
        return api.get("users/leveling/checkin", token, CheckinStatusResponse.serializer()).data
    }

    suspend fun checkin(deviceId: String): CheckinResult {
        val response = api.post(
            path = "users/leveling/checkin",
            body = CheckinRequest(deviceId),
            bodySerializer = CheckinRequest.serializer(),
            serializer = CheckinResponse.serializer(),
        )
        return response.data
    }

    suspend fun quests(): List<LevelQuest> {
        val token = store.currentToken() ?: return emptyList()
        val data = api.get("users/leveling/quests/progress", token, QuestsResponse.serializer()).data
        return data.quests.ifEmpty { data.daily + data.weekly }
    }

    suspend fun claimQuest(id: Int): QuestClaimResult {
        val response = api.postEmpty(
            path = "users/leveling/quests/$id/claim",
            serializer = QuestClaimResponse.serializer(),
        )
        if (!response.ok) throw ApiException(409, response.error ?: "Gagal klaim misi.")
        return response.data
    }

    suspend fun ledger(page: Int = 1, limit: Int = 20): LedgerData {
        val token = store.currentToken() ?: return LedgerData()
        return api.get("users/leveling/ledger?page=$page&limit=$limit", token, LedgerResponse.serializer()).data
    }

    suspend fun leaderboard(period: String = "all", page: Int = 1, limit: Int = 20): List<LeaderboardEntry> {
        val token = store.currentToken()
        return api.get(
            "users/leveling/leaderboard?period=$period&page=$page&limit=$limit",
            token,
            LeaderboardResponse.serializer(),
        ).data
    }

    suspend fun applyExp(usecase: String, refId: String? = null): ApplyExpResult {
        val response = api.post(
            path = "users/leveling/exp",
            body = ApplyExpRequest(usecase, refId),
            bodySerializer = ApplyExpRequest.serializer(),
            serializer = ApplyExpResponse.serializer(),
        )
        return response.data
    }
}

@kotlinx.serialization.Serializable
data class CheckinStatusResponse(
    val ok: Boolean = false,
    val data: CheckinStatus = CheckinStatus(),
    val error: String? = null,
)
