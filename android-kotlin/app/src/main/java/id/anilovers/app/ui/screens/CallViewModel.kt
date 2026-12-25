package id.anilovers.app.ui.screens

import android.content.Context
import android.provider.Settings
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AppGraph
import id.anilovers.app.core.net.ApiException
import id.anilovers.app.core.rtc.RtcSession
import id.anilovers.app.core.rtc.RtcStatus
import id.anilovers.app.data.calls.CallInfo
import id.anilovers.app.data.calls.CallJoin
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch

data class CallUiState(
    val call: CallInfo? = null,
    val join: CallJoin? = null,
    val busy: Boolean = false,
    val muted: Boolean = false,
    val cameraOn: Boolean = false,
    val speakerOn: Boolean = false,
    val notice: String? = null,
    val rtc: RtcSession? = null,
)

/** Turns the refusal codes from the backend into the same text the app uses. */
fun callErrorMessage(error: String?): String {
    return when (error) {
        "CALL_SELF" -> "Tidak bisa menelepon diri sendiri."
        "CALL_USER_NOT_FOUND" -> "User tidak ditemukan."
        "CALL_DISABLED" -> "Panggilan sedang tidak tersedia. Coba lagi beberapa menit lagi."
        "CALL_NOT_FRIENDS" -> "Kamu hanya bisa menelepon teman."
        "CALL_BUSY" -> "Sedang dalam panggilan lain."
        "CALL_SELF_BUSY" -> "Selesaikan panggilanmu yang sedang berjalan dulu."
        "CALL_PEER_CALLING" -> "Sedang dalam panggilan lain."
        "CALL_RATE_LIMIT" -> "Kamu terlalu sering menelepon. Coba lagi sebentar."
        "CALL_ENDED" -> "Panggilan sudah berakhir."
        "CALL_ANSWERED_ELSEWHERE" -> "Panggilan sudah dijawab di perangkat lain."
        "CALL_UNAVAILABLE" -> "Panggilan belum tersedia."
        "CALL_FORBIDDEN" -> "Tidak dapat menghubungi."
        "CALL_NOT_FOUND" -> "Panggilan sudah berakhir."
        "USER_BANNED" -> "Akunmu sedang dibatasi."
        "NETWORK" -> "Gagal menghubungi server. Periksa koneksi internetmu."
        else -> error?.takeIf { it.isNotBlank() && !it.startsWith("CALL_") }
            ?: "Gagal memproses panggilan. Coba lagi nanti."
    }
}

/** Keeps the active call in sync with the backend while the app is open. */
class CallViewModel(private val graph: AppGraph, context: Context) : ViewModel() {

    private val deviceId: String =
        Settings.Secure.getString(context.contentResolver, Settings.Secure.ANDROID_ID)
            ?.takeIf { it.isNotBlank() } ?: "android-device"

    private val appContext = context.applicationContext

    var state by mutableStateOf(CallUiState())
        private set

    private var pollJob: Job? = null
    private var seenForCall = 0
    private var deviceRegistered = false
    private var rtc: RtcSession? = null
    private var mediaCallId = 0

    fun startPolling() {
        if (!deviceRegistered) {
            deviceRegistered = true
            viewModelScope.launch {
                try {
                    graph.callRepository.registerDevice(deviceId)
                } catch (_: Exception) {
                }
            }
        }
        if (pollJob != null) return
        pollJob = viewModelScope.launch {
            while (isActive) {
                try {
                    pollOnce()
                } catch (_: Exception) {
                }
                delay(2500)
            }
        }
    }

    private suspend fun pollOnce() {
        val active = graph.callRepository.active()
        val call = active.call
        if (call != null) {
            val current = state.call
            if (current?.id != call.id) {
                disconnectMedia()
                state = state.copy(
                    call = call,
                    join = active.join,
                    muted = false,
                    cameraOn = call.isVideo,
                    speakerOn = false,
                )
            } else {
                state = state.copy(call = call, join = active.join ?: state.join)
            }
            syncMedia()
            if (call.isIncoming && call.status == "ringing" && seenForCall != call.id) {
                seenForCall = call.id
                try {
                    graph.callRepository.seen()
                } catch (_: Exception) {
                }
            }
            return
        }
        val current = state.call ?: return
        if (current.isTerminal) {
            disconnectMedia()
            state = state.copy(call = null, join = null)
            return
        }
        // The call just left the active list. Read its final status once.
        val finished = try {
            graph.callRepository.get(current.id).call
        } catch (_: Exception) {
            null
        }
        disconnectMedia()
        state = state.copy(
            call = null,
            join = null,
            muted = false,
            cameraOn = false,
            speakerOn = false,
            notice = finishNotice(finished, current),
        )
    }

    private fun finishNotice(finished: CallInfo?, current: CallInfo): String {
        val status = finished?.status ?: current.status
        val incoming = current.isIncoming
        return when (status) {
            "declined" -> "Panggilan ditolak"
            "canceled", "cancelled" -> "Panggilan dibatalkan"
            "missed" -> "Tidak dijawab"
            "ended" -> "Panggilan berakhir"
            else -> if (incoming && current.status == "ringing") "Tidak dijawab" else "Panggilan berakhir"
        }
    }

    fun startCall(peerUid: Int, kind: String) {
        if (state.busy || state.call != null) return
        state = state.copy(busy = true, notice = null)
        viewModelScope.launch {
            try {
                val data = graph.callRepository.start(peerUid, kind, deviceId)
                val call = data.call
                state = if (call != null) {
                    state.copy(
                        busy = false,
                        call = call,
                        join = data.join,
                        muted = false,
                        cameraOn = call.isVideo,
                        speakerOn = false,
                    )
                } else {
                    state.copy(busy = false, notice = "Gagal memproses panggilan. Coba lagi nanti.")
                }
                syncMedia()
            } catch (e: Exception) {
                state = state.copy(
                    busy = false,
                    notice = "Tidak dapat menghubungi. " + callErrorMessage(errorCode(e)),
                )
            }
        }
    }

    fun accept() {
        val call = state.call ?: return
        if (state.busy) return
        state = state.copy(busy = true, notice = null)
        viewModelScope.launch {
            try {
                val data = graph.callRepository.accept(call.id, deviceId)
                state = state.copy(
                    busy = false,
                    call = data.call ?: state.call,
                    join = data.join ?: state.join,
                )
                syncMedia()
            } catch (e: Exception) {
                val code = errorCode(e)
                state = state.copy(
                    busy = false,
                    notice = callErrorMessage(code),
                    call = if (code == "CALL_ENDED" || code == "CALL_ANSWERED_ELSEWHERE" || code == "CALL_NOT_FOUND") {
                        null
                    } else {
                        state.call
                    },
                )
            }
        }
    }

    fun decline() {
        val call = state.call ?: return
        if (state.busy) return
        state = state.copy(busy = true, notice = null)
        viewModelScope.launch {
            try {
                graph.callRepository.decline(call.id, deviceId)
            } catch (_: Exception) {
            }
            disconnectMedia()
            state = state.copy(busy = false, call = null, join = null, notice = "Panggilan ditolak")
        }
    }

    fun hangup() {
        val call = state.call ?: return
        val wasRingingOutgoing = call.status == "ringing" && !call.isIncoming
        state = state.copy(busy = true, notice = null)
        viewModelScope.launch {
            try {
                graph.callRepository.hangup(call.id)
            } catch (_: Exception) {
            }
            disconnectMedia()
            state = state.copy(
                busy = false,
                call = null,
                join = null,
                muted = false,
                cameraOn = false,
                speakerOn = false,
                notice = if (wasRingingOutgoing) "Panggilan dibatalkan" else "Panggilan berakhir",
            )
        }
    }

    fun toggleMute() {
        val next = !state.muted
        state = state.copy(muted = next)
        rtc?.updateMic(!next)
    }

    fun toggleSpeaker() {
        val next = !state.speakerOn
        state = state.copy(speakerOn = next)
        rtc?.updateSpeaker(next)
    }

    fun toggleCamera() {
        val next = !state.cameraOn
        state = state.copy(cameraOn = next)
        rtc?.updateCamera(next)
    }

    /** Called after the microphone/camera permission dialog is accepted. */
    fun retryMediaPermissions() {
        val call = state.call ?: return
        if (call.status != "accepted") return
        val session = rtc ?: return
        session.updateMic(!state.muted)
        if (call.isVideo && state.cameraOn) session.updateCamera(true)
    }

    /** Joins the LiveKit room once the call is accepted. */
    private fun syncMedia() {
        val call = state.call ?: return
        val join = state.join ?: return
        if (call.status != "accepted" || join.token.isBlank() || join.url.isBlank()) return
        var session = rtc
        if (session == null) {
            session = RtcSession(appContext, viewModelScope)
            rtc = session
            state = state.copy(rtc = session)
        }
        if (mediaCallId == call.id) return
        mediaCallId = call.id
        if (!join.media) return
        session.connect(join.url, join.token)
        session.updateMic(!state.muted)
        if (call.isVideo && state.cameraOn) session.updateCamera(true)
        if (state.speakerOn) session.updateSpeaker(true)
    }

    private fun disconnectMedia() {
        rtc?.close()
        rtc = null
        mediaCallId = 0
        state = state.copy(rtc = null)
    }

    override fun onCleared() {
        disconnectMedia()
        super.onCleared()
    }

    fun clearNotice() {
        state = state.copy(notice = null)
    }

    private fun errorCode(e: Exception): String? {
        if (e is ApiException) {
            val msg = e.message.orEmpty()
            if (msg.startsWith("CALL_") || msg == "USER_BANNED" || msg == "NETWORK") return msg
        }
        return null
    }

    companion object {
        fun factory(graph: AppGraph, context: Context) = viewModelFactory {
            initializer { CallViewModel(graph, context.applicationContext) }
        }
    }
}
