package id.anilovers.app.data.profile

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Wraps GET users/{id} and the profile block actions. */
class PublicProfileRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun profile(uid: Int): PublicProfile? = api.get(
        "users/$uid",
        store.currentToken(),
        PublicProfileResponse.serializer(),
    ).data

    suspend fun block(uid: Int) {
        api.post(
            "blocks",
            BlockBody(uid),
            BlockBody.serializer(),
            store.currentToken(),
            SimpleOkResponse.serializer(),
        )
    }

    suspend fun unblock(uid: Int) {
        api.delete("blocks/$uid", store.currentToken(), SimpleOkResponse.serializer())
    }

    /** GET blocks: accounts blocked by the signed-in user. */
    suspend fun blocked(): List<BlockedUser> = api.get(
        "blocks",
        store.currentToken(),
        BlockedUsersResponse.serializer(),
    ).data.items
}
