package id.anilovers.app.data.family

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class FamilyRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun config(): FamilyConfig =
        api.get("families/config", store.currentToken(), FamilyConfigResponse.serializer()).data

    /** sort is "week" (aktif minggu ini), "rank" (terkuat) or "new" (terbaru). */
    suspend fun list(sort: String, query: String = ""): List<FamilyCard> {
        val path = buildString {
            append("families?sort=").append(sort)
            if (query.isNotBlank()) append("&q=").append(query)
        }
        return api.get(path, store.currentToken(), FamilyListResponse.serializer()).data.items
    }

    suspend fun startPurchase(name: String, tag: String): FamilyPurchase =
        api.post(
            "families/purchases",
            CreateFamilyRequest(name = name, tag = tag),
            CreateFamilyRequest.serializer(),
            store.currentToken(),
            FamilyPurchaseResponse.serializer(),
        ).data

    suspend fun finalizePurchase(reference: String, name: String, tag: String) {
        api.post(
            "families/purchases/$reference/finalize",
            CreateFamilyRequest(name = name, tag = tag),
            CreateFamilyRequest.serializer(),
            store.currentToken(),
            FamilyPurchaseResponse.serializer(),
        )
    }
}
