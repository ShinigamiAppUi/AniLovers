package id.anilovers.app.data.notifications

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Wraps the notifications routes in backend-go/routes_home.go. */
class NotificationRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun list(): NotificationListResponse = api.get(
        "notifications",
        store.currentToken(),
        NotificationListResponse.serializer(),
    )

    suspend fun markRead(id: Int) {
        api.postEmpty(
            "notifications/$id/read",
            store.currentToken(),
            NotificationOkResponse.serializer(),
        )
    }

    suspend fun markAllRead() {
        api.post(
            "notifications/read",
            NotificationReadBody(),
            NotificationReadBody.serializer(),
            store.currentToken(),
            NotificationOkResponse.serializer(),
        )
    }
}
