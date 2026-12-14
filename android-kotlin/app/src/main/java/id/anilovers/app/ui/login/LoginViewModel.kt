package id.anilovers.app.ui.login

import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.core.net.ApiException
import id.anilovers.app.data.auth.AuthRepository
import kotlinx.coroutines.launch

data class LoginUiState(
    val username: String = "",
    val password: String = "",
    val loading: Boolean = false,
    val error: String? = null,
    val loggedIn: Boolean = false,
)

class LoginViewModel(private val auth: AuthRepository) : ViewModel() {

    var state by mutableStateOf(LoginUiState())
        private set

    fun onUsernameChange(value: String) {
        state = state.copy(username = value, error = null)
    }

    fun onPasswordChange(value: String) {
        state = state.copy(password = value, error = null)
    }

    /** Guest entry, used while Google login is not ready. */
    fun enterAsGuest() {
        if (state.loading) return
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                auth.guest()
                state.copy(loading = false, loggedIn = true)
            } catch (e: ApiException) {
                state.copy(loading = false, error = e.message)
            } catch (e: Exception) {
                state.copy(loading = false, error = "Tidak bisa terhubung ke server.")
            }
        }
    }

    fun submit() {
        if (state.loading) return
        val username = state.username.trim()
        if (username.isEmpty() || state.password.isEmpty()) {
            state = state.copy(error = "Isi username dan password.")
            return
        }
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                auth.login(username, state.password)
                state.copy(loading = false, loggedIn = true)
            } catch (e: ApiException) {
                state.copy(loading = false, error = e.message)
            } catch (e: Exception) {
                state.copy(loading = false, error = "Tidak bisa terhubung ke server.")
            }
        }
    }

    companion object {
        fun factory(auth: AuthRepository) = viewModelFactory {
            initializer { LoginViewModel(auth) }
        }
    }
}
