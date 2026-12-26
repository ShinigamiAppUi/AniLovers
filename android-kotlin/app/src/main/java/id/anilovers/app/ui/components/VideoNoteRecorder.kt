package id.anilovers.app.ui.components

import android.Manifest
import android.content.Context
import android.content.pm.PackageManager
import android.os.SystemClock
import android.view.ViewGroup
import androidx.camera.core.CameraSelector
import androidx.camera.core.Preview
import androidx.camera.lifecycle.ProcessCameraProvider
import androidx.camera.video.FileOutputOptions
import androidx.camera.video.Quality
import androidx.camera.video.QualitySelector
import androidx.camera.video.Recorder
import androidx.camera.video.Recording
import androidx.camera.video.VideoCapture
import androidx.camera.video.VideoRecordEvent
import androidx.camera.view.PreviewView
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Videocam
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
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.compose.ui.window.Dialog
import androidx.core.content.ContextCompat
import androidx.lifecycle.compose.LocalLifecycleOwner
import kotlinx.coroutines.delay
import kotlinx.coroutines.suspendCancellableCoroutine
import java.io.File
import java.util.concurrent.Executor
import kotlin.coroutines.resume

/** One recorded video note and how long it ran. */
data class VideoNoteClip(val file: File, val durationMs: Int)

/**
 * Records a video note with CameraX and the front camera, like
 * VideoNoteRecordOverlay in the Flutter app. The caller must hold the camera
 * and microphone permissions before showing this dialog.
 */
@Composable
fun VideoNoteRecorderDialog(
    maxSeconds: Int = 60,
    onDismiss: () -> Unit,
    onRecorded: (VideoNoteClip) -> Unit,
) {
    val context = LocalContext.current
    val lifecycleOwner = LocalLifecycleOwner.current
    val previewView = remember { PreviewView(context) }
    val recorder = remember {
        Recorder.Builder().setQualitySelector(QualitySelector.from(Quality.SD)).build()
    }
    val videoCapture = remember { VideoCapture.withOutput(recorder) }
    val executor: Executor = remember { ContextCompat.getMainExecutor(context) }
    var ready by remember { mutableStateOf(false) }
    var recording by remember { mutableStateOf(false) }
    var startedAt by remember { mutableStateOf(0L) }
    var elapsed by remember { mutableStateOf(0) }
    var error by remember { mutableStateOf<String?>(null) }
    var pending by remember { mutableStateOf<Recording?>(null) }
    var outputFile by remember { mutableStateOf<File?>(null) }

    LaunchedEffect(Unit) {
        val provider = ProcessCameraProvider.getInstance(context).await(executor)
        val preview = Preview.Builder().build().also { it.surfaceProvider = previewView.surfaceProvider }
        val selector = if (provider.hasCamera(CameraSelector.DEFAULT_FRONT_CAMERA)) {
            CameraSelector.DEFAULT_FRONT_CAMERA
        } else {
            CameraSelector.DEFAULT_BACK_CAMERA
        }
        try {
            provider.unbindAll()
            provider.bindToLifecycle(lifecycleOwner, selector, preview, videoCapture)
            ready = true
        } catch (e: Exception) {
            error = "Kamera tidak bisa dimulai. Coba lagi."
        }
    }

    LaunchedEffect(recording) {
        while (recording) {
            delay(200)
            elapsed = ((SystemClock.elapsedRealtime() - startedAt) / 1000).toInt()
            if (elapsed >= maxSeconds) {
                pending?.stop()
                break
            }
        }
    }

    DisposableEffect(Unit) {
        onDispose {
            runCatching { pending?.stop() }
            runCatching { pending?.close() }
        }
    }

    fun start() {
        if (!ready || recording) return
        val file = File(context.cacheDir, "note-${System.currentTimeMillis()}.mp4")
        outputFile = file
        val options = FileOutputOptions.Builder(file).build()
        var pendingRecording = recorder.prepareRecording(context, options)
        if (ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) ==
            PackageManager.PERMISSION_GRANTED
        ) {
            pendingRecording = pendingRecording.withAudioEnabled()
        }
        pending = pendingRecording.start(executor) { event ->
            when (event) {
                is VideoRecordEvent.Start -> {
                    startedAt = SystemClock.elapsedRealtime()
                    recording = true
                    elapsed = 0
                }
                is VideoRecordEvent.Finalize -> {
                    recording = false
                    val duration = ((SystemClock.elapsedRealtime() - startedAt)).toInt()
                    val current = outputFile
                    if (event.hasError() || current == null || !current.exists() || current.length() < 1024L) {
                        current?.delete()
                        error = "Rekaman tidak bisa dimulai. Coba lagi."
                    } else if (duration < 800) {
                        current.delete()
                        error = "Video note terlalu singkat. Tahan sedikit lebih lama."
                    } else {
                        onRecorded(VideoNoteClip(current, duration))
                    }
                }
            }
        }
    }

    Dialog(onDismissRequest = {
        runCatching { pending?.stop() }
        onDismiss()
    }) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(20.dp))
                .background(Color(0xFF14141A))
                .padding(12.dp),
        ) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text("Video note", color = Color.White, fontSize = 15.sp)
                Spacer(Modifier.weight(1f))
                Box(
                    modifier = Modifier
                        .size(32.dp)
                        .clip(CircleShape)
                        .background(Color.White.copy(alpha = 0.1f))
                        .clickable(enabled = true) {
                            runCatching { pending?.stop() }
                            onDismiss()
                        },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(Icons.Filled.Close, contentDescription = "Tutup", tint = Color.White)
                }
            }
            Spacer(Modifier.height(10.dp))
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(380.dp)
                    .clip(RoundedCornerShape(16.dp))
                    .background(Color.Black),
                contentAlignment = Alignment.Center,
            ) {
                AndroidView(
                    factory = {
                        previewView.apply {
                            layoutParams = ViewGroup.LayoutParams(
                                ViewGroup.LayoutParams.MATCH_PARENT,
                                ViewGroup.LayoutParams.MATCH_PARENT,
                            )
                            scaleType = PreviewView.ScaleType.FILL_CENTER
                        }
                    },
                    modifier = Modifier.fillMaxSize(),
                )
                if (error != null) {
                    Text(
                        text = error!!,
                        color = Color.White,
                        fontSize = 12.sp,
                        modifier = Modifier.padding(16.dp),
                    )
                }
                if (recording) {
                    Text(
                        text = "00:%02d".format(elapsed),
                        color = Color.White,
                        fontSize = 12.sp,
                        modifier = Modifier
                            .align(Alignment.TopCenter)
                            .padding(10.dp)
                            .clip(RoundedCornerShape(50))
                            .background(Color.Red.copy(alpha = 0.7f))
                            .padding(horizontal = 10.dp, vertical = 4.dp),
                    )
                }
            }
            Spacer(Modifier.height(10.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = if (recording) "Ketuk untuk kirim, maks $maxSeconds detik" else "Tahan untuk merekam video note",
                    color = Color.White.copy(alpha = 0.7f),
                    fontSize = 11.sp,
                )
                Spacer(Modifier.weight(1f))
                Box(
                    modifier = Modifier
                        .size(56.dp)
                        .clip(CircleShape)
                        .background(if (recording) Color(0xFFE5484D) else Color(0xFF8B7BFF))
                        .clickable(enabled = ready && error == null) {
                            if (recording) pending?.stop() else start()
                        },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Videocam,
                        contentDescription = if (recording) "Kirim video note" else "Rekam video note",
                        tint = Color.White,
                    )
                }
            }
        }
    }
}

private suspend fun <T> com.google.common.util.concurrent.ListenableFuture<T>.await(executor: Executor): T =
    suspendCancellableCoroutine { cont ->
        addListener(
            {
                try {
                    cont.resume(get())
                } catch (e: Exception) {
                    cont.cancel(e)
                }
            },
            executor,
        )
    }
