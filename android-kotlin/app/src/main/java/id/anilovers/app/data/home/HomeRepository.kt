package id.anilovers.app.data.home

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Content for the home screen blocks: stories, leveling, genres, characters, chat. */
class HomeRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun storiesBar(): StoriesBar {
        val response = api.get("timeline/stories/bar", store.currentToken(), StoriesBarResponse.serializer())
        return response.data
    }

    suspend fun leaderboard(limit: Int = 10): List<LevelingEntry> =
        api.get("users/leveling/leaderboard?limit=$limit", store.currentToken(), LevelingListResponse.serializer()).data

    suspend fun genres(): List<GenreEntry> =
        api.get("genres", store.currentToken(), GenreListResponse.serializer()).data

    suspend fun characters(): List<CharacterEntry> =
        api.get("characters", store.currentToken(), CharacterListResponse.serializer()).data

    /** Notice, quick chips, room tiles, promo and VIP strip of Beranda. */
    suspend fun cards(): HomeCardsPayload =
        api.get("home/cards", store.currentToken(), HomeCardsResponse.serializer()).data

    /** Newest first, same order as the backend. */
    suspend fun chatTicker(): List<ChatMessage> =
        api.get("public-chats/ticker", store.currentToken(), ChatTickerResponse.serializer()).data
}
