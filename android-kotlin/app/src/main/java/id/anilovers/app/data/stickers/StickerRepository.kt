package id.anilovers.app.data.stickers

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Wraps GET sticker-packs and GET sticker-packs/{id}/items. */
class StickerRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun packs(): List<StickerPack> = api.get(
        "sticker-packs",
        store.currentToken(),
        StickerPacksResponse.serializer(),
    ).data

    suspend fun items(packId: Int): List<Sticker> = api.get(
        "sticker-packs/$packId/items",
        store.currentToken(),
        StickersResponse.serializer(),
    ).data
}
