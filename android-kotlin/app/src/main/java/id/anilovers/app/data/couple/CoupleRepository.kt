package id.anilovers.app.data.couple

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

class CoupleRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun status(): CoupleStatus = api.get(
        "couple",
        store.currentToken(),
        CoupleStatusResponse.serializer(),
    ).data

    suspend fun request(uid: Int): CoupleStatus = api.post(
        "couple/requests",
        CoupleRequestUser(uid = uid),
        CoupleRequestUser.serializer(),
        store.currentToken(),
        CoupleStatusResponse.serializer(),
    ).data

    suspend fun cancel(uid: Int): CoupleStatus = api.delete(
        "couple/requests/$uid",
        store.currentToken(),
        CoupleStatusResponse.serializer(),
    ).data

    suspend fun accept(uid: Int): CoupleStatus = api.postEmpty(
        "couple/requests/$uid/accept",
        store.currentToken(),
        CoupleStatusResponse.serializer(),
    ).data

    suspend fun reject(uid: Int): CoupleStatus = api.postEmpty(
        "couple/requests/$uid/reject",
        store.currentToken(),
        CoupleStatusResponse.serializer(),
    ).data

    suspend fun end(): CoupleStatus = api.delete(
        "couple",
        store.currentToken(),
        CoupleStatusResponse.serializer(),
    ).data

    suspend fun setShare(share: Boolean, readOnly: Boolean): CoupleStatus = api.put(
        "couple/share",
        CoupleShareBody(share = share, readOnly = readOnly),
        CoupleShareBody.serializer(),
        store.currentToken(),
        CoupleStatusResponse.serializer(),
    ).data

    suspend fun logs(): List<CoupleAccessLog> = api.get(
        "couple/access-logs",
        store.currentToken(),
        CoupleLogListResponse.serializer(),
    ).data.items

    /** Messages come newest first; the screen shows them oldest first. */
    suspend fun thread(partnerUid: Int): CoupleThreadData = api.get(
        "couple/chats/$partnerUid?page=1",
        store.currentToken(),
        CoupleThreadResponse.serializer(),
    ).data

    suspend fun send(partnerUid: Int, message: String, replyToId: Int = 0): CoupleMessage? = api.post(
        "couple/chats/$partnerUid",
        CoupleMessageBody(message = message, replyToId = replyToId),
        CoupleMessageBody.serializer(),
        store.currentToken(),
        CoupleSendResponse.serializer(),
    ).data
}
