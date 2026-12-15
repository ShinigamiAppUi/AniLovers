package id.anilovers.app.core.store

import android.content.Context
import androidx.datastore.preferences.core.booleanPreferencesKey
import androidx.datastore.preferences.core.edit
import androidx.datastore.preferences.core.intPreferencesKey
import androidx.datastore.preferences.core.stringPreferencesKey
import androidx.datastore.preferences.preferencesDataStore
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.flow.map

private val Context.sessionDataStore by preferencesDataStore(name = "session")

/** Keeps the login session between app starts. */
class TokenStore(private val context: Context) {

    private val tokenKey = stringPreferencesKey("token")
    private val refreshTokenKey = stringPreferencesKey("refresh_token")
    private val uidKey = intPreferencesKey("uid")
    private val nameKey = stringPreferencesKey("name")
    private val onboardingKey = booleanPreferencesKey("onboarding_seen")

    val token: Flow<String?> = context.sessionDataStore.data.map { it[tokenKey] }
    val userName: Flow<String?> = context.sessionDataStore.data.map { it[nameKey] }

    suspend fun save(token: String, uid: Int, name: String) {
        saveSession(token, "", uid, name)
    }

    suspend fun saveSession(accessToken: String, refreshToken: String, uid: Int, name: String) {
        context.sessionDataStore.edit { prefs ->
            prefs[tokenKey] = accessToken
            if (refreshToken.isNotBlank()) prefs[refreshTokenKey] = refreshToken
            prefs[uidKey] = uid
            prefs[nameKey] = name
        }
    }

    suspend fun currentToken(): String? = context.sessionDataStore.data.first()[tokenKey]

    suspend fun currentRefreshToken(): String? = context.sessionDataStore.data.first()[refreshTokenKey]

    suspend fun currentUid(): Int? = context.sessionDataStore.data.first()[uidKey]

    /** True after the disclaimer and the tour are done. */
    suspend fun onboardingSeen(): Boolean = context.sessionDataStore.data.first()[onboardingKey] ?: false

    suspend fun setOnboardingSeen() {
        context.sessionDataStore.edit { it[onboardingKey] = true }
    }

    suspend fun clear() {
        context.sessionDataStore.edit { it.clear() }
    }
}
