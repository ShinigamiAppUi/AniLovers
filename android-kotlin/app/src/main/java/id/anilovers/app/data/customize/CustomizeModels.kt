package id.anilovers.app.data.customize

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

// Models for the profile customization routes in backend-go/routes_customize.go.

@Serializable
data class UserSettings(
    @SerialName("dm_policy") val dmPolicy: String = "everyone",
    @SerialName("friend_requests") val friendRequests: Boolean = true,
    @SerialName("show_watching") val showWatching: Boolean = true,
    val push: Boolean = true,
)

@Serializable
data class SettingsData(val settings: UserSettings = UserSettings())

@Serializable
data class SettingsResponse(
    val ok: Boolean = false,
    val error: String? = null,
    val data: SettingsData = SettingsData(),
)

@Serializable
data class SettingsUpdateRequest(
    @SerialName("dm_policy") val dmPolicy: String,
    @SerialName("friend_requests") val friendRequests: Boolean,
    @SerialName("show_watching") val showWatching: Boolean,
    val push: Boolean,
)

@Serializable
data class SocialMedia(
    val instagram: String = "",
    val tiktok: String = "",
    val whatsapp: String = "",
    val discord: String = "",
    val facebook: String = "",
    val x: String = "",
) {
    val isEmpty: Boolean
        get() = instagram.isBlank() && tiktok.isBlank() && whatsapp.isBlank() &&
            discord.isBlank() && facebook.isBlank() && x.isBlank()
}

@Serializable
data class SocialMediaData(@SerialName("social_media") val socialMedia: SocialMedia = SocialMedia())

@Serializable
data class SocialMediaResponse(
    val ok: Boolean = false,
    val error: String? = null,
    val data: SocialMediaData = SocialMediaData(),
)

@Serializable
data class SocialMediaUpdateRequest(@SerialName("social_media") val socialMedia: SocialMedia)

@Serializable
data class BgKomentar(
    @SerialName("bg_komentar") val bgKomentar: String? = null,
    @SerialName("bg_shadow") val bgShadow: Int = 0,
)

@Serializable
data class BgKomentarResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: BgKomentar = BgKomentar(),
)

@Serializable
data class BgKomentarUpdateRequest(
    @SerialName("bg_komentar") val bgKomentar: String? = null,
    @SerialName("bg_shadow") val bgShadow: Int,
)

@Serializable
data class AvatarFrame(
    val id: Int = 0,
    @SerialName("frame_key") val frameKey: String = "",
    val name: String = "",
    val description: String = "",
    val category: String = "purchase",
    val price: Int = 0,
    val rank: String? = null,
    val level: Int = 0,
    val vip: Int = 0,
    @SerialName("lock_text") val lockText: String = "",
    @SerialName("can_buy") val canBuy: Boolean = false,
    val unlocked: Boolean = false,
    val equipped: Boolean = false,
    val free: Boolean = false,
)

@Serializable
data class AvatarFrameListResponse(
    val ok: Boolean = false,
    val error: String? = null,
    val data: List<AvatarFrame> = emptyList(),
    val equipped: String = "",
)

@Serializable
data class FramePurchase(
    val reference: String = "",
    @SerialName("frame_key") val frameKey: String = "",
    val amount: Int = 0,
    @SerialName("total_amount") val totalAmount: Int = 0,
    val status: String = "pending",
    @SerialName("qr_url") val qrUrl: String? = null,
    @SerialName("expired_at") val expiredAt: Long = 0,
    @SerialName("paid_at") val paidAt: Long = 0,
)

@Serializable
data class FramePurchaseResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: FramePurchase = FramePurchase(),
)

@Serializable
data class EquippedData(val equipped: String = "")

@Serializable
data class EquippedResponse(
    val ok: Boolean = false,
    val error: String? = null,
    val data: EquippedData = EquippedData(),
)

/** Sender chat theme map on chat messages: {"chat": "<theme key>"}. */
@Serializable
data class ChatThemePreferences(val chat: String = "")

@Serializable
data class ThemePreference(
    val id: Int = 0,
    @SerialName("theme_key") val themeKey: String = "",
    @SerialName("theme_name") val themeName: String = "",
    val name: String = "",
    val description: String = "",
    val type: String = "chat",
    val category: String = "purchase",
    val price: Int = 0,
    val level: Int = 0,
    val vip: Int = 0,
    val owned: Boolean = false,
    val equipped: Boolean = false,
    val active: Boolean = false,
    @SerialName("lock_text") val lockText: String = "",
    @SerialName("can_buy") val canBuy: Boolean = false,
    @SerialName("can_claim") val canClaim: Boolean = false,
    val free: Boolean = false,
) {
    val label: String
        get() = themeName.ifBlank { name }
}

@Serializable
data class ThemeListResponse(
    val ok: Boolean = false,
    val error: String? = null,
    val data: List<ThemePreference> = emptyList(),
    val active: String = "",
    val type: String = "chat",
)

@Serializable
data class ThemePurchase(
    val reference: String = "",
    @SerialName("theme_key") val themeKey: String = "",
    val amount: Int = 0,
    @SerialName("total_amount") val totalAmount: Int = 0,
    val status: String = "pending",
    @SerialName("qr_url") val qrUrl: String? = null,
    @SerialName("expired_at") val expiredAt: Long = 0,
    @SerialName("paid_at") val paidAt: Long = 0,
)

@Serializable
data class ThemePurchaseResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: ThemePurchase = ThemePurchase(),
)

@Serializable
data class ThemeClaimResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: ThemePreference? = null,
)

@Serializable
data class ActiveTheme(
    @SerialName("theme_key") val themeKey: String = "",
    val type: String = "chat",
    val active: String = "",
)

@Serializable
data class ActiveThemeResponse(
    val ok: Boolean = false,
    val error: String? = null,
    val data: ActiveTheme = ActiveTheme(),
)

@Serializable
data class ThemeKeyRequest(
    @SerialName("theme_key") val themeKey: String,
    val type: String = "chat",
)

@Serializable
data class VipGiftProduct(
    @SerialName("product_key") val productKey: String = "",
    val level: Int = 1,
    val months: Int = 1,
    val price: Int = 0,
    @SerialName("total_amount") val totalAmount: Int = 0,
    val label: String = "",
)

@Serializable
data class VipGiftRecipient(
    val uid: Int = 0,
    val name: String = "",
    val photo: String? = null,
    val vip: Boolean = false,
    @SerialName("vip_level") val vipLevel: Int = 0,
    @SerialName("can_gift") val canGift: Boolean = false,
    val products: List<VipGiftProduct> = emptyList(),
)

@Serializable
data class VipGiftRecipientResponse(
    val ok: Boolean = false,
    val error: String? = null,
    val data: VipGiftRecipient? = null,
)

@Serializable
data class VipGiftInvoice(
    val id: Int = 0,
    val reference: String = "",
    @SerialName("sender_uid") val senderUid: Int = 0,
    @SerialName("recipient_uid") val recipientUid: Int = 0,
    @SerialName("product_key") val productKey: String = "",
    val level: Int = 1,
    val months: Int = 1,
    val message: String = "",
    val amount: Int = 0,
    @SerialName("total_amount") val totalAmount: Int = 0,
    val status: String = "pending",
    @SerialName("qr_url") val qrUrl: String? = null,
    @SerialName("expired_at") val expiredAt: Long = 0,
    @SerialName("paid_at") val paidAt: Long = 0,
)

@Serializable
data class VipGiftResponse(
    val ok: Boolean = false,
    val success: Boolean = false,
    val error: String? = null,
    val data: VipGiftInvoice = VipGiftInvoice(),
)

@Serializable
data class VipGiftCreateRequest(
    @SerialName("recipient_uid") val recipientUid: Int,
    @SerialName("product_key") val productKey: String,
    val message: String = "",
)

/** User-facing text for the customization error codes. */
fun customizeError(e: Throwable?, fallback: String): String {
    return when (val code = e?.message.orEmpty()) {
        "NAME_CHANGE_LIMIT" -> "Nama belum bisa diganti. Tunggu sampai masa tunggu selesai."
        "Nama itu sudah dipakai user lain, coba nama lain." -> "Nama itu sudah dipakai user lain, coba nama lain."
        "FRAME_LOCKED" -> "Border ini belum terbuka. Beli atau penuhi syaratnya dulu."
        "FRAME_ALREADY_OWNED" -> "Border ini sudah jadi milikmu."
        "FRAME_NOT_PURCHASABLE" -> "Border ini tidak bisa dibeli."
        "PURCHASE_EXPIRED" -> "Transaksi kedaluwarsa. Buat transaksi baru."
        "THEME_NOT_OWNED" -> "Tema ini belum kamu punya."
        "THEME_ALREADY_OWNED" -> "Tema ini sudah jadi milikmu."
        "THEME_NOT_PURCHASABLE" -> "Tema ini tidak bisa dibeli."
        "THEME_NOT_CLAIMABLE" -> "Tema ini tidak bisa diklaim."
        "VIP_GIFT_SELF" -> "Kamu tidak bisa menghadiahkan VIP untuk dirimu sendiri."
        "RECIPIENT_BLOCKED" -> "Pengguna ini tidak bisa diberi hadiah."
        "RECIPIENT_NOT_FOUND" -> "Pengguna ini tidak ditemukan."
        "INVALID_PRODUCT_KEY" -> "Paket VIP tidak dikenal."
        else -> if (code.isBlank()) fallback else code
    }
}
