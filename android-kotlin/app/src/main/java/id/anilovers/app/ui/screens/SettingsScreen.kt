package id.anilovers.app.ui.screens

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material3.Icon
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.customize.SettingsUpdateRequest
import id.anilovers.app.data.customize.UserSettings
import id.anilovers.app.data.customize.customizeError
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.Danger
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

private val SettingsCard = androidx.compose.ui.graphics.Color.White.copy(alpha = 0.055f)

/** App settings: profile shortcut, privacy, and notification switches. */
@Composable
fun SettingsScreen(
    onBack: () -> Unit,
    onOpenEditProfile: () -> Unit = {},
    onOpenCloseFriends: () -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var settings by remember { mutableStateOf(UserSettings()) }
    var busy by remember { mutableStateOf(false) }
    var message by remember { mutableStateOf<String?>(null) }

    fun save(next: UserSettings) {
        if (busy) return
        settings = next
        busy = true
        message = null
        scope.launch {
            try {
                settings = app.graph.customizeRepository.updateSettings(
                    SettingsUpdateRequest(
                        dmPolicy = next.dmPolicy,
                        friendRequests = next.friendRequests,
                        showWatching = next.showWatching,
                        push = next.push,
                    ),
                )
                message = "Pengaturan tersimpan."
            } catch (e: Exception) {
                error = customizeError(e, "Gagal menyimpan pengaturan. Coba lagi nanti.")
            }
            busy = false
        }
    }

    fun load() {
        scope.launch {
            loading = true
            error = null
            try {
                settings = app.graph.customizeRepository.settings()
            } catch (e: Exception) {
                error = customizeError(e, "Gagal memuat pengaturan. Coba lagi nanti.")
            }
            loading = false
        }
    }

    LaunchedEffect(Unit) { load() }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
            Text(
                text = "Pengaturan",
                color = TextPrimary,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.padding(start = 10.dp),
            )
        }
        when {
            loading -> LoadingBox(Modifier.fillMaxSize())
            error != null && busy.not() -> ErrorBox(
                message = error ?: "Gagal memuat pengaturan.",
                onRetry = { load() },
                modifier = Modifier.fillMaxSize(),
            )
            else -> Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(horizontal = 16.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(16.dp))
                        .background(SettingsCard)
                        .border(1.dp, androidx.compose.ui.graphics.Color.White.copy(alpha = 0.07f), RoundedCornerShape(16.dp))
                        .padding(horizontal = 14.dp, vertical = 12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text("Edit profil", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp)
                        Text("Nama, foto, bio, dan sosial media.", color = TextMuted, fontSize = 11.5.sp)
                    }
                    androidx.compose.material3.TextButton(onClick = onOpenEditProfile) { Text("Ubah") }
                }

                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(16.dp))
                        .background(SettingsCard)
                        .border(1.dp, androidx.compose.ui.graphics.Color.White.copy(alpha = 0.07f), RoundedCornerShape(16.dp))
                        .padding(horizontal = 14.dp, vertical = 12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text("Teman dekat", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp)
                        Text(
                            text = "Story dengan privasi \"Teman dekat\" hanya terlihat oleh orang di daftar ini.",
                            color = TextMuted,
                            fontSize = 11.5.sp,
                        )
                    }
                    androidx.compose.material3.TextButton(onClick = onOpenCloseFriends) { Text("Atur") }
                }

                Text("Privasi", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(16.dp))
                        .background(SettingsCard)
                        .border(1.dp, androidx.compose.ui.graphics.Color.White.copy(alpha = 0.07f), RoundedCornerShape(16.dp))
                        .padding(14.dp),
                ) {
                    Text("Siapa yang bisa mengirim pesan", color = TextPrimary, fontSize = 14.sp)
                    Spacer(Modifier.width(4.dp))
                    Text(
                        text = if (settings.dmPolicy == "friends") "Hanya teman yang bisa memulai percakapan baru." else "Semua orang bisa mengirim pesan.",
                        color = TextMuted,
                        fontSize = 11.5.sp,
                    )
                    Spacer(Modifier.padding(top = 8.dp))
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        PillChip(
                            text = "Semua orang",
                            selected = settings.dmPolicy == "everyone",
                            onClick = { save(settings.copy(dmPolicy = "everyone")) },
                        )
                        PillChip(
                            text = "Hanya teman",
                            selected = settings.dmPolicy == "friends",
                            onClick = { save(settings.copy(dmPolicy = "friends")) },
                        )
                    }
                }
                SettingSwitchRow(
                    title = "Terima permintaan pertemanan",
                    subtitle = if (settings.friendRequests) "Orang lain bisa mengirim permintaan teman." else "Tidak ada yang bisa mengirim permintaan baru. Permintaan yang sudah masuk tetap bisa kamu jawab.",
                    checked = settings.friendRequests,
                    onCheckedChange = { save(settings.copy(friendRequests = it)) },
                )
                SettingSwitchRow(
                    title = "Tampilkan yang sedang ditonton di profil",
                    subtitle = if (settings.showWatching) "Orang lain bisa melihat anime yang sedang kamu tonton." else "Hanya kamu yang melihat daftar tontonanmu di profil.",
                    checked = settings.showWatching,
                    onCheckedChange = { save(settings.copy(showWatching = it)) },
                )

                Text("Notifikasi", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                SettingSwitchRow(
                    title = "Notifikasi di HP",
                    subtitle = "Notifikasi pembayaran, VIP, dan panggilan selalu aktif. Yang dimatikan hanya notifikasi di HP; daftar notifikasi di aplikasi (ikon lonceng) tetap tercatat.",
                    checked = settings.push,
                    onCheckedChange = { save(settings.copy(push = it)) },
                )
                message?.let { Text(it, color = BrandPurple, fontSize = 12.sp) }
                error?.let { Text(it, color = Danger, fontSize = 12.sp) }
            }
        }
    }
}

@Composable
private fun SettingSwitchRow(
    title: String,
    subtitle: String,
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(SettingsCard)
            .border(1.dp, androidx.compose.ui.graphics.Color.White.copy(alpha = 0.07f), RoundedCornerShape(16.dp))
            .padding(horizontal = 14.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Column(modifier = Modifier.weight(1f)) {
            Text(title, color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp)
            Text(subtitle, color = TextMuted, fontSize = 11.5.sp)
        }
        Spacer(Modifier.width(10.dp))
        Switch(checked = checked, onCheckedChange = onCheckedChange)
    }
}
