package id.anilovers.app.data.coins

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Wraps the coin wallet routes in backend-go/routes_coins.go. */
class CoinRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {
    suspend fun balance(): CoinBalance =
        api.get("coins/balance", store.currentToken(), CoinBalanceResponse.serializer()).data

    suspend fun transactions(limit: Int = 50): List<CoinTransaction> =
        api.get("coins/transactions?limit=$limit", store.currentToken(), CoinTransactionListResponse.serializer()).data

    suspend fun topup(packageKey: String): CoinTopup = api.post(
        path = "coins/topup",
        body = CoinTopupRequest(packageKey),
        bodySerializer = CoinTopupRequest.serializer(),
        token = store.currentToken(),
        serializer = CoinTopupResponse.serializer(),
    ).data

    suspend fun topupStatus(reference: String): CoinTopup =
        api.get("coins/topup/$reference", store.currentToken(), CoinTopupResponse.serializer()).data

    suspend fun withdraw(request: CoinWithdrawRequest): CoinWithdrawal = api.post(
        path = "coins/withdraw",
        body = request,
        bodySerializer = CoinWithdrawRequest.serializer(),
        token = store.currentToken(),
        serializer = CoinWithdrawResponse.serializer(),
    ).data

    suspend fun withdrawals(): List<CoinWithdrawal> =
        api.get("coins/withdrawals", store.currentToken(), CoinWithdrawalListResponse.serializer()).data

    suspend fun sendGift(roomId: Int, giftKey: String, recipientUid: Int = 0): GiftSent = api.post(
        path = "voice/channels/$roomId/gifts",
        body = SendGiftRequest(giftKey, recipientUid),
        bodySerializer = SendGiftRequest.serializer(),
        token = store.currentToken(),
        serializer = SendGiftResponse.serializer(),
    ).data
}
