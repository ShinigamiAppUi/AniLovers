package id.anilovers.app.data.customize

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.store.TokenStore

/** Wraps the profile customization routes in backend-go/routes_customize.go. */
class CustomizeRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {

    suspend fun settings(): UserSettings =
        api.get("users/settings", store.currentToken(), SettingsResponse.serializer()).data.settings

    suspend fun updateSettings(update: SettingsUpdateRequest): UserSettings = api.put(
        path = "users/settings",
        body = update,
        bodySerializer = SettingsUpdateRequest.serializer(),
        token = store.currentToken(),
        serializer = SettingsResponse.serializer(),
    ).data.settings

    suspend fun socialMedia(): SocialMedia =
        api.get("users/social-media", store.currentToken(), SocialMediaResponse.serializer()).data.socialMedia

    suspend fun updateSocialMedia(media: SocialMedia): SocialMedia = api.put(
        path = "users/social-media",
        body = SocialMediaUpdateRequest(media),
        bodySerializer = SocialMediaUpdateRequest.serializer(),
        token = store.currentToken(),
        serializer = SocialMediaResponse.serializer(),
    ).data.socialMedia

    suspend fun bgKomentar(): BgKomentar =
        api.get("users/bg-komentar", store.currentToken(), BgKomentarResponse.serializer()).data

    suspend fun updateBgKomentar(url: String?, shadow: Int): BgKomentar = api.put(
        path = "users/bg-komentar",
        body = BgKomentarUpdateRequest(bgKomentar = url?.trim()?.takeIf { it.isNotBlank() }, bgShadow = shadow),
        bodySerializer = BgKomentarUpdateRequest.serializer(),
        token = store.currentToken(),
        serializer = BgKomentarResponse.serializer(),
    ).data

    suspend fun removeBgKomentar(): BgKomentar = api.delete(
        "users/bg-komentar",
        store.currentToken(),
        BgKomentarResponse.serializer(),
    ).data

    suspend fun frames(): List<AvatarFrame> =
        api.get("avatar-frames", store.currentToken(), AvatarFrameListResponse.serializer()).data

    suspend fun purchaseFrame(frameKey: String): FramePurchase = api.postEmpty(
        "avatar-frames/$frameKey/purchase",
        store.currentToken(),
        FramePurchaseResponse.serializer(),
    ).data

    suspend fun framePurchaseStatus(reference: String): FramePurchase =
        api.get("avatar-frames/purchases/$reference", store.currentToken(), FramePurchaseResponse.serializer()).data

    /** Dev helper: marks a pending frame invoice paid. */
    suspend fun markFramePaid(reference: String): FramePurchase =
        api.postEmpty("avatar-frames/purchases/$reference/paid", store.currentToken(), FramePurchaseResponse.serializer()).data

    suspend fun equipFrame(frameKey: String) {
        api.postEmpty("avatar-frames/$frameKey/equip", store.currentToken(), EquippedResponse.serializer())
    }

    suspend fun unequipFrame() {
        api.delete("avatar-frames/equip", store.currentToken(), EquippedResponse.serializer())
    }

    suspend fun themes(type: String = "chat"): List<ThemePreference> =
        api.get("theme-preferences?type=$type", store.currentToken(), ThemeListResponse.serializer()).data

    suspend fun purchaseTheme(themeKey: String): ThemePurchase = api.postEmpty(
        "theme-preferences/$themeKey/purchase",
        store.currentToken(),
        ThemePurchaseResponse.serializer(),
    ).data

    suspend fun themePurchaseStatus(reference: String): ThemePurchase =
        api.get("theme-preferences/purchases/$reference", store.currentToken(), ThemePurchaseResponse.serializer()).data

    /** Dev helper: marks a pending theme invoice paid. */
    suspend fun markThemePaid(reference: String): ThemePurchase =
        api.postEmpty("theme-preferences/purchases/$reference/paid", store.currentToken(), ThemePurchaseResponse.serializer()).data

    suspend fun claimTheme(themeKey: String): ThemePreference? = api.postEmpty(
        "theme-preferences/$themeKey/claim",
        store.currentToken(),
        ThemeClaimResponse.serializer(),
    ).data

    suspend fun activeTheme(type: String = "chat"): ActiveTheme =
        api.get("users/theme-preferences?type=$type", store.currentToken(), ActiveThemeResponse.serializer()).data

    suspend fun setActiveTheme(themeKey: String, type: String = "chat"): ActiveTheme = api.put(
        path = "users/theme-preferences",
        body = ThemeKeyRequest(themeKey = themeKey, type = type),
        bodySerializer = ThemeKeyRequest.serializer(),
        token = store.currentToken(),
        serializer = ActiveThemeResponse.serializer(),
    ).data

    suspend fun clearActiveTheme(type: String = "chat"): ActiveTheme = api.put(
        path = "users/theme-preferences",
        body = ThemeKeyRequest(themeKey = "", type = type),
        bodySerializer = ThemeKeyRequest.serializer(),
        token = store.currentToken(),
        serializer = ActiveThemeResponse.serializer(),
    ).data

    suspend fun giftRecipient(uid: Int): VipGiftRecipient? =
        api.get("vip-gifts/recipient/$uid", store.currentToken(), VipGiftRecipientResponse.serializer()).data

    suspend fun createVipGift(recipientUid: Int, productKey: String, message: String): VipGiftInvoice = api.post(
        path = "vip-gifts",
        body = VipGiftCreateRequest(recipientUid, productKey, message.trim()),
        bodySerializer = VipGiftCreateRequest.serializer(),
        token = store.currentToken(),
        serializer = VipGiftResponse.serializer(),
    ).data

    suspend fun vipGift(id: Int): VipGiftInvoice =
        api.get("vip-gifts/$id", store.currentToken(), VipGiftResponse.serializer()).data

    /** Dev helper: marks a pending VIP gift paid and sends the VIP. */
    suspend fun markVipGiftPaid(id: Int): VipGiftInvoice =
        api.postEmpty("vip-gifts/$id/paid", store.currentToken(), VipGiftResponse.serializer()).data

    /** Clears the active chat theme, back to the default bubble. */
    suspend fun resetTheme(type: String = "chat") {
        api.put(
            path = "users/theme-preferences",
            body = ThemeKeyRequest(themeKey = "", type = type),
            bodySerializer = ThemeKeyRequest.serializer(),
            token = store.currentToken(),
            serializer = ActiveThemeResponse.serializer(),
        )
    }
}
