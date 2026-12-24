package id.anilovers.app.data.customize

import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue

/**
 * Holds the active chat bubble theme key so the Pesan and Obrolan Publik
 * screens can draw bubbles with it. The server value is the source of truth;
 * ThemePreferenceScreen updates it right after a successful change.
 */
object ActiveChatTheme {

    var key: String by mutableStateOf("")
        private set

    fun update(value: String?) {
        key = value.orEmpty()
    }

    /** Reads GET users/theme-preferences?type=chat and ignores any error. */
    suspend fun refresh(repository: CustomizeRepository) {
        val active = runCatching { repository.activeTheme("chat").themeKey }.getOrNull() ?: return
        key = active
    }
}
