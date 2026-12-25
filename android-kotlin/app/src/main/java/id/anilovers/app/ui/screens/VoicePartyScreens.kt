package id.anilovers.app.ui.screens

import android.app.Activity
import android.content.Context
import android.content.ContextWrapper
import android.content.pm.ActivityInfo
import android.view.Surface
import android.view.SurfaceHolder
import android.view.SurfaceView
import androidx.activity.compose.BackHandler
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
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.FullscreenExit
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.compose.ui.window.Dialog
import androidx.core.view.WindowCompat
import androidx.core.view.WindowInsetsCompat
import androidx.core.view.WindowInsetsControllerCompat
import id.anilovers.app.AppGraph
import id.anilovers.app.data.series.EpisodeItem
import id.anilovers.app.data.series.SeriesItem
import id.anilovers.app.data.voice.VoiceParty
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import `is`.xyz.mpv.MPV
import kotlinx.coroutines.launch
import kotlin.math.abs

/** Pick a series and an episode to start a nobar (group watch). */
@Composable
fun VoicePartyPickerDialog(
    graph: AppGraph,
    onDismiss: () -> Unit,
    onPick: (Int) -> Unit,
) {
    val scope = rememberCoroutineScope()
    var query by remember { mutableStateOf("") }
    var series by remember { mutableStateOf<List<SeriesItem>>(emptyList()) }
    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var selected by remember { mutableStateOf<SeriesItem?>(null) }
    var episodes by remember { mutableStateOf<List<EpisodeItem>>(emptyList()) }
    var loadingEpisodes by remember { mutableStateOf(false) }
    var episodeError by remember { mutableStateOf<String?>(null) }

    LaunchedEffect(Unit) {
        try {
            series = graph.discoverRepository.series()
        } catch (e: Exception) {
            error = e.message.orEmpty().ifBlank { "Gagal memuat series." }
        }
        loading = false
    }

    Dialog(onDismissRequest = onDismiss) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(24.dp))
                .background(Color(0xFF1A1430))
                .padding(16.dp),
        ) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                if (selected != null) {
                    Box(
                        modifier = Modifier
                            .size(30.dp)
                            .clip(CircleShape)
                            .background(Color.White.copy(alpha = 0.07f))
                            .clickable {
                                selected = null
                                episodes = emptyList()
                                episodeError = null
                            },
                        contentAlignment = Alignment.Center,
                    ) {
                        Icon(
                            Icons.AutoMirrored.Filled.ArrowBack,
                            contentDescription = "Kembali",
                            tint = Color.White,
                            modifier = Modifier.size(16.dp),
                        )
                    }
                    Spacer(Modifier.width(8.dp))
                }
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = if (selected == null) "Mulai nobar" else "Pilih episode",
                        color = TextPrimary,
                        fontSize = 15.sp,
                        fontWeight = FontWeight.Bold,
                    )
                    Text(
                        text = if (selected == null) {
                            "Cari judul, lalu pilih episode yang ditonton bersama"
                        } else {
                            selected?.title.orEmpty()
                        },
                        color = TextMuted,
                        fontSize = 10.5.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            }
            Spacer(Modifier.height(12.dp))
            if (selected == null) {
                OutlinedTextField(
                    value = query,
                    onValueChange = { query = it },
                    singleLine = true,
                    label = { Text("Cari judul series") },
                    shape = RoundedCornerShape(14.dp),
                    modifier = Modifier.fillMaxWidth(),
                )
                Spacer(Modifier.height(10.dp))
                when {
                    loading -> Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(200.dp),
                        contentAlignment = Alignment.Center,
                    ) { CircularProgressIndicator(color = Color(0xFF8B7BFF)) }
                    error != null -> Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 20.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                    ) {
                        Text(error ?: "Gagal memuat series.", color = TextMuted, fontSize = 11.5.sp)
                        Spacer(Modifier.height(8.dp))
                        Text(
                            "Coba lagi",
                            color = Color(0xFF9FB4FF),
                            fontSize = 11.5.sp,
                            fontWeight = FontWeight.SemiBold,
                            modifier = Modifier
                                .clip(RoundedCornerShape(50))
                                .clickable {
                                    error = null
                                    loading = true
                                    scope.launch {
                                        try {
                                            series = graph.discoverRepository.series()
                                        } catch (e: Exception) {
                                            error = e.message.orEmpty().ifBlank { "Gagal memuat series." }
                                        }
                                        loading = false
                                    }
                                }
                                .padding(horizontal = 10.dp, vertical = 6.dp),
                        )
                    }
                    else -> {
                        val filtered = series.filter { it.title.contains(query.trim(), ignoreCase = true) }.take(30)
                        if (filtered.isEmpty()) {
                            Text(
                                "Tidak ada hasil",
                                color = TextMuted,
                                fontSize = 11.5.sp,
                                modifier = Modifier.padding(vertical = 20.dp),
                            )
                        } else {
                            LazyColumn(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .heightIn(max = 360.dp),
                                verticalArrangement = Arrangement.spacedBy(6.dp),
                            ) {
                                items(filtered, key = { it.id }) { item ->
                                    Row(
                                        modifier = Modifier
                                            .fillMaxWidth()
                                            .clip(RoundedCornerShape(14.dp))
                                            .background(Color.White.copy(alpha = 0.05f))
                                            .clickable {
                                                selected = item
                                                loadingEpisodes = true
                                                episodeError = null
                                                scope.launch {
                                                    episodes = runCatching { graph.seriesRepository.episodes(item.id) }
                                                        .onFailure { episodeError = it.message.orEmpty().ifBlank { "Gagal memuat episode." } }
                                                        .getOrDefault(emptyList())
                                                    loadingEpisodes = false
                                                }
                                            }
                                            .padding(horizontal = 12.dp, vertical = 10.dp),
                                        verticalAlignment = Alignment.CenterVertically,
                                    ) {
                                        Text(
                                            text = item.title,
                                            color = TextPrimary,
                                            fontSize = 12.5.sp,
                                            fontWeight = FontWeight.SemiBold,
                                            maxLines = 1,
                                            overflow = TextOverflow.Ellipsis,
                                            modifier = Modifier.weight(1f),
                                        )
                                        if (item.episodeCount > 0) {
                                            Text(
                                                "${item.episodeCount} eps",
                                                color = TextMuted,
                                                fontSize = 10.sp,
                                            )
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                when {
                    loadingEpisodes -> Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(160.dp),
                        contentAlignment = Alignment.Center,
                    ) { CircularProgressIndicator(color = Color(0xFF8B7BFF)) }
                    episodeError != null -> Text(
                        episodeError ?: "Gagal memuat episode.",
                        color = TextMuted,
                        fontSize = 11.5.sp,
                        modifier = Modifier.padding(vertical = 16.dp),
                    )
                    episodes.isEmpty() -> Text(
                        "Belum ada episode.",
                        color = TextMuted,
                        fontSize = 11.5.sp,
                        modifier = Modifier.padding(vertical = 16.dp),
                    )
                    else -> LazyColumn(
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(max = 380.dp),
                        verticalArrangement = Arrangement.spacedBy(6.dp),
                    ) {
                        items(episodes, key = { it.id }) { ep ->
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(14.dp))
                                    .background(Color.White.copy(alpha = 0.05f))
                                    .clickable { onPick(ep.id) }
                                    .padding(horizontal = 12.dp, vertical = 10.dp),
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                Text(
                                    text = "Episode ${ep.number}",
                                    color = Color(0xFFC9C0FF),
                                    fontSize = 12.sp,
                                    fontWeight = FontWeight.Bold,
                                )
                                Spacer(Modifier.width(8.dp))
                                Text(
                                    text = ep.title.orEmpty(),
                                    color = TextPrimary,
                                    fontSize = 11.5.sp,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                    modifier = Modifier.weight(1f),
                                )
                            }
                        }
                    }
                }
                Spacer(Modifier.height(10.dp))
                Text(
                    "Semua orang di room akan menonton episode ini bersamaan.",
                    color = TextMuted,
                    fontSize = 10.sp,
                    lineHeight = 14.sp,
                )
            }
        }
    }
}

/** Position the shared video should be at, from the stored party state. */
private fun partyPositionMs(party: VoiceParty, anchorAtMs: Long): Long {
    if (!party.playing || party.updatedAtMs <= 0) return party.positionMs
    val elapsed = (anchorAtMs - party.updatedAtMs).coerceAtLeast(0)
    return party.positionMs + elapsed
}

/**
 * Fullscreen landscape nobar player. The video is synced to the room party
 * state; play, pause and seek go through the party control endpoint.
 */
@Composable
fun VoicePartyFullscreenScreen(
    roomId: Int,
    party: VoiceParty,
    onExit: () -> Unit,
    onControl: (String, Long?) -> Unit,
) {
    val context = LocalContext.current
    val activity = context.findVoiceActivity()
    BackHandler { onExit() }

    LaunchedEffect(Unit) {
        val act = activity ?: return@LaunchedEffect
        val controller = WindowCompat.getInsetsController(act.window, act.window.decorView)
        act.requestedOrientation = ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE
        controller.systemBarsBehavior = WindowInsetsControllerCompat.BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE
        controller.hide(WindowInsetsCompat.Type.systemBars())
    }
    DisposableEffect(Unit) {
        onDispose {
            activity?.requestedOrientation = ActivityInfo.SCREEN_ORIENTATION_UNSPECIFIED
            activity?.let {
                WindowCompat.getInsetsController(it.window, it.window.decorView)
                    .show(WindowInsetsCompat.Type.systemBars())
            }
        }
    }

    val mpv = remember { MPV(context, context.filesDir.path, context.cacheDir.path) }
    var surface by remember { mutableStateOf<Surface?>(null) }
    var initialized by remember { mutableStateOf(false) }
    var timePos by remember { mutableStateOf<Double?>(null) }
    var duration by remember { mutableStateOf<Double?>(null) }
    var loadedUrl by remember { mutableStateOf<String?>(null) }
    var pausedLocal by remember { mutableStateOf(!party.playing) }

    DisposableEffect(mpv) {
        mpv.nativeCreate(context)
        mpv.setOptionString("config", "yes")
        mpv.setOptionString("config-dir", context.filesDir.path)
        mpv.setOptionString("gpu-shader-cache-dir", context.cacheDir.path)
        mpv.setOptionString("icc-cache-dir", context.cacheDir.path)
        mpv.setOptionString("hwdec", "auto")
        mpv.setOptionString("osc", "no")
        mpv.setOptionString("force-window", "no")
        mpv.setOptionString("idle", "once")
        mpv.setOptionString("user-agent", "Mozilla/5.0 (Linux; Android 13)")
        mpv.nativeInit()
        initialized = true
        onDispose {
            runCatching { mpv.detachSurface() }
            runCatching { mpv.nativeDestroy() }
        }
    }

    LaunchedEffect(initialized) {
        if (!initialized) return@LaunchedEffect
        runCatching { mpv.observeProperty("time-pos", 4) }
        runCatching { mpv.observeProperty("duration", 4) }
        launch {
            mpv.eventPropertyFlow.collect { name ->
                when (name) {
                    "time-pos" -> mpv.getPropertyDouble("time-pos")?.let { timePos = it }
                    "duration" -> mpv.getPropertyDouble("duration")?.let { if (it > 0.0) duration = it }
                }
            }
        }
    }

    // Attach the surface and load the episode once both are ready.
    LaunchedEffect(initialized, surface, party.episodeUrl) {
        if (!initialized || surface == null || party.episodeUrl.isBlank()) return@LaunchedEffect
        runCatching { mpv.attachSurface(surface!!) }
        runCatching { mpv.setOptionString("force-window", "yes") }
        if (loadedUrl != party.episodeUrl) {
            val startSec = party.positionMs / 1000.0
            runCatching {
                mpv.setPropertyString("start", if (startSec > 1.0) startSec.toString() else "none")
            }
            runCatching { mpv.command("loadfile", party.episodeUrl) }
            loadedUrl = party.episodeUrl
        }
        runCatching { mpv.setPropertyString("pause", if (party.playing) "no" else "yes") }
        pausedLocal = !party.playing
    }

    // Apply a new party state (play, pause, seek) to the player.
    LaunchedEffect(party.seq, party.playing, party.positionMs) {
        if (!initialized || surface == null || party.episodeUrl.isBlank()) return@LaunchedEffect
        pausedLocal = !party.playing
        val targetSec = party.positionMs / 1000.0
        val cur = timePos
        if (loadedUrl == party.episodeUrl) {
            if (party.playing && (cur == null || abs(cur - targetSec) > 1.5)) {
                runCatching { mpv.command("seek", targetSec.toString(), "absolute") }
            } else if (!party.playing && (cur == null || abs(cur - targetSec) > 0.75)) {
                runCatching { mpv.command("seek", targetSec.toString(), "absolute") }
            }
        }
        runCatching { mpv.setPropertyString("pause", if (party.playing) "no" else "yes") }
    }

    var dragging by remember { mutableStateOf(false) }
    var dragValue by remember { mutableStateOf(0f) }
    val durationMs = ((duration ?: 0.0) * 1000).toLong()
    val currentMs = (timePos?.times(1000)?.toLong()) ?: party.positionMs
    val rangeMax = if (durationMs > 0) durationMs.toFloat() else 1f
    val sliderValue = (if (dragging) dragValue else currentMs.toFloat()).coerceIn(0f, rangeMax)

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(Color.Black),
    ) {
        if (party.episodeUrl.isBlank()) {
            Text(
                text = "Tidak ada sumber video untuk episode ini.",
                color = TextMuted,
                fontSize = 13.sp,
                modifier = Modifier.align(Alignment.Center),
            )
        } else {
            AndroidView(
                modifier = Modifier.fillMaxSize(),
                factory = { ctx ->
                    SurfaceView(ctx).apply {
                        holder.addCallback(object : SurfaceHolder.Callback {
                            override fun surfaceCreated(holder: SurfaceHolder) {
                                surface = holder.surface
                            }

                            override fun surfaceChanged(
                                holder: SurfaceHolder,
                                format: Int,
                                width: Int,
                                height: Int,
                            ) {
                                if (initialized) {
                                    runCatching {
                                        mpv.setPropertyString("android-surface-size", "${width}x$height")
                                    }
                                }
                            }

                            override fun surfaceDestroyed(holder: SurfaceHolder) {
                                surface = null
                                if (initialized) runCatching { mpv.detachSurface() }
                            }
                        })
                    }
                },
            )
            val loading = timePos == null
            if (loading) {
                CircularProgressIndicator(
                    color = Color(0xFF8B7BFF),
                    modifier = Modifier.align(Alignment.Center),
                )
            }
        }

        // Top overlay: exit fullscreen, title and controller.
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .align(Alignment.TopCenter)
                .background(
                    Brush.verticalGradient(listOf(Color.Black.copy(alpha = 0.72f), Color.Transparent)),
                )
                .padding(horizontal = 14.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Box(
                modifier = Modifier
                    .size(38.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.14f))
                    .clickable { onExit() },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.FullscreenExit,
                    contentDescription = "Keluar layar penuh",
                    tint = Color.White,
                    modifier = Modifier.size(20.dp),
                )
            }
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = "Nobar · ${party.seriesTitle.ifBlank { "Room $roomId" }}" +
                        if (party.episodeLabel.isNotBlank()) " · ${party.episodeLabel}" else "",
                    color = Color.White,
                    fontSize = 12.5.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Text(
                    text = buildString {
                        append(if (party.playing) "Sedang diputar" else "Dijeda")
                        append(" · dikendalikan ")
                        append(party.controllerName.ifBlank { "pengelola" })
                    },
                    color = Color.White.copy(alpha = 0.72f),
                    fontSize = 10.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        }

        // Bottom overlay: play/pause and seek.
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .align(Alignment.BottomCenter)
                .background(
                    Brush.verticalGradient(listOf(Color.Transparent, Color.Black.copy(alpha = 0.78f))),
                )
                .padding(horizontal = 16.dp, vertical = 10.dp),
        ) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                val localMs = (timePos?.times(1000)?.toLong() ?: party.positionMs).coerceAtLeast(0)
                Box(
                    modifier = Modifier
                        .size(44.dp)
                        .clip(CircleShape)
                        .background(Color.White.copy(alpha = 0.16f))
                        .clickable {
                            val target = if (party.playing) "pause" else "play"
                            onControl(target, localMs)
                        },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        imageVector = if (party.playing) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                        contentDescription = if (party.playing) "Jeda" else "Putar",
                        tint = Color.White,
                        modifier = Modifier.size(24.dp),
                    )
                }
                Spacer(Modifier.width(10.dp))
                Slider(
                    value = sliderValue,
                    onValueChange = {
                        dragging = true
                        dragValue = it
                    },
                    onValueChangeFinished = {
                        dragging = false
                        onControl("seek", dragValue.toLong())
                    },
                    valueRange = 0f..rangeMax,
                    colors = SliderDefaults.colors(
                        thumbColor = Color.White,
                        activeTrackColor = Color(0xFF8B7BFF),
                        inactiveTrackColor = Color.White.copy(alpha = 0.25f),
                    ),
                    modifier = Modifier.weight(1f),
                )
                Spacer(Modifier.width(8.dp))
                Text(
                    text = "${formatTime((if (dragging) dragValue.toLong() else currentMs))} / ${formatTime(durationMs)}",
                    color = Color.White,
                    fontSize = 10.5.sp,
                )
            }
            Text(
                text = "Suara anime (hanya HP ini) · suara room tetap jalan",
                color = Color.White.copy(alpha = 0.55f),
                fontSize = 9.5.sp,
            )
        }
    }
}

private fun formatTime(ms: Long): String {
    val totalSec = (ms / 1000).coerceAtLeast(0)
    val minutes = totalSec / 60
    val seconds = totalSec % 60
    return "%d:%02d".format(minutes, seconds)
}

private tailrec fun Context.findVoiceActivity(): Activity? = when (this) {
    is Activity -> this
    is ContextWrapper -> baseContext.findVoiceActivity()
    else -> null
}
