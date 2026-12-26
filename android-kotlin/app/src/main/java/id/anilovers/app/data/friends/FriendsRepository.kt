package id.anilovers.app.data.friends

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Wraps the friends routes in backend-anime/src/routes/friends.js. */
class FriendsRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    /** Accepted friends. */
    suspend fun friends(): List<FriendItem> =
        api.get("friends", store.currentToken(), FriendsListResponse.serializer()).data

    /** Friend requests this user received and has not answered yet. */
    suspend fun pending(): List<FriendItem> =
        api.get("friends/pending", store.currentToken(), FriendsListResponse.serializer()).data

    /** Requests this user sent that are still pending. */
    suspend fun sent(): List<FriendItem> =
        api.get("friends/sent", store.currentToken(), FriendsListResponse.serializer()).data

    /** The accepted friends of another user, one page at a time. */
    suspend fun userFriends(uid: Int, page: Int = 1, limit: Int = 20): UserFriendsResponse =
        api.get(
            "users/$uid/friends?page=$page&limit=$limit",
            store.currentToken(),
            UserFriendsResponse.serializer(),
        )

    /** Finds users by name or username, to send a new friend request. */
    suspend fun search(query: String): List<FriendSearchResult> {
        val q = java.net.URLEncoder.encode(query.trim(), "UTF-8")
        return api.get(
            "search/users?q=$q",
            store.currentToken(),
            FriendSearchResponse.serializer(),
        ).data
    }

    suspend fun sendRequest(uid: Int) {
        api.post(
            "friends/request",
            FriendRequest(addresseeUid = uid),
            FriendRequest.serializer(),
            store.currentToken(),
            FriendSimpleResponse.serializer(),
        )
    }

    /** Action is "accept" or "reject". */
    suspend fun respond(friendshipId: Int, action: String) {
        api.put(
            "friends/request/$friendshipId",
            FriendActionRequest(action = action),
            FriendActionRequest.serializer(),
            store.currentToken(),
            FriendSimpleResponse.serializer(),
        )
    }

    suspend fun remove(friendshipId: Int) {
        api.delete("friends/$friendshipId", store.currentToken(), FriendSimpleResponse.serializer())
    }
}
