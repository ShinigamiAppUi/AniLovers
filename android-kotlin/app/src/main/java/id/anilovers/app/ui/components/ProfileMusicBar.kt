package id.anilovers.app.ui.components

import android.content.Context
import android.media.AudioAttributes
import android.media.MediaPlayer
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
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.MoreVert
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material.icons.filled.VolumeOff
import androidx.compose.material.icons.filled.VolumeUp
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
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
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.LifecycleEventObserver
import androidx.compose.ui.platform.LocalLifecycleOwner
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.profile.MusicTrack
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

    var prepared by mutableStateOf(false)
        private set
    var playing by mutableStateOf(false)
        private set
    var failed by mutableStateOf(false)
        private set

    fun load(url: String) {
        releasePlayer()
        prepared = false
        playing = false
        failed = false
        userPaused = false
        backgroundPaused = false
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
            mp.isLooping = true
            applyVolume(mp)
            mp.setOnPreparedListener { p ->
                if (player !== p) return@setOnPreparedListener
                prepared = true
                if (!userPaused) startPlayer(p)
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
            startPlayer(p)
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
        if (p != null && prepared && backgroundPaused && !userPaused) startPlayer(p)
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

    private fun applyVolume(p: MediaPlayer) {
        val volume = if (muted) 0f else 1f
        runCatching { p.setVolume(volume, volume) }
    }

    private fun releasePlayer() {
        val p = player
        player = null
        if (p != null) runCatching { p.release() }
    }
}

/**
 * Profile music pill used on the own profile and the public profile.
 * The owner gets a menu to change or remove the track directly from the pill.
 */
@Composable
fun ProfileMusicBar(
    music: ProfileMusicTrack,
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
    val url = remember(music.url) { absoluteUrl(music.url) ?: music.url }
    val active = controller.playing && !muted

    LaunchedEffect(music.trackId, url) {
        controller.setMuted(muted)
        controller.load(url)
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
                .clickable { controller.toggle() }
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
                    text = music.title.ifBlank { "Lagu profil" },
                    color = Color.White,
                    fontSize = 13.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Text(
                    text = when {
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
            if (isOwner) {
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
        if (isOwner) {
            DropdownMenu(
                expanded = menuOpen,
                onDismissRequest = { menuOpen = false },
                containerColor = Color(0xFF221B3F),
            ) {
                DropdownMenuItem(
                    text = { Text("Ganti lagu", color = TextPrimary) },
                    onClick = {
                        menuOpen = false
                        pickerOpen = true
                    },
                )
                DropdownMenuItem(
                    text = { Text("Hapus lagu", color = Danger) },
                    onClick = {
                        menuOpen = false
                        if (busy) return@DropdownMenuItem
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
        }
    }

    if (pickerOpen) {
        ProfileMusicPickerDialog(
            currentTrackId = music.trackId,
            onDismiss = { pickerOpen = false },
            onPick = { track ->
                if (busy || track.id <= 0) return@ProfileMusicPickerDialog
                busy = true
                scope.launch {
                    try {
                        val fresh = app.graph.profileExtrasRepository.setMusic(track.id)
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

/** Track picker opened from the owner menu, using GET timeline/music/tracks. */
@Composable
private fun ProfileMusicPickerDialog(
    currentTrackId: Int,
    onDismiss: () -> Unit,
    onPick: (MusicTrack) -> Unit,
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    var tracks by remember { mutableStateOf<List<MusicTrack>>(emptyList()) }
    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var reload by remember { mutableStateOf(0) }

    LaunchedEffect(reload) {
        loading = true
        error = null
        try {
            tracks = app.graph.profileExtrasRepository.musicTracks()
        } catch (e: Exception) {
            error = profileExtrasError(e, "Daftar lagu gagal dimuat. Coba lagi.")
        }
        loading = false
    }

    Dialog(onDismissRequest = onDismiss) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .heightIn(min = 280.dp, max = 480.dp)
                .clip(RoundedCornerShape(22.dp))
                .background(Color(0xFF1C1633))
                .padding(16.dp),
        ) {
            Text("Ganti lagu", color = TextPrimary, fontSize = 17.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(2.dp))
            Text("Lagu profil khusus VIP III. Pilih lagu dari daftar musik.", color = TextMuted, fontSize = 11.5.sp)
            Spacer(Modifier.height(10.dp))
            when {
                loading -> Box(
                    modifier = Modifier.fillMaxWidth().height(140.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    CircularProgressIndicator(color = BrandPink, strokeWidth = 2.dp, modifier = Modifier.size(24.dp))
                }
                error != null -> Column(
                    modifier = Modifier.fillMaxWidth().padding(vertical = 16.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                ) {
                    Text(error.orEmpty(), color = Danger, fontSize = 12.5.sp)
                    TextButton(onClick = { reload++ }) { Text("Coba lagi") }
                }
                tracks.isEmpty() -> Box(
                    modifier = Modifier.fillMaxWidth().height(120.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Text("Belum ada lagu di daftar musik.", color = TextMuted, fontSize = 12.5.sp)
                }
                else -> LazyColumn(modifier = Modifier.weight(1f, fill = false)) {
                    items(tracks, key = { it.id }) { track ->
                        val installed = track.id == currentTrackId
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(12.dp))
                                .clickable(enabled = !installed) { onPick(track) }
                                .padding(horizontal = 6.dp, vertical = 9.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Icon(
                                imageVector = Icons.Filled.MusicNote,
                                contentDescription = null,
                                tint = if (installed) BrandPink else Color.White.copy(alpha = 0.5f),
                                modifier = Modifier.size(18.dp),
                            )
                            Spacer(Modifier.width(10.dp))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = track.title.ifBlank { "Tanpa judul" },
                                    color = TextPrimary,
                                    fontSize = 13.sp,
                                    fontWeight = FontWeight.Medium,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                )
                                Text(
                                    text = track.artist.ifBlank { "Tanpa artis" },
                                    color = TextMuted,
                                    fontSize = 11.5.sp,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                )
                            }
                            if (installed) {
                                Text("Terpasang", color = BrandPink, fontSize = 11.sp)
                            }
                        }
                    }
                }
            }
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = androidx.compose.foundation.layout.Arrangement.End,
            ) {
                TextButton(onClick = onDismiss) { Text("Batal", color = TextMuted) }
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
