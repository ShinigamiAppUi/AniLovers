package id.anilovers.app.ui.components

import android.content.Context
import android.media.AudioAttributes
import android.media.MediaPlayer
import android.os.Handler
import android.os.Looper
import android.widget.Toast
import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Delete
import androidx.compose.material.icons.filled.MoreVert
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material.icons.filled.SwapHoriz
import androidx.compose.material.icons.filled.VolumeOff
import androidx.compose.material.icons.filled.VolumeUp
import androidx.compose.material3.BottomSheetDefaults
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.Text
import androidx.compose.material3.rememberModalBottomSheetState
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalLifecycleOwner
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.LifecycleEventObserver
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.profile.ProfileMusicState
import id.anilovers.app.data.profile.ProfileMusicTrack
import id.anilovers.app.data.profile.profileExtrasError
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.Danger
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch
import kotlin.math.PI
import kotlin.math.sin

private const val MUSIC_PREFS = "profile_music"
private const val KEY_MUTED = "profile_music_muted_v1"

/**
 * Plays a profile music track with MediaPlayer, like the original app's
 * ProfileMusicBar: autoplay, loop, pause/resume on tap, and a saved mute flag.
 */
class ProfileMusicController {
    private var player: MediaPlayer? = null
    private var muted = false
    private var userPaused = false
    private var backgroundPaused = false
    private val handler = Handler(Looper.getMainLooper())
    private var ticker: Runnable? = null
    private var segmentStart = 0
    private var segmentEnd = 0

    var prepared by mutableStateOf(false)
        private set
    var playing by mutableStateOf(false)
        private set
    var failed by mutableStateOf(false)
        private set

    /**
     * Loads [url]. When [durMs] > 0 only the part [startMs]..startMs+durMs is
     * played and looped, like the original profile music segment.
     */
    fun load(url: String, startMs: Int = 0, durMs: Int = 0) {
        releasePlayer()
        prepared = false
        playing = false
        failed = false
        userPaused = false
        backgroundPaused = false
        segmentStart = startMs.coerceAtLeast(0)
        segmentEnd = if (durMs > 0) segmentStart + durMs else 0
        if (url.isBlank()) {
            failed = true
            return
        }
        try {
            val mp = MediaPlayer()
            player = mp
            mp.setAudioAttributes(
                AudioAttributes.Builder()
                    .setUsage(AudioAttributes.USAGE_MEDIA)
                    .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC)
                    .build(),
            )
            mp.setDataSource(url)
            mp.isLooping = segmentEnd <= segmentStart
            applyVolume(mp)
            mp.setOnPreparedListener { p ->
                if (player !== p) return@setOnPreparedListener
                prepared = true
                if (segmentEnd > segmentStart) {
                    runCatching { p.seekTo(segmentStart) }
                }
                if (!userPaused) {
                    startPlayer(p)
                    startTicker()
                }
            }
            mp.setOnErrorListener { p, _, _ ->
                if (player === p) {
                    failed = true
                    prepared = false
                    playing = false
                }
                true
            }
            mp.prepareAsync()
        } catch (e: Exception) {
            failed = true
            prepared = false
            playing = false
        }
    }

    fun toggle() {
        val p = player ?: return
        if (!prepared) return
        if (playing) {
            runCatching { p.pause() }
            playing = false
            userPaused = true
        } else {
            if (segmentEnd > segmentStart) {
                val pos = runCatching { p.currentPosition }.getOrDefault(segmentStart)
                if (pos < segmentStart || pos >= segmentEnd) runCatching { p.seekTo(segmentStart) }
            }
            startPlayer(p)
            startTicker()
            userPaused = false
            backgroundPaused = false
        }
    }

    fun setMuted(value: Boolean) {
        muted = value
        player?.let { applyVolume(it) }
    }

    fun onBackground() {
        val p = player
        if (p != null && playing) {
            runCatching { p.pause() }
            playing = false
            backgroundPaused = true
        }
    }

    fun onForeground() {
        val p = player
        if (p != null && prepared && backgroundPaused && !userPaused) {
            startPlayer(p)
            startTicker()
        }
        backgroundPaused = false
    }

    fun release() {
        releasePlayer()
        prepared = false
        playing = false
    }

    private fun startPlayer(p: MediaPlayer) {
        runCatching { p.start() }
        playing = true
        backgroundPaused = false
    }

    /** Keeps a segment selection inside [segmentStart]..[segmentEnd]. */
    private fun startTicker() {
        stopTicker()
        if (segmentEnd <= segmentStart) return
        val runnable = object : Runnable {
            override fun run() {
                val p = player ?: return
                if (playing) {
                    val pos = runCatching { p.currentPosition }.getOrDefault(segmentStart)
                    if (pos >= segmentEnd || pos < segmentStart) {
                        val ok = runCatching { p.seekTo(segmentStart) }.isSuccess
                        if (ok) runCatching { p.start() }
                    }
                }
                handler.postDelayed(this, 80)
            }
        }
        ticker = runnable
        handler.postDelayed(runnable, 80)
    }

    private fun stopTicker() {
        ticker?.let { handler.removeCallbacks(it) }
        ticker = null
    }

    private fun applyVolume(p: MediaPlayer) {
        val volume = if (muted) 0f else 1f
        runCatching { p.setVolume(volume, volume) }
    }

    private fun releasePlayer() {
        stopTicker()
        val p = player
        player = null
        if (p != null) runCatching { p.release() }
    }
}

/**
 * Profile music pill used on the own profile and the public profile.
 * The owner gets a bottom sheet menu to change or remove the track, and a
 * "Tambah lagu profil" pill when no track is set yet.
 */
@Composable
fun ProfileMusicBar(
    music: ProfileMusicTrack?,
    modifier: Modifier = Modifier,
    isOwner: Boolean = false,
    onMusicChanged: (ProfileMusicState) -> Unit = {},
) {
    val context = LocalContext.current
    val app = context.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    val prefs = remember {
        context.getSharedPreferences(MUSIC_PREFS, Context.MODE_PRIVATE)
    }
    var muted by remember { mutableStateOf(prefs.getBoolean(KEY_MUTED, false)) }
    var menuOpen by remember { mutableStateOf(false) }
    var pickerOpen by remember { mutableStateOf(false) }
    var busy by remember { mutableStateOf(false) }
    val controller = remember { ProfileMusicController() }
    val url = remember(music?.url) { music?.url?.let { absoluteUrl(it) ?: it } }
    val active = controller.playing && !muted && music != null

    LaunchedEffect(music?.trackId, url, music?.startMs, music?.durMs) {
        controller.setMuted(muted)
        if (music != null && !url.isNullOrBlank()) {
            controller.load(url, music.startMs, music.durMs)
        } else {
            controller.release()
        }
    }

    val lifecycleOwner = LocalLifecycleOwner.current
    DisposableEffect(lifecycleOwner, controller) {
        val observer = LifecycleEventObserver { _, event ->
            when (event) {
                Lifecycle.Event.ON_STOP -> controller.onBackground()
                Lifecycle.Event.ON_START -> controller.onForeground()
                else -> Unit
            }
        }
        lifecycleOwner.lifecycle.addObserver(observer)
        onDispose {
            lifecycleOwner.lifecycle.removeObserver(observer)
            controller.release()
        }
    }

    Box(modifier = modifier.fillMaxWidth()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(18.dp))
                .background(Color.White.copy(alpha = 0.055f))
                .border(1.dp, Color.White.copy(alpha = 0.07f), RoundedCornerShape(18.dp))
                .clickable {
                    if (music != null) {
                        controller.toggle()
                    } else if (isOwner && !busy) {
                        pickerOpen = true
                    }
                }
                .padding(start = 12.dp, end = 4.dp, top = 8.dp, bottom = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            if (active) {
                EqualizerBars()
            } else {
                Icon(
                    imageVector = Icons.Filled.MusicNote,
                    contentDescription = "Lagu profil",
                    tint = BrandPink,
                    modifier = Modifier.size(20.dp),
                )
            }
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = music?.title?.ifBlank { "Lagu profil" } ?: "Tambah lagu profil",
                    color = Color.White,
                    fontSize = 13.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Text(
                    text = when {
                        music == null -> "Khusus member VIP III."
                        controller.failed -> "Musik tidak dapat diputar."
                        music.artist.isNotBlank() -> music.artist
                        else -> "Tanpa artis"
                    },
                    color = Color.White.copy(alpha = 0.65f),
                    fontSize = 11.5.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            if (music != null) {
                IconButton(
                    onClick = {
                        muted = !muted
                        prefs.edit().putBoolean(KEY_MUTED, muted).apply()
                        controller.setMuted(muted)
                    },
                    modifier = Modifier.size(36.dp),
                ) {
                    Icon(
                        imageVector = if (muted) Icons.Filled.VolumeOff else Icons.Filled.VolumeUp,
                        contentDescription = if (muted) "Nyalakan lagu profil" else "Bisukan lagu profil",
                        tint = if (muted) Color.White.copy(alpha = 0.5f) else BrandPink,
                        modifier = Modifier.size(19.dp),
                    )
                }
            }
            if (isOwner && music != null) {
                IconButton(
                    onClick = { if (!busy) menuOpen = true },
                    modifier = Modifier.size(36.dp),
                ) {
                    Icon(
                        imageVector = Icons.Filled.MoreVert,
                        contentDescription = "Menu lagu profil",
                        tint = Color.White.copy(alpha = 0.72f),
                        modifier = Modifier.size(19.dp),
                    )
                }
            }
        }
    }

    if (menuOpen) {
        OwnerMusicMenuSheet(
            onDismiss = { menuOpen = false },
            onChange = {
                menuOpen = false
                pickerOpen = true
            },
            onRemove = {
                menuOpen = false
                if (busy) return@OwnerMusicMenuSheet
                busy = true
                scope.launch {
                    try {
                        val fresh = app.graph.profileExtrasRepository.removeMusic()
                        onMusicChanged(fresh)
                        Toast.makeText(app, "Lagu profil dihapus.", Toast.LENGTH_SHORT).show()
                    } catch (e: Exception) {
                        Toast.makeText(
                            app,
                            profileExtrasError(e, "Gagal menghapus. Coba lagi."),
                            Toast.LENGTH_SHORT,
                        ).show()
                    }
                    busy = false
                }
            },
        )
    }

    if (pickerOpen) {
        MusicPickerSheet(
            title = "Pilih lagu",
            subtitle = "Untuk profilmu",
            currentTrackId = music?.trackId ?: 0,
            trim = true,
            confirmLabel = "Pasang di profil",
            onDismiss = { pickerOpen = false },
            onPick = { track, startMs, durMs ->
                if (busy || track.id <= 0) return@MusicPickerSheet
                busy = true
                scope.launch {
                    try {
                        val fresh = app.graph.profileExtrasRepository.setMusic(track.id, startMs, durMs)
                        onMusicChanged(fresh)
                        pickerOpen = false
                        Toast.makeText(app, "Lagu profil terpasang.", Toast.LENGTH_SHORT).show()
                    } catch (e: Exception) {
                        Toast.makeText(
                            app,
                            profileExtrasError(e, "Lagu gagal dipasang. Coba lagi."),
                            Toast.LENGTH_SHORT,
                        ).show()
                    }
                    busy = false
                }
            },
        )
    }
}

/** Bottom sheet from the original _ownerMenu: change or remove the track. */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
private fun OwnerMusicMenuSheet(
    onDismiss: () -> Unit,
    onChange: () -> Unit,
    onRemove: () -> Unit,
) {
    val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)
    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = sheetState,
        containerColor = Color(0xFF1C1633),
        dragHandle = { BottomSheetDefaults.DragHandle(color = Color.White.copy(alpha = 0.25f)) },
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(start = 14.dp, end = 14.dp, bottom = 18.dp),
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(14.dp))
                    .clickable(onClick = onChange)
                    .padding(horizontal = 10.dp, vertical = 13.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(
                    imageVector = Icons.Filled.SwapHoriz,
                    contentDescription = null,
                    tint = TextPrimary,
                    modifier = Modifier.size(20.dp),
                )
                Spacer(Modifier.width(12.dp))
                Text("Ganti lagu", color = TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.Medium)
            }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(14.dp))
                    .clickable(onClick = onRemove)
                    .padding(horizontal = 10.dp, vertical = 13.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(
                    imageVector = Icons.Filled.Delete,
                    contentDescription = null,
                    tint = Danger,
                    modifier = Modifier.size(20.dp),
                )
                Spacer(Modifier.width(12.dp))
                Text("Hapus lagu", color = Danger, fontSize = 14.sp, fontWeight = FontWeight.Medium)
            }
        }
    }
}

@Composable
private fun EqualizerBars() {
    val transition = rememberInfiniteTransition(label = "profile-music-eq")
    val phase by transition.animateFloat(
        initialValue = 0f,
        targetValue = (PI * 2).toFloat(),
        animationSpec = infiniteRepeatable(tween(900, easing = LinearEasing)),
        label = "profile-music-phase",
    )
    Row(
        modifier = Modifier
            .width(20.dp)
            .height(20.dp),
        verticalAlignment = Alignment.Bottom,
    ) {
        repeat(3) { index ->
            val wave = (sin(phase + index * 2.1f) + 1f) / 2f
            Box(
                modifier = Modifier
                    .padding(horizontal = 1.dp)
                    .width(2.5.dp)
                    .height((4 + wave * 13).dp)
                    .background(BrandPink, RoundedCornerShape(2.dp)),
            )
        }
    }
}
