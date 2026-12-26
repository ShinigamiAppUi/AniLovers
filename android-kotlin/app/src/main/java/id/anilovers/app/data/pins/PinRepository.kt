package id.anilovers.app.data.pins

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/**
 * Saved series, called "pins" in the backend.
 *
 * GET pins returns a List; POST pins needs `type` and `series_id`; DELETE pins/{id}
 * removes one row. Type 0 is the normal "Tersimpan" list.
 *
 * Categories live in the same group: GET/POST pin-categories, PUT/DELETE
 * pin-categories/{id}, and PUT pins/{id} with `category_id` to move a pin.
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

    suspend fun categories(): List<PinCategory> = api.get(
        "pin-categories",
        store.currentToken(),
        PinCategoryListResponse.serializer(),
    ).data

    suspend fun createCategory(name: String): PinCategory? = api.post(
        "pin-categories",
        PinCategoryBody(name.trim()),
        PinCategoryBody.serializer(),
        store.currentToken(),
        PinCategoryResponse.serializer(),
    ).data

    suspend fun renameCategory(id: Int, name: String): PinCategory? = api.put(
        "pin-categories/$id",
        PinCategoryBody(name.trim()),
        PinCategoryBody.serializer(),
        store.currentToken(),
        PinCategoryResponse.serializer(),
    ).data

    suspend fun deleteCategory(id: Int) {
        api.delete("pin-categories/$id", store.currentToken(), OkResponse.serializer())
    }

    /** Moves a pin into a folder. `categoryId` 0 takes it out of every folder. */
    suspend fun movePin(pinId: Int, categoryId: Int): PinItem? = api.put(
        "pins/$pinId",
        PinMoveBody(categoryId = categoryId),
        PinMoveBody.serializer(),
        store.currentToken(),
        PinResponse.serializer(),
    ).data
}
