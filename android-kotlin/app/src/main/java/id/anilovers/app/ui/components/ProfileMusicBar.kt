package id.anilovers.app.ui.components

import android.content.Context
import android.media.AudioAttributes
import android.media.MediaPlayer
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
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material.icons.filled.VolumeOff
import androidx.compose.material.icons.filled.VolumeUp
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.LifecycleEventObserver
import androidx.compose.ui.platform.LocalLifecycleOwner
import id.anilovers.app.data.profile.ProfileMusicTrack
import id.anilovers.app.ui.theme.BrandPink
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

/** Profile music pill used on the own profile and the public profile. */
@Composable
fun ProfileMusicBar(
    music: ProfileMusicTrack,
    modifier: Modifier = Modifier,
) {
    val context = LocalContext.current
    val prefs = remember {
        context.getSharedPreferences(MUSIC_PREFS, Context.MODE_PRIVATE)
    }
    var muted by remember { mutableStateOf(prefs.getBoolean(KEY_MUTED, false)) }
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

    Row(
        modifier = modifier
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
