package id.anilovers.app.ui.screens

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.platform.LocalContext
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.customize.SocialMedia
import id.anilovers.app.data.customize.customizeError
import id.anilovers.app.data.profile.MusicTrack
import id.anilovers.app.data.profile.ProfileCoverState
import id.anilovers.app.data.profile.ProfileMusicState
import id.anilovers.app.data.profile.profileExtrasError
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.Danger
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

/** Edit profile: name, bio, avatar, comment background link and social media. */
@Composable
fun EditProfileScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()

    var loading by remember { mutableStateOf(true) }
    var loadError by remember { mutableStateOf<String?>(null) }
    var username by remember { mutableStateOf("") }
    var displayName by rememberSaveable { mutableStateOf("") }
    var bio by rememberSaveable { mutableStateOf("") }
    var avatarUrl by rememberSaveable { mutableStateOf("") }
    var instagram by rememberSaveable { mutableStateOf("") }
    var tiktok by rememberSaveable { mutableStateOf("") }
    var whatsapp by rememberSaveable { mutableStateOf("") }
    var discord by rememberSaveable { mutableStateOf("") }
    var facebook by rememberSaveable { mutableStateOf("") }
    var xHandle by rememberSaveable { mutableStateOf("") }
    var nextChangeAt by remember { mutableStateOf<Long?>(null) }
    var cooldownDays by remember { mutableStateOf(30) }
    var saving by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }
    var message by remember { mutableStateOf<String?>(null) }
    var profileUid by remember { mutableStateOf(0) }
    var coverState by remember { mutableStateOf<ProfileCoverState?>(null) }
    var coverUrl by rememberSaveable { mutableStateOf("") }
    var coverBusy by remember { mutableStateOf(false) }
    var coverMessage by remember { mutableStateOf<String?>(null) }
    var coverError by remember { mutableStateOf<String?>(null) }
    var musicState by remember { mutableStateOf<ProfileMusicState?>(null) }
    var musicTracks by remember { mutableStateOf<List<MusicTrack>>(emptyList()) }
    var musicBusy by remember { mutableStateOf(false) }
    var musicMessage by remember { mutableStateOf<String?>(null) }
    var musicError by remember { mutableStateOf<String?>(null) }

    fun load() {
        scope.launch {
            loading = true
            try {
                val p = app.graph.authRepository.profile()
                if (p != null) {
                    username = p.username
                    displayName = p.displayName.orEmpty().ifBlank { p.username }
                    bio = p.bio.orEmpty()
                    avatarUrl = p.avatarUrl.orEmpty()
                    instagram = p.socialMedia.instagram
                    tiktok = p.socialMedia.tiktok
                    whatsapp = p.socialMedia.whatsapp
                    discord = p.socialMedia.discord
                    facebook = p.socialMedia.facebook
                    xHandle = p.socialMedia.x
                    nextChangeAt = p.nameChangeNextAt
                    cooldownDays = p.nameChangeCooldownDays
                    profileUid = p.id
                    runCatching { app.graph.profileExtrasRepository.cover(p.id) }.getOrNull()?.let {
                        coverState = it
                        coverUrl = it.coverUrl.orEmpty()
                    }
                    runCatching { app.graph.profileExtrasRepository.music(p.id) }.getOrNull()?.let { musicState = it }
                    runCatching { app.graph.profileExtrasRepository.musicTracks() }.getOrNull()?.let { musicTracks = it }
                }
                loadError = null
            } catch (e: Exception) {
                loadError = e.message ?: "Gagal memuat profil."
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
            Spacer(Modifier.height(0.dp))
            Text(
                text = "Edit Profil",
                color = TextPrimary,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.padding(start = 10.dp),
            )
        }
        when {
            loading -> LoadingBox(Modifier.fillMaxSize())
            loadError != null -> ErrorBox(
                message = loadError ?: "Gagal memuat profil.",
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
                Avatar(
                    name = displayName.ifBlank { username.ifBlank { "?" } },
                    url = avatarUrl.takeIf { it.isNotBlank() },
                    size = 96.dp,
                    ringColor = BrandPink,
                )
                if (username.isNotBlank()) {
                    Text("@$username", color = TextMuted, fontSize = 12.sp)
                }
                OutlinedTextField(
                    value = displayName,
                    onValueChange = { if (it.length <= 100) displayName = it },
                    label = { Text("Nama tampilan") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                val next = nextChangeAt
                val hint = when {
                    next != null && next > System.currentTimeMillis() -> {
                        val date = SimpleDateFormat("d MMM yyyy HH:mm", Locale("id", "ID")).format(Date(next))
                        "Nama bisa diganti lagi $date."
                    }
                    cooldownDays > 0 -> "Nama bisa diganti $cooldownDays hari sekali (VIP: 7 hari)."
                    else -> ""
                }
                if (hint.isNotBlank()) {
                    Text(hint, color = TextMuted, fontSize = 11.5.sp)
                }
                OutlinedTextField(
                    value = bio,
                    onValueChange = { if (it.length <= 500) bio = it },
                    label = { Text("Bio") },
                    placeholder = { Text("Ceritakan sedikit tentang dirimu") },
                    minLines = 3,
                    maxLines = 5,
                    modifier = Modifier.fillMaxWidth(),
                )
                OutlinedTextField(
                    value = avatarUrl,
                    onValueChange = { if (it.length <= 500) avatarUrl = it },
                    label = { Text("URL foto profil") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                Spacer(Modifier.height(4.dp))
                Text("Sampul profil", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                Text(
                    "Sampul profil khusus VIP II. Pasang URL gambar (http/https); GIF didukung.",
                    color = TextMuted,
                    fontSize = 11.5.sp,
                )
                coverState?.hidden?.takeIf { it.isNotBlank() }?.let {
                    Text(it, color = Danger, fontSize = 12.sp)
                }
                OutlinedTextField(
                    value = coverUrl,
                    onValueChange = { if (it.length <= 1000) coverUrl = it },
                    label = { Text("URL sampul profil") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    Button(
                        onClick = {
                            if (coverBusy) return@Button
                            coverBusy = true
                            coverError = null
                            coverMessage = null
                            scope.launch {
                                try {
                                    val fresh = app.graph.profileExtrasRepository.setCover(coverUrl)
                                    coverState = fresh
                                    coverMessage = "Sampul terpasang."
                                } catch (e: Exception) {
                                    coverError = profileExtrasError(e, "Sampul gagal dipasang. Coba lagi.")
                                }
                                coverBusy = false
                            }
                        },
                        enabled = !coverBusy && coverUrl.trim().isNotEmpty(),
                        shape = RoundedCornerShape(50),
                        colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
                    ) { Text("Pasang sampul") }
                    TextButton(
                        onClick = {
                            if (coverBusy) return@TextButton
                            coverBusy = true
                            coverError = null
                            coverMessage = null
                            scope.launch {
                                try {
                                    val fresh = app.graph.profileExtrasRepository.removeCover()
                                    coverState = fresh
                                    coverUrl = ""
                                    coverMessage = "Sampul dihapus."
                                } catch (e: Exception) {
                                    coverError = profileExtrasError(e, "Gagal menghapus sampul. Coba lagi.")
                                }
                                coverBusy = false
                            }
                        },
                        enabled = !coverBusy,
                    ) { Text("Hapus sampul", color = TextMuted) }
                }
                coverError?.let { Text(it, color = Danger, fontSize = 12.5.sp) }
                coverMessage?.let { Text(it, color = BrandPurple, fontSize = 12.5.sp) }
                Spacer(Modifier.height(4.dp))
                Text("Lagu profil", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                Text(
                    "Lagu profil khusus VIP III. Pilih lagu dari daftar musik.",
                    color = TextMuted,
                    fontSize = 11.5.sp,
                )
                val currentMusic = musicState?.music
                when {
                    currentMusic != null -> Text(
                        "Terdengar: ${currentMusic.title.ifBlank { "Tanpa judul" }} - ${currentMusic.artist.ifBlank { "Tanpa artis" }}",
                        color = TextPrimary,
                        fontSize = 12.5.sp,
                    )
                    !musicState?.hidden.isNullOrBlank() -> Text(
                        musicState?.hidden.orEmpty(),
                        color = Danger,
                        fontSize = 12.sp,
                    )
                    else -> Text("Belum ada lagu profil.", color = TextMuted, fontSize = 12.sp)
                }
                if (currentMusic != null) {
                    TextButton(
                        onClick = {
                            if (musicBusy) return@TextButton
                            musicBusy = true
                            musicError = null
                            musicMessage = null
                            scope.launch {
                                try {
                                    musicState = app.graph.profileExtrasRepository.removeMusic()
                                    musicMessage = "Lagu profil dihapus."
                                } catch (e: Exception) {
                                    musicError = profileExtrasError(e, "Lagu gagal dihapus. Coba lagi.")
                                }
                                musicBusy = false
                            }
                        },
                        enabled = !musicBusy,
                    ) { Text("Hapus lagu profil") }
                }
                if (musicTracks.isEmpty()) {
                    Text("Belum ada lagu di daftar musik.", color = TextMuted, fontSize = 12.sp)
                }
                musicTracks.take(12).forEach { track ->
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text(track.title.ifBlank { "Tanpa judul" }, color = TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.Medium)
                            Text(track.artist.ifBlank { "Tanpa artis" }, color = TextMuted, fontSize = 11.5.sp)
                        }
                        TextButton(
                            onClick = {
                                if (musicBusy || track.id <= 0) return@TextButton
                                musicBusy = true
                                musicError = null
                                musicMessage = null
                                scope.launch {
                                    try {
                                        musicState = app.graph.profileExtrasRepository.setMusic(track.id)
                                        musicMessage = "Lagu profil terpasang."
                                    } catch (e: Exception) {
                                        musicError = profileExtrasError(e, "Lagu gagal dipasang. Coba lagi.")
                                    }
                                    musicBusy = false
                                }
                            },
                            enabled = !musicBusy,
                        ) { Text("Pasang") }
                    }
                }
                musicError?.let { Text(it, color = Danger, fontSize = 12.5.sp) }
                musicMessage?.let { Text(it, color = BrandPurple, fontSize = 12.5.sp) }
                Spacer(Modifier.height(4.dp))
                Text("Sosial media", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                Text(
                    "Opsional. Hanya yang diisi yang tampil di profilmu dan bisa dilihat semua orang.",
                    color = TextMuted,
                    fontSize = 11.5.sp,
                )
                OutlinedTextField(instagram, { if (it.length <= 200) instagram = it }, label = { Text("Instagram") }, singleLine = true, modifier = Modifier.fillMaxWidth())
                OutlinedTextField(tiktok, { if (it.length <= 200) tiktok = it }, label = { Text("TikTok") }, singleLine = true, modifier = Modifier.fillMaxWidth())
                OutlinedTextField(whatsapp, { if (it.length <= 200) whatsapp = it }, label = { Text("WhatsApp") }, singleLine = true, modifier = Modifier.fillMaxWidth())
                OutlinedTextField(discord, { if (it.length <= 200) discord = it }, label = { Text("Discord") }, singleLine = true, modifier = Modifier.fillMaxWidth())
                OutlinedTextField(facebook, { if (it.length <= 200) facebook = it }, label = { Text("Facebook") }, singleLine = true, modifier = Modifier.fillMaxWidth())
                OutlinedTextField(xHandle, { if (it.length <= 200) xHandle = it }, label = { Text("X") }, singleLine = true, modifier = Modifier.fillMaxWidth())
                error?.let { Text(it, color = Danger, fontSize = 12.5.sp) }
                message?.let { Text(it, color = BrandPurple, fontSize = 12.5.sp) }
                Button(
                    onClick = {
                        if (saving) return@Button
                        saving = true
                        error = null
                        message = null
                        scope.launch {
                            try {
                                val fresh = app.graph.authRepository.updateProfile(displayName, bio, avatarUrl)
                                app.graph.customizeRepository.updateSocialMedia(
                                    SocialMedia(
                                        instagram = instagram.trim(),
                                        tiktok = tiktok.trim(),
                                        whatsapp = whatsapp.trim(),
                                        discord = discord.trim(),
                                        facebook = facebook.trim(),
                                        x = xHandle.trim(),
                                    ),
                                )
                                nextChangeAt = fresh?.nameChangeNextAt
                                cooldownDays = fresh?.nameChangeCooldownDays ?: cooldownDays
                                message = "Profil berhasil diperbarui."
                            } catch (e: Exception) {
                                error = customizeError(e, "Gagal menyimpan profil.")
                            }
                            saving = false
                        }
                    },
                    enabled = !saving && displayName.trim().isNotEmpty(),
                    modifier = Modifier.fillMaxWidth().height(50.dp),
                    shape = RoundedCornerShape(50),
                    colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
                ) {
                    if (saving) {
                        CircularProgressIndicator(modifier = Modifier.height(20.dp), color = TextPrimary, strokeWidth = 2.dp)
                    } else {
                        Text("Simpan Perubahan", fontWeight = FontWeight.SemiBold)
                    }
                }
                Spacer(Modifier.height(20.dp))
            }
        }
    }
}
