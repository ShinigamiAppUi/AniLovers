package id.anilovers.app.ui.screens

import android.Manifest
import android.content.pm.PackageManager
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.background
import androidx.compose.foundation.border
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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Call
import androidx.compose.material.icons.filled.CallEnd
import androidx.compose.material.icons.filled.Mic
import androidx.compose.material.icons.filled.MicOff
import androidx.compose.material.icons.filled.Videocam
import androidx.compose.material.icons.filled.VideocamOff
import androidx.compose.material.icons.filled.VolumeUp
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.content.ContextCompat
import id.anilovers.app.core.rtc.RtcStatus
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.RtcVideo
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import kotlinx.coroutines.delay

/** Full screen call view: incoming ring, outgoing ring and the connected call. */
@Composable
fun CallScreen(
    state: CallUiState,
    onAccept: () -> Unit,
    onDecline: () -> Unit,
    onHangup: () -> Unit,
    onToggleMute: () -> Unit,
    onToggleSpeaker: () -> Unit,
    onToggleCamera: () -> Unit,
    onPermissionsGranted: () -> Unit = {},
) {
    val call = state.call ?: return
    val peer = call.peer
    val incomingRing = call.status == "ringing" && call.isIncoming
    val context = LocalContext.current
    val permissionLauncher = rememberLauncherForActivityResult(
        ActivityResultContracts.RequestMultiplePermissions(),
    ) { result ->
        if (result.values.any { it }) onPermissionsGranted()
    }
    LaunchedEffect(call.id, call.status) {
        if (call.status != "accepted") return@LaunchedEffect
        val needed = mutableListOf<String>()
        if (ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) != PackageManager.PERMISSION_GRANTED) {
            needed += Manifest.permission.RECORD_AUDIO
        }
        if (call.isVideo && ContextCompat.checkSelfPermission(context, Manifest.permission.CAMERA) != PackageManager.PERMISSION_GRANTED) {
            needed += Manifest.permission.CAMERA
        }
        if (needed.isNotEmpty()) permissionLauncher.launch(needed.toTypedArray())
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(
                Brush.verticalGradient(
                    if (call.isVideo) {
                        listOf(Color(0xFF141026), Color(0xFF0B0912))
                    } else {
                        listOf(BrandPurple.copy(alpha = 0.55f), Color(0xFF120E24), Color(0xFF07060C))
                    },
                ),
            ),
    ) {
        if (incomingRing) {
            IncomingCallView(
                name = peer.name.ifBlank { "Teman" },
                photo = peer.photo,
                frameKey = peer.avatarFrame,
                isVideo = call.isVideo,
                busy = state.busy,
                onAccept = onAccept,
                onDecline = onDecline,
            )
        } else {
            ActiveCallView(
                state = state,
                onHangup = onHangup,
                onToggleMute = onToggleMute,
                onToggleSpeaker = onToggleSpeaker,
                onToggleCamera = onToggleCamera,
            )
        }
    }
}

@Composable
private fun IncomingCallView(
    name: String,
    photo: String?,
    frameKey: String?,
    isVideo: Boolean,
    busy: Boolean,
    onAccept: () -> Unit,
    onDecline: () -> Unit,
) {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 24.dp, vertical = 40.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Text(
            text = "Panggilan AnimeLovers",
            color = Color.White.copy(alpha = 0.75f),
            fontSize = 14.sp,
            letterSpacing = 1.2.sp,
        )
        Spacer(Modifier.weight(0.6f))
        Avatar(
            name = name,
            url = photo,
            size = 136.dp,
            ringColor = Color.White.copy(alpha = 0.35f),
            frameKey = frameKey,
        )
        Spacer(Modifier.height(22.dp))
        Text(
            text = name,
            color = Color.White,
            fontSize = 26.sp,
            fontWeight = FontWeight.Bold,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            textAlign = TextAlign.Center,
        )
        Spacer(Modifier.height(8.dp))
        Text(
            text = if (isVideo) "Panggilan video masuk" else "Panggilan suara masuk",
            color = Color.White.copy(alpha = 0.7f),
            fontSize = 15.sp,
        )
        Spacer(Modifier.weight(1f))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceEvenly,
        ) {
            CallRoundButton(
                icon = Icons.Filled.CallEnd,
                label = "Tolak",
                tint = Color(0xFFE5484D),
                enabled = !busy,
                onClick = onDecline,
            )
            CallRoundButton(
                icon = Icons.Filled.Call,
                label = "Angkat",
                tint = Color(0xFF2ECC71),
                enabled = !busy,
                onClick = onAccept,
            )
        }
        Spacer(Modifier.height(24.dp))
    }
}

@Composable
private fun ActiveCallView(
    state: CallUiState,
    onHangup: () -> Unit,
    onToggleMute: () -> Unit,
    onToggleSpeaker: () -> Unit,
    onToggleCamera: () -> Unit,
) {
    val call = state.call ?: return
    val peer = call.peer
    val ringingOut = call.status == "ringing"
    val connected = call.status == "accepted"

    var now by remember { mutableLongStateOf(System.currentTimeMillis()) }
    LaunchedEffect(call.id, call.status) {
        while (true) {
            now = System.currentTimeMillis()
            delay(1000)
        }
    }
    val startedAt = when {
        call.acceptedAt > 0 -> call.acceptedAt
        call.connectedAt > 0 -> call.connectedAt
        else -> 0L
    }
    val elapsed = if (connected && startedAt > 0) ((now - startedAt) / 1000).coerceAtLeast(0) else 0L
    val rtc = state.rtc
    val mediaNote = callMediaNote(state, connected)

    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 20.dp, vertical = 36.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        if (call.isVideo && !ringingOut) {
            // Remote camera fills the tile; the local camera is a small preview.
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .clip(RoundedCornerShape(28.dp))
                    .background(Brush.verticalGradient(listOf(Color(0xFF2A2150), Color(0xFF15102B)))),
                contentAlignment = Alignment.Center,
            ) {
                RtcVideo(
                    room = rtc?.room,
                    track = rtc?.remoteVideo,
                    modifier = Modifier.matchParentSize(),
                    fit = true,
                )
                if (rtc?.remoteVideo == null) {
                    Avatar(name = peer.name.ifBlank { "?" }, url = peer.photo, size = 140.dp, frameKey = peer.avatarFrame)
                }
                Column(
                    modifier = Modifier
                        .align(Alignment.TopCenter)
                        .padding(top = 18.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                ) {
                    Text(
                        text = peer.name.ifBlank { "Teman" },
                        color = Color.White,
                        fontSize = 20.sp,
                        fontWeight = FontWeight.Bold,
                    )
                    Spacer(Modifier.height(4.dp))
                    Text(
                        text = if (connected) formatCallDuration(elapsed) else "Menyambungkan...",
                        color = Color.White.copy(alpha = 0.75f),
                        fontSize = 14.sp,
                    )
                    if (mediaNote != null) {
                        Spacer(Modifier.height(4.dp))
                        Text(
                            text = mediaNote,
                            color = Color.White.copy(alpha = 0.7f),
                            fontSize = 12.sp,
                            textAlign = TextAlign.Center,
                        )
                    }
                }
                Box(
                    modifier = Modifier
                        .align(Alignment.BottomEnd)
                        .padding(14.dp)
                        .size(width = 96.dp, height = 132.dp)
                        .clip(RoundedCornerShape(18.dp))
                        .background(Color.Black.copy(alpha = 0.45f))
                        .border(1.dp, Color.White.copy(alpha = 0.18f), RoundedCornerShape(18.dp)),
                    contentAlignment = Alignment.Center,
                ) {
                    if (state.cameraOn && rtc?.localVideo != null) {
                        RtcVideo(
                            room = rtc.room,
                            track = rtc.localVideo,
                            modifier = Modifier.matchParentSize(),
                            mirror = true,
                        )
                    } else {
                        Text(
                            text = if (state.cameraOn) "Kamera" else "Kamera mati",
                            color = Color.White.copy(alpha = 0.7f),
                            fontSize = 12.sp,
                            textAlign = TextAlign.Center,
                        )
                    }
                }
            }
            Spacer(Modifier.height(18.dp))
        } else {
            Spacer(Modifier.weight(0.5f))
            Avatar(
                name = peer.name.ifBlank { "?" },
                url = peer.photo,
                size = 136.dp,
                ringColor = Color.White.copy(alpha = 0.25f),
                frameKey = peer.avatarFrame,
            )
            Spacer(Modifier.height(20.dp))
            Text(
                text = peer.name.ifBlank { "Teman" },
                color = Color.White,
                fontSize = 26.sp,
                fontWeight = FontWeight.Bold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(8.dp))
            Text(
                text = when {
                    ringingOut -> "Memanggil..."
                    connected -> if (call.isVideo) "Panggilan video berlangsung" else "Panggilan suara berlangsung"
                    else -> "Menyambungkan..."
                },
                color = Color.White.copy(alpha = 0.75f),
                fontSize = 15.sp,
            )
            if (connected) {
                Spacer(Modifier.height(6.dp))
                Text(
                    text = formatCallDuration(elapsed),
                    color = Color.White,
                    fontSize = 18.sp,
                    fontWeight = FontWeight.SemiBold,
                )
            }
            if (mediaNote != null) {
                Spacer(Modifier.height(6.dp))
                Text(
                    text = mediaNote,
                    color = Color.White.copy(alpha = 0.7f),
                    fontSize = 13.sp,
                    textAlign = TextAlign.Center,
                )
            }
            Spacer(Modifier.weight(1f))
        }

        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceEvenly,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            if (connected) {
                CallRoundButton(
                    icon = if (state.muted) Icons.Filled.MicOff else Icons.Filled.Mic,
                    label = if (state.muted) "Bunyikan" else "Bisukan",
                    tint = if (state.muted) Color.White.copy(alpha = 0.85f) else Color.White.copy(alpha = 0.18f),
                    onClick = onToggleMute,
                )
                CallRoundButton(
                    icon = Icons.Filled.VolumeUp,
                    label = if (state.speakerOn) "Speaker" else "Earpiece",
                    tint = if (state.speakerOn) BrandPink else Color.White.copy(alpha = 0.18f),
                    onClick = onToggleSpeaker,
                )
                if (call.isVideo) {
                    CallRoundButton(
                        icon = if (state.cameraOn) Icons.Filled.Videocam else Icons.Filled.VideocamOff,
                        label = "Kamera",
                        tint = if (state.cameraOn) Color.White.copy(alpha = 0.22f) else Color.White.copy(alpha = 0.85f),
                        onClick = onToggleCamera,
                    )
                }
            }
            CallRoundButton(
                icon = Icons.Filled.CallEnd,
                label = if (ringingOut) "Batal" else "Akhiri",
                tint = Color(0xFFE5484D),
                onClick = onHangup,
            )
        }
        Spacer(Modifier.height(24.dp))
    }
}

@Composable
private fun CallRoundButton(
    icon: ImageVector,
    label: String,
    tint: Color,
    enabled: Boolean = true,
    onClick: () -> Unit,
) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Box(
            modifier = Modifier
                .size(64.dp)
                .clip(CircleShape)
                .background(tint)
                .then(if (enabled) Modifier.clickable { onClick() } else Modifier),
            contentAlignment = Alignment.Center,
        ) {
            Icon(icon, contentDescription = label, tint = Color.White, modifier = Modifier.size(28.dp))
        }
        Spacer(Modifier.height(8.dp))
        Text(text = label, color = Color.White.copy(alpha = 0.85f), fontSize = 12.sp)
    }
}

private fun callMediaNote(state: CallUiState, connected: Boolean): String? {
    val rtc = state.rtc
    return when {
        connected && state.join?.media == false -> "Server media belum diatur."
        rtc?.status == RtcStatus.CONNECTING -> "Menyambungkan audio..."
        rtc?.status == RtcStatus.FAILED -> rtc.error ?: "Gagal terhubung ke server media."
        rtc?.status == RtcStatus.CONNECTED -> null
        connected -> "Menyambungkan audio..."
        else -> null
    }
}

fun formatCallDuration(seconds: Long): String {
    val s = seconds.coerceAtLeast(0)
    val h = s / 3600
    val m = (s % 3600) / 60
    val sec = s % 60
    return if (h > 0) {
        String.format(java.util.Locale.US, "%d:%02d:%02d", h, m, sec)
    } else {
        String.format(java.util.Locale.US, "%02d:%02d", m, sec)
    }
}
