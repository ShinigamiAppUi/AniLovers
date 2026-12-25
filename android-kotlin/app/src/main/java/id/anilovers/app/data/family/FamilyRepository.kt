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

    suspend fun me(): FamilyMe =
        api.get("families/me", store.currentToken(), FamilyMeResponse.serializer()).data

    suspend fun detail(id: Int): FamilyDetail =
        api.get("families/$id", store.currentToken(), FamilyDetailResponse.serializer()).data

    suspend fun members(id: Int): List<FamilyMember> =
        api.get("families/$id/members", store.currentToken(), FamilyMembersResponse.serializer()).data.items

    suspend fun activity(id: Int): List<FamilyActivity> =
        api.get("families/$id/activity", store.currentToken(), FamilyActivityResponse.serializer()).data.items

    suspend fun requests(id: Int): List<FamilyRequestItem> =
        api.get("families/$id/requests", store.currentToken(), FamilyRequestsResponse.serializer()).data.items

    /** Returns "member" when joined at once, or "pending" for approval families. */
    suspend fun join(id: Int): String =
        api.postEmpty("families/$id/join", store.currentToken(), FamilyJoinResponse.serializer()).data.status

    suspend fun cancelJoin(id: Int) {
        api.delete("families/$id/join", store.currentToken(), FamilyJoinResponse.serializer())
    }

    suspend fun leave() {
        api.postEmpty("families/leave", store.currentToken(), FamilyJoinResponse.serializer())
    }

    suspend fun acceptRequest(id: Int, requestId: Int) {
        api.postEmpty(
            "families/$id/requests/$requestId/accept",
            store.currentToken(),
            FamilyDetailResponse.serializer(),
        )
    }

    suspend fun rejectRequest(id: Int, requestId: Int) {
        api.postEmpty(
            "families/$id/requests/$requestId/reject",
            store.currentToken(),
            FamilyDetailResponse.serializer(),
        )
    }

    suspend fun kick(id: Int, uid: Int) {
        api.postEmpty(
            "families/$id/members/$uid/kick",
            store.currentToken(),
            FamilyMembersResponse.serializer(),
        )
    }

    suspend fun setRole(id: Int, uid: Int, role: String) {
        api.post(
            "families/$id/members/$uid/role",
            FamilyRoleBody(role = role),
            FamilyRoleBody.serializer(),
            store.currentToken(),
            FamilyMembersResponse.serializer(),
        )
    }

    suspend fun transfer(id: Int, uid: Int) {
        api.post(
            "families/$id/transfer",
            FamilyUidBody(uid = uid),
            FamilyUidBody.serializer(),
            store.currentToken(),
            FamilyDetailResponse.serializer(),
        )
    }

    suspend fun startPurchase(name: String, tag: String): FamilyPurchase =
        api.post(
            "families/purchases",
            CreateFamilyRequest(name = name, tag = tag),
            CreateFamilyRequest.serializer(),
            store.currentToken(),
            FamilyPurchaseResponse.serializer(),
        ).data

    suspend fun finalizePurchase(reference: String, body: FamilySettingsBody) {
        api.post(
            "families/purchases/$reference/finalize",
            body,
            FamilySettingsBody.serializer(),
            store.currentToken(),
            FamilyPurchaseResponse.serializer(),
        )
    }

    /** Owner updates name, tag, description, color, emblem, join mode and min level. */
    suspend fun update(id: Int, body: FamilySettingsBody): FamilyDetail =
        api.put(
            "families/$id",
            body,
            FamilySettingsBody.serializer(),
            store.currentToken(),
            FamilyDetailResponse.serializer(),
        ).data

    /** Owner disbands the family; the backend needs confirm=true. */
    suspend fun disband(id: Int) {
        api.post(
            "families/$id/disband",
            FamilyConfirmBody(confirm = true),
            FamilyConfirmBody.serializer(),
            store.currentToken(),
            FamilyAck.serializer(),
        )
    }
}
