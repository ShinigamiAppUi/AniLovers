package id.anilovers.app.data.webapp

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Wraps GET webapps and GET webapps/{id}/token. */
class WebAppRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun list(): List<WebAppInfo> = api.get(
        "webapps",
        store.currentToken(),
        WebAppListResponse.serializer(),
    ).data.items

    suspend fun token(id: Int): WebAppSession? = api.get(
        "webapps/$id/token",
        store.currentToken(),
        WebAppSessionResponse.serializer(),
    ).data
}
