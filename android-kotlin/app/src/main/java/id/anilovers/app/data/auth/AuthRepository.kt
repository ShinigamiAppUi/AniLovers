package id.anilovers.app.data.auth

import id.anilovers.app.core.net.ApiClient
import id.anilovers.app.core.net.ApiException
import id.anilovers.app.core.store.TokenStore
import id.anilovers.app.core.telemetry.Telemetry

class AuthRepository(
    private val api: ApiClient,
    private val store: TokenStore,
) {

    suspend fun login(username: String, password: String): AuthUser {
        val response = api.post(
            path = "auth/login",
            body = LoginRequest(username = username, password = password),
            bodySerializer = LoginRequest.serializer(),
            serializer = AuthResponse.serializer(),
        )
        if (!response.ok || response.token.isBlank()) {
            throw ApiException(401, response.error ?: "Login gagal.")
        }
        store.saveSession(response.token, response.refreshToken, response.user.id, response.user.name)
        onSignedIn(response.user, "password")
        return response.user
    }

    /** Signs in with a Google ID token from Credential Manager (POST auth/login). */
    suspend fun googleLogin(idToken: String): AuthUser {
        val response = api.post(
            path = "auth/login",
            body = GoogleLoginRequest(idToken = idToken),
            bodySerializer = GoogleLoginRequest.serializer(),
            serializer = AuthResponse.serializer(),
        )
        if (!response.ok || response.token.isBlank()) {
            throw ApiException(401, response.error ?: "Login Google gagal.")
        }
        store.saveSession(response.token, response.refreshToken, response.user.id, response.user.name)
        onSignedIn(response.user, "google")
        return response.user
    }

    /** Enters as a guest. The backend makes a throwaway account and returns a token. */
    suspend fun guest(): AuthUser {
        val response = api.postEmpty(
            path = "auth/guest",
            serializer = AuthResponse.serializer(),
        )
        if (!response.ok || response.token.isBlank()) {
            throw ApiException(401, response.error ?: "Tidak bisa masuk sebagai tamu.")
        }
        store.saveSession(response.token, response.refreshToken, response.user.id, response.user.name)
        onSignedIn(response.user, "guest")
        return response.user
    }

    suspend fun register(username: String, password: String): AuthUser {
        val response = api.post(
            path = "auth/register",
            body = LoginRequest(username = username, password = password),
            bodySerializer = LoginRequest.serializer(),
            serializer = AuthResponse.serializer(),
        )
        if (response.token.isBlank()) {
            throw ApiException(400, response.error ?: "Pendaftaran gagal.")
        }
        store.saveSession(response.token, response.refreshToken, response.user.id, response.user.name)
        Telemetry.setUser(response.user.id)
        Telemetry.event("sign_up", mapOf("method" to "password"))
        return response.user
    }

    private fun onSignedIn(user: AuthUser, method: String) {
        Telemetry.setUser(user.id)
        Telemetry.event("login", mapOf("method" to method))
    }

    /** Reads the logged-in profile. Null when there is no token. */
    suspend fun profile(): AuthUser? {
        val token = store.currentToken() ?: return null
        val response = api.get("users/profile", token, ProfileResponse.serializer())
        return response.data ?: response.user
    }

    /** Reads the leveling profile (level, exp, rank). Empty when there is no token. */
    suspend fun leveling(): LevelingInfo {
        val token = store.currentToken() ?: return LevelingInfo()
        return api.get("users/leveling/profile", token, LevelingResponse.serializer()).data
    }

    /** Saves display name, bio and avatar, then returns the fresh profile. */
    suspend fun updateProfile(displayName: String, bio: String, avatarUrl: String): AuthUser? {
        val token = store.currentToken() ?: return null
        api.put(
            path = "users/profile",
            body = UpdateProfileRequest(
                displayName = displayName.trim().takeIf { it.isNotBlank() },
                bio = bio.trim(),
                avatarUrl = avatarUrl.trim().takeIf { it.isNotBlank() },
            ),
            bodySerializer = UpdateProfileRequest.serializer(),
            token = token,
            serializer = SimpleResponse.serializer(),
        )
        return profile()
    }

    /** Claims a new @username and returns the fresh profile. */
    suspend fun claimUsername(username: String): AuthUser? {
        val token = store.currentToken() ?: return null
        api.put(
            path = "users/username",
            body = UsernameRequest(username.trim().lowercase()),
            bodySerializer = UsernameRequest.serializer(),
            token = token,
            serializer = SimpleResponse.serializer(),
        )
        return profile()
    }

    suspend fun logout() {
        val rt = store.currentRefreshToken()
        if (!rt.isNullOrBlank()) {
            try {
                api.post(
                    path = "auth/logout",
                    body = RefreshRequest(rt),
                    bodySerializer = RefreshRequest.serializer(),
                    serializer = SimpleResponse.serializer(),
                )
            } catch (e: Exception) {
                // ignore network errors on logout
            }
        }
        Telemetry.clearUser()
        store.clear()
    }
}
