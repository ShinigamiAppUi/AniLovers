package id.anilovers.app.data.auth

import id.anilovers.app.data.customize.SocialMedia
import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class AuthUser(
    val id: Int = 0,
    val username: String = "",
    val email: String? = null,
    @SerialName("display_name") val displayName: String? = null,
    val bio: String? = null,
    @SerialName("avatar_url") val avatarUrl: String? = null,
    @SerialName("avatar_frame") val avatarFrame: String? = null,
    val vip: Boolean = false,
    val level: Int? = null,
    val rank: String? = null,
    @SerialName("created_at") val createdAt: String? = null,
    @SerialName("social_media") val socialMedia: SocialMedia = SocialMedia(),
    @SerialName("bg_komentar") val bgKomentar: String? = null,
    @SerialName("bg_shadow") val bgShadow: Int = 0,
    @SerialName("name_change_next_at") val nameChangeNextAt: Long? = null,
    @SerialName("name_change_cooldown_days") val nameChangeCooldownDays: Int = 30,
) {
    val name: String
        get() = displayName?.takeIf { it.isNotBlank() } ?: username
}

@Serializable
data class LoginRequest(
    val username: String,
    val password: String,
)

@Serializable
data class AuthResponse(
    val ok: Boolean = false,
    val token: String = "",
    @SerialName("refresh_token") val refreshToken: String = "",
    val user: AuthUser = AuthUser(),
    val error: String? = null,
)

@Serializable
data class GoogleLoginRequest(
    @SerialName("id_token") val idToken: String,
)

@Serializable
data class RefreshRequest(
    @SerialName("refresh_token") val refreshToken: String,
)

/** Shape of GET users/leveling/profile. */
@Serializable
data class LevelingInfo(
    val level: Int? = null,
    val exp: Int? = null,
    val rank: String? = null,
    @SerialName("exp_per_level") val expPerLevel: Int? = null,
    @SerialName("level_min_exp") val levelMinExp: Int? = null,
    @SerialName("next_level_exp") val nextLevelExp: Int? = null,
)

@Serializable
data class LevelingResponse(
    val ok: Boolean = false,
    val data: LevelingInfo = LevelingInfo(),
    val error: String? = null,
)

@Serializable
data class UpdateProfileRequest(
    @SerialName("display_name") val displayName: String? = null,
    val bio: String? = null,
    @SerialName("avatar_url") val avatarUrl: String? = null,
)

@Serializable
data class UsernameRequest(val username: String)

@Serializable
data class SimpleResponse(
    val ok: Boolean = false,
    val error: String? = null,
)

/** Shape of GET users/profile. */
@Serializable
data class ProfileResponse(
    val ok: Boolean = false,
    val data: AuthUser? = null,
    val user: AuthUser? = null,
    val error: String? = null,
)
