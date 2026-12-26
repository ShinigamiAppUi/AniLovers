package id.anilovers.app.ui.components

import android.content.Context
import android.media.MediaPlayer
import android.media.MediaRecorder
import android.net.Uri
import android.os.Build
import android.view.ViewGroup
import android.widget.MediaController
import android.widget.VideoView
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import coil3.compose.AsyncImage
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import java.io.File

/** Plays one voice note at a time. */
class VoiceNotePlayer {
    private var player: MediaPlayer? = null

    var playingUrl by mutableStateOf<String?>(null)
        private set

    fun toggle(url: String) {
        if (playingUrl == url) {
            stop()
            return
        }
        stop()
        val mp = MediaPlayer()
        try {
            mp.setDataSource(url)
            mp.setOnPreparedListener {
                it.start()
                playingUrl = url
            }
            mp.setOnCompletionListener { stop() }
            mp.setOnErrorListener { _, _, _ ->
                stop()
                true
            }
            mp.prepareAsync()
            player = mp
        } catch (e: Exception) {
            runCatching { mp.release() }
            player = null
            playingUrl = null
        }
    }

    fun stop() {
        val mp = player ?: return
        runCatching { mp.stop() }
        runCatching { mp.release() }
        player = null
        playingUrl = null
    }
}

/** A recorded voice note, ready to upload. */
data class VoiceClip(val file: File, val durationMs: Int, val waveJson: String)

/**
 * Records a voice note with the microphone, like VoiceNoteRecorder in the
 * Flutter app: AAC in an .m4a file, at most 2 minutes, with a level waveform.
 */
class VoiceNoteRecorder(private val context: Context) {
    var recording by mutableStateOf(false)
        private set
    var elapsedMs by mutableStateOf(0)
        private set
    var levels by mutableStateOf<List<Int>>(emptyList())
        private set

    private var recorder: MediaRecorder? = null
    private var file: File? = null
    private var startedAt = 0L
    private var ticker: Job? = null

    fun start(scope: CoroutineScope): Boolean {
        if (recording) return false
        val out = File(context.cacheDir, "voice-${System.currentTimeMillis()}.m4a")
        val mr = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            MediaRecorder(context)
        } else {
            @Suppress("DEPRECATION")
            MediaRecorder()
        }
        return try {
            mr.setAudioSource(MediaRecorder.AudioSource.MIC)
            mr.setOutputFormat(MediaRecorder.OutputFormat.MPEG_4)
            mr.setAudioEncoder(MediaRecorder.AudioEncoder.AAC)
            mr.setAudioSamplingRate(44100)
            mr.setAudioEncodingBitRate(64000)
            mr.setOutputFile(out.absolutePath)
            mr.prepare()
            mr.start()
            recorder = mr
            file = out
            startedAt = System.currentTimeMillis()
            levels = emptyList()
            elapsedMs = 0
            recording = true
            ticker = scope.launch {
                while (true) {
                    delay(120)
                    if (!recording) break
                    elapsedMs = (System.currentTimeMillis() - startedAt).toInt()
                    val amp = runCatching { mr.maxAmplitude }.getOrDefault(0)
                    levels = (levels + ((amp * 100) / 32768).coerceIn(0, 100)).takeLast(48)
                    if (elapsedMs >= MAX_MS) break
                }
            }
            true
        } catch (e: Exception) {
            runCatching { mr.release() }
            out.delete()
            false
        }
    }

    fun cancel() {
        ticker?.cancel()
        recording = false
        runCatching { recorder?.stop() }
        runCatching { recorder?.release() }
        recorder = null
        file?.delete()
        file = null
        levels = emptyList()
        elapsedMs = 0
    }

    fun stop(): VoiceClip? {
        if (!recording) return null
        ticker?.cancel()
        recording = false
        val mr = recorder ?: return null
        val out = file
        val duration = (System.currentTimeMillis() - startedAt).toInt()
        val wave = levels
        val stopped = runCatching { mr.stop() }.isSuccess
        runCatching { mr.release() }
        recorder = null
        file = null
        levels = emptyList()
        elapsedMs = 0
        if (!stopped || out == null || !out.exists() || out.length() < 512L) {
            out?.delete()
            return null
        }
        val waveJson = "[" + (wave.ifEmpty { listOf(20) }).joinToString(",") + "]"
        return VoiceClip(out, duration.coerceAtLeast(500), waveJson)
    }

    companion object {
        const val MAX_MS = 120_000
    }
}

private fun formatVoice(ms: Int): String {
    val total = (ms / 1000).coerceAtLeast(0)
    return "%d:%02d".format(total / 60, total % 60)
}

private fun parseWave(json: String?): List<Int> = runCatching {
    json.orEmpty().trim().removePrefix("[").removeSuffix("]")
        .split(",").mapNotNull { it.trim().toIntOrNull() }
}.getOrDefault(emptyList())

/** Bubble body for a voice note: play button, waveform, and length. */
@Composable
fun VoiceNoteBubble(
    url: String,
    durationMs: Int,
    waveJson: String?,
    tint: Color,
) {
    val player = remember { VoiceNotePlayer() }
    DisposableEffect(url) { onDispose { player.stop() } }
    val playing = player.playingUrl == url
    val wave = remember(waveJson) { parseWave(waveJson) }
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(14.dp))
            .clickable { player.toggle(url) }
            .padding(vertical = 4.dp, horizontal = 2.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            imageVector = if (playing) Icons.Filled.Pause else Icons.Filled.PlayArrow,
            contentDescription = if (playing) "Jeda" else "Putar pesan suara",
            tint = tint,
            modifier = Modifier.size(28.dp),
        )
        Spacer(Modifier.width(8.dp))
        Row(
            modifier = Modifier.height(26.dp),
            horizontalArrangement = Arrangement.spacedBy(2.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            val bars = wave.ifEmpty { listOf(20, 40, 60, 40, 30, 50, 20) }
            bars.takeLast(32).forEach { level ->
                Box(
                    modifier = Modifier
                        .width(2.dp)
                        .height((6 + level * 20 / 100).dp)
                        .clip(RoundedCornerShape(50))
                        .background(tint.copy(alpha = 0.75f)),
                )
            }
        }
        Spacer(Modifier.width(8.dp))
        Text(
            text = formatVoice(durationMs),
            color = tint,
            fontSize = 11.sp,
        )
    }
}

/**
 * Photo in a chat bubble; tap to open it full screen, where it can be pinched
 * up to 5x like the InteractiveViewer of the original chat viewer.
 */
@Composable
fun ChatImageBubble(url: String) {
    var open by remember { mutableStateOf(false) }
    AsyncImage(
        model = url,
        contentDescription = "Foto",
        contentScale = ContentScale.Crop,
        modifier = Modifier
            .width(210.dp)
            .height(210.dp)
            .clip(RoundedCornerShape(14.dp))
            .clickable { open = true },
    )
    if (open) {
        Dialog(
            onDismissRequest = { open = false },
            properties = DialogProperties(
                usePlatformDefaultWidth = false,
                decorFitsSystemWindows = false,
            ),
        ) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(Color.Black.copy(alpha = 0.92f)),
            ) {
                // Tap the photo to close it while it is not zoomed, as in the original.
                ZoomableImage(
                    url = url,
                    minZoom = 0.8f,
                    maxZoom = 5f,
                    onTap = { open = false },
                )
                Box(
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .statusBarsPadding()
                        .padding(8.dp)
                        .size(38.dp)
                        .clip(CircleShape)
                        .background(Color.Black.copy(alpha = 0.45f))
                        .clickable { open = false },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(Icons.Filled.Close, contentDescription = "Tutup", tint = Color.White)
                }
            }
        }
    }
}

/** Round video note bubble; tap to play it with sound, looping. */
@Composable
fun VideoNoteBubble(thumbUrl: String?, videoUrl: String?) {
    var open by remember { mutableStateOf(false) }
    Box(
        modifier = Modifier
            .size(150.dp)
            .clip(CircleShape)
            .background(Color.Black.copy(alpha = 0.35f))
            .clickable(enabled = !videoUrl.isNullOrBlank()) { open = true },
        contentAlignment = Alignment.Center,
    ) {
        if (!thumbUrl.isNullOrBlank()) {
            AsyncImage(
                model = thumbUrl,
                contentDescription = "Video note",
                contentScale = ContentScale.Crop,
                modifier = Modifier.fillMaxSize(),
            )
        }
        Box(
            modifier = Modifier
                .size(42.dp)
                .clip(CircleShape)
                .background(Color.Black.copy(alpha = 0.4f)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(Icons.Filled.PlayArrow, contentDescription = "Putar video note", tint = Color.White)
        }
    }
    if (open && !videoUrl.isNullOrBlank()) {
        Dialog(onDismissRequest = { open = false }) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(18.dp))
                    .background(Color.Black)
                    .padding(8.dp),
            ) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(360.dp)
                        .clip(RoundedCornerShape(14.dp)),
                ) {
                    VideoNotePlayer(videoUrl)
                    Box(
                        modifier = Modifier
                            .align(Alignment.TopEnd)
                            .padding(8.dp)
                            .size(34.dp)
                            .clip(CircleShape)
                            .background(Color.Black.copy(alpha = 0.5f))
                            .clickable { open = false },
                        contentAlignment = Alignment.Center,
                    ) {
                        Icon(Icons.Filled.Close, contentDescription = "Tutup", tint = Color.White)
                    }
                }
            }
        }
    }
}

@Composable
private fun VideoNotePlayer(url: String) {
    AndroidView(
        factory = { context ->
            VideoView(context).apply {
                layoutParams = ViewGroup.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT,
                    ViewGroup.LayoutParams.MATCH_PARENT,
                )
                val controller = MediaController(context)
                controller.setAnchorView(this)
                setMediaController(controller)
                setVideoURI(Uri.parse(url))
                setOnPreparedListener { mp ->
                    mp.isLooping = true
                    start()
                }
                setOnErrorListener { _, _, _ -> true }
            }
        },
        modifier = Modifier.fillMaxSize(),
        update = { view ->
            if (!view.isPlaying) runCatching { view.start() }
        },
    )
}
