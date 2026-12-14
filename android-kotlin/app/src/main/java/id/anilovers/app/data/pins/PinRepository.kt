package id.anilovers.app.data.pins

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/**
 * Saved series, called "pins" in the backend.
 *
 * GET pins returns a List; POST pins needs `type` and `series_id`; DELETE pins/{id}
 * removes one row. Type 0 is the normal "Tersimpan" list.
 */
class PinRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun list(): List<PinItem> = api.get(
        "pins",
        store.currentToken(),
        PinListResponse.serializer(),
    ).data

    suspend fun pin(seriesId: Int, type: Int = 0): PinItem? = api.post(
        "pins",
        PinBody(type = type, seriesId = seriesId),
        PinBody.serializer(),
        store.currentToken(),
        PinResponse.serializer(),
    ).data

    suspend fun unpin(id: Int) {
        api.delete("pins/$id", store.currentToken(), OkResponse.serializer())
    }
}
