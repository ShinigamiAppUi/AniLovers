package id.anilovers.app.core.rtc

import android.content.Context
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import com.twilio.audioswitch.AudioDevice
import io.livekit.android.LiveKit
import io.livekit.android.RoomOptions
import io.livekit.android.events.RoomEvent
import io.livekit.android.events.collect
import io.livekit.android.room.Room
import io.livekit.android.room.track.LocalVideoTrackOptions
import io.livekit.android.room.track.Track
import io.livekit.android.room.track.VideoPreset169
import io.livekit.android.room.track.VideoTrack
import id.anilovers.app.core.store.PlayerPrefsStore
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.launch

enum class RtcStatus { IDLE, CONNECTING, CONNECTED, FAILED }

/**
 * One LiveKit room connection for a voice room or a call.
 *
 * The backend only stores call/room state and issues the LiveKit URL + token
 * (backend-go/media.go). This class joins that room, publishes the microphone
 * (and camera when asked) and keeps the first remote/local video track for the
 * UI to draw.
 */
class RtcSession(context: Context, private val scope: CoroutineScope) {

    private val appContext = context.applicationContext
    private var eventsJob: Job? = null
    private var closed = false

    var room by mutableStateOf<Room?>(null)
        private set
    var status by mutableStateOf(RtcStatus.IDLE)
        private set
    var error by mutableStateOf<String?>(null)
        private set
    var remoteVideo by mutableStateOf<VideoTrack?>(null)
        private set
    var localVideo by mutableStateOf<VideoTrack?>(null)
        private set
    var micEnabled by mutableStateOf(false)
        private set
    var cameraEnabled by mutableStateOf(false)
        private set
    var speakerOn by mutableStateOf(false)
        private set
    var remoteCount by mutableStateOf(0)
        private set

    fun connect(url: String, token: String) {
        if (closed || status == RtcStatus.CONNECTING || status == RtcStatus.CONNECTED) return
        if (url.isBlank() || token.isBlank()) {
            status = RtcStatus.FAILED
            error = "Server media belum diatur."
            return
        }
        // Hemat data video publishes the camera at 360p instead of 720p.
        val dataSaver = PlayerPrefsStore(appContext).callDataSaver
        val created = try {
            LiveKit.create(
                appContext = appContext,
                options = RoomOptions(
                    adaptiveStream = true,
                    dynacast = true,
                    videoTrackCaptureDefaults = if (dataSaver) {
                        LocalVideoTrackOptions(captureParams = VideoPreset169.H360.capture)
                    } else {
                        null
                    },
                ),
            )
        } catch (e: Exception) {
            status = RtcStatus.FAILED
            error = e.message?.takeIf { it.isNotBlank() } ?: "Gagal menyiapkan media panggilan."
            return
        }
        room = created
        status = RtcStatus.CONNECTING
        error = null
        eventsJob?.cancel()
        eventsJob = scope.launch(Dispatchers.Main) {
            created.events.collect { event ->
                when (event) {
                    is RoomEvent.Connected -> {
                        status = RtcStatus.CONNECTED
                        sync()
                    }
                    is RoomEvent.Reconnecting -> status = RtcStatus.CONNECTING
                    is RoomEvent.Reconnected -> {
                        status = RtcStatus.CONNECTED
                        sync()
                    }
                    is RoomEvent.Disconnected -> {
                        if (!closed && status != RtcStatus.FAILED) status = RtcStatus.IDLE
                    }
                    is RoomEvent.ParticipantConnected,
                    is RoomEvent.ParticipantDisconnected,
                    is RoomEvent.TrackSubscribed,
                    is RoomEvent.TrackUnsubscribed,
                    is RoomEvent.TrackMuted,
                    is RoomEvent.TrackUnmuted,
                    is RoomEvent.TrackPublished,
                    is RoomEvent.TrackUnpublished,
                    is RoomEvent.ActiveSpeakersChanged,
                    -> sync()
                    is RoomEvent.FailedToConnect -> {
                        status = RtcStatus.FAILED
                        error = event.error.message?.takeIf { it.isNotBlank() }
                            ?: "Gagal terhubung ke server media."
                    }
                    else -> {}
                }
            }
        }
        scope.launch(Dispatchers.IO) {
            try {
                created.connect(url = url, token = token)
                launch(Dispatchers.Main) {
                    if (!closed) {
                        status = RtcStatus.CONNECTED
                        sync()
                    }
                }
            } catch (e: Exception) {
                if (!closed) {
                    launch(Dispatchers.Main) {
                        status = RtcStatus.FAILED
                        error = e.message?.takeIf { it.isNotBlank() }
                            ?: "Gagal terhubung ke server media."
                    }
                }
            }
        }
    }

    fun updateMic(enabled: Boolean) {
        val current = room ?: return
        micEnabled = enabled
        scope.launch(Dispatchers.IO) {
            runCatching { current.localParticipant.setMicrophoneEnabled(enabled) }
                .onFailure { failure ->
                    launch(Dispatchers.Main) {
                        micEnabled = false
                        error = failure.message?.takeIf { it.isNotBlank() } ?: "Mikrofon tidak bisa dipakai."
                    }
                }
        }
    }

    fun updateCamera(enabled: Boolean) {
        val current = room ?: return
        cameraEnabled = enabled
        scope.launch(Dispatchers.IO) {
            runCatching { current.localParticipant.setCameraEnabled(enabled) }
                .onFailure { failure ->
                    launch(Dispatchers.Main) {
                        cameraEnabled = false
                        error = failure.message?.takeIf { it.isNotBlank() } ?: "Kamera tidak bisa dipakai."
                    }
                }
        }
    }

    fun updateSpeaker(on: Boolean) {
        if (closed) return
        val handler = room?.audioSwitchHandler ?: return
        runCatching {
            val pick = handler.availableAudioDevices.firstOrNull {
                if (on) it is AudioDevice.Speakerphone else it is AudioDevice.Earpiece
            } ?: return@runCatching
            handler.selectDevice(pick)
            speakerOn = on
        }
    }

    private fun sync() {
        val current = room ?: return
        remoteCount = current.remoteParticipants.size
        remoteVideo = current.remoteParticipants.values
            .flatMap { it.videoTrackPublications }
            .filter { (pub, _) -> pub.subscribed && !pub.muted }
            .sortedBy { (pub, _) -> if (pub.source == Track.Source.CAMERA) 0 else 1 }
            .mapNotNull { (_, track) -> track as? VideoTrack }
            .firstOrNull()
        localVideo = current.localParticipant.videoTrackPublications
            .mapNotNull { (_, track) -> track as? VideoTrack }
            .firstOrNull()
        micEnabled = current.localParticipant.isMicrophoneEnabled
        cameraEnabled = current.localParticipant.isCameraEnabled
    }

    fun close() {
        if (closed) return
        closed = true
        eventsJob?.cancel()
        eventsJob = null
        val current = room
        room = null
        status = RtcStatus.IDLE
        remoteVideo = null
        localVideo = null
        micEnabled = false
        cameraEnabled = false
        if (current != null) {
            runCatching { current.disconnect() }
            runCatching { current.release() }
        }
    }
}
