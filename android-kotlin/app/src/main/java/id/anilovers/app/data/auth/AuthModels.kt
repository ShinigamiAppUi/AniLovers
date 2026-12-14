package id.anilovers.app.data.auth

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class AuthUser(
    val id: Int = 0,
    val username: String = "",
    @SerialName("display_name") val displayName: String? = null,
    val bio: String? = null,
    @SerialName("avatar_url") val avatarUrl: String? = null,
    val vip: Boolean = false,
    @SerialName("created_at") val createdAt: String? = null,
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
    val user: AuthUser = AuthUser(),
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
