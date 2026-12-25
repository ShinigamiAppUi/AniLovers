package id.anilovers.app.data.calls

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Wraps the calls routes in backend-go/routes_calls.go. */
class CallRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun settings(): CallSettings =
        api.get("calls/settings", store.currentToken(), CallSettingsResponse.serializer()).data

    suspend fun updateSettings(update: CallSettingsUpdate): CallSettings =
        api.put(
            "calls/settings",
            update,
            CallSettingsUpdate.serializer(),
            store.currentToken(),
            CallSettingsResponse.serializer(),
        ).data

    suspend fun registerDevice(deviceId: String, fcmToken: String = "") {
        api.post(
            "calls/device",
            CallDeviceRequest(deviceId = deviceId, fcmToken = fcmToken),
            CallDeviceRequest.serializer(),
            store.currentToken(),
            CallGenericResponse.serializer(),
        )
    }

    suspend fun unregisterDevice(deviceId: String) {
        api.delete("calls/device?device_id=$deviceId", store.currentToken(), CallGenericResponse.serializer())
    }

    suspend fun start(calleeUid: Int, kind: String, deviceId: String): CallWithJoin =
        api.post(
            "calls",
            CallStartRequest(calleeUid = calleeUid, kind = kind, deviceId = deviceId),
            CallStartRequest.serializer(),
            store.currentToken(),
            CallResponse.serializer(),
        ).data

    suspend fun active(): CallWithJoin =
        api.get("calls/active", store.currentToken(), CallActiveResponse.serializer()).data

    suspend fun history(beforeId: Int = 0, limit: Int = 30): CallHistoryData {
        val query = if (beforeId > 0) "calls?before_id=$beforeId&limit=$limit" else "calls?limit=$limit"
        return api.get(query, store.currentToken(), CallHistoryResponse.serializer()).data
    }

    suspend fun get(callId: Int): CallWithJoin =
        api.get("calls/$callId", store.currentToken(), CallResponse.serializer()).data

    suspend fun accept(callId: Int, deviceId: String): CallWithJoin =
        api.post(
            "calls/$callId/accept",
            CallDeviceBody(deviceId = deviceId),
            CallDeviceBody.serializer(),
            store.currentToken(),
            CallResponse.serializer(),
        ).data

    suspend fun decline(callId: Int, deviceId: String): CallWithJoin =
        api.post(
            "calls/$callId/decline",
            CallDeviceBody(deviceId = deviceId),
            CallDeviceBody.serializer(),
            store.currentToken(),
            CallResponse.serializer(),
        ).data

    suspend fun ringing(callId: Int, deviceId: String) {
        api.post(
            "calls/$callId/ringing",
            CallDeviceBody(deviceId = deviceId),
            CallDeviceBody.serializer(),
            store.currentToken(),
            CallResponse.serializer(),
        )
    }

    suspend fun hangup(callId: Int): CallWithJoin =
        api.postEmpty("calls/$callId/hangup", store.currentToken(), CallResponse.serializer()).data

    suspend fun token(callId: Int): CallWithJoin =
        api.postEmpty("calls/$callId/token", store.currentToken(), CallResponse.serializer()).data

    suspend fun seen() {
        api.postEmpty("calls/seen", store.currentToken(), CallGenericResponse.serializer())
    }

    suspend fun hide(callId: Int) {
        api.delete("calls/$callId", store.currentToken(), CallGenericResponse.serializer())
    }

    suspend fun report(callId: Int, reason: String, note: String) {
        api.post(
            "calls/$callId/report",
            CallReportBody(reason = reason, note = note),
            CallReportBody.serializer(),
            store.currentToken(),
            CallGenericResponse.serializer(),
        )
    }

    suspend fun blocks(): List<CallBlockEntry> =
        api.get("calls/blocks", store.currentToken(), CallBlocksResponse.serializer()).data.items

    suspend fun block(uid: Int) {
        api.post(
            "calls/blocks",
            CallBlockBody(uid = uid),
            CallBlockBody.serializer(),
            store.currentToken(),
            CallGenericResponse.serializer(),
        )
    }

    suspend fun unblock(uid: Int) {
        api.delete("calls/blocks/$uid", store.currentToken(), CallGenericResponse.serializer())
    }
}
