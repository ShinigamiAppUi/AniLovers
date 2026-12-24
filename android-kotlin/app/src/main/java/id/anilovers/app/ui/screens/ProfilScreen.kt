package id.anilovers.app.ui.screens

import android.widget.Toast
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
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowForward
import androidx.compose.material.icons.automirrored.filled.Logout
import androidx.compose.material.icons.filled.AccountBox
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.Web
import androidx.compose.material.icons.filled.NotificationsActive
import androidx.compose.material.icons.filled.History
import androidx.compose.material.icons.filled.EmojiEvents
import androidx.compose.material.icons.filled.Bookmark
import androidx.compose.material.icons.filled.Block
import androidx.compose.material.icons.filled.Bolt
import androidx.compose.material.icons.filled.Cake
import androidx.compose.material.icons.filled.Call
import androidx.compose.material.icons.filled.ChatBubble
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.Edit
import androidx.compose.material.icons.filled.EmojiEmotions
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material.icons.filled.MonetizationOn
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material.icons.filled.Palette
import androidx.compose.material.icons.filled.Person
import androidx.compose.material.icons.filled.Settings
import androidx.compose.material.icons.filled.Visibility
import androidx.compose.material.icons.filled.VisibilityOff
import androidx.compose.material.icons.filled.WorkspacePremium
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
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
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.auth.AuthUser
import id.anilovers.app.data.profile.ProfileCoverState
import id.anilovers.app.data.profile.ProfileMusicState
import id.anilovers.app.data.timeline.StoryFeedItem
import id.anilovers.app.data.timeline.StoryHighlight
import id.anilovers.app.data.timeline.TimelineAuthor
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.BrandTeal
import id.anilovers.app.ui.theme.Danger
import kotlinx.coroutines.launch

private val CardFill = Color.White.copy(alpha = 0.055f)
private val CardStroke = Color.White.copy(alpha = 0.07f)

private data class MenuEntry(
    val title: String,
    val subtitle: String,
    val icon: ImageVector,
    val tint: Color,
    val onClick: () -> Unit,
)

@Composable
fun ProfilScreen(
    onLoggedOut: () -> Unit,
    onOpenPesan: () -> Unit = {},
    onOpenRekap: () -> Unit = {},
    onOpenFamily: () -> Unit = {},
    onOpenSupport: () -> Unit = {},
    onOpenVip: () -> Unit = {},
    onOpenLevel: () -> Unit = {},
    onOpenFriends: () -> Unit = {},
    onOpenCouple: () -> Unit = {},
    onOpenCalls: () -> Unit = {},
    onOpenGiveaway: () -> Unit = {},
    onOpenKoin: () -> Unit = {},
    onOpenSettings: () -> Unit = {},
    onOpenEditProfile: () -> Unit = {},
    onOpenFrames: () -> Unit = {},
    onOpenThemes: () -> Unit = {},
    onOpenCommentStyle: () -> Unit = {},
    onOpenStickers: () -> Unit = {},
    onOpenStoryArchive: () -> Unit = {},
    onOpenSaved: () -> Unit = {},
    onOpenBlocked: () -> Unit = {},
    onOpenTopDonatur: () -> Unit = {},
    onOpenFollowed: () -> Unit = {},
    onOpenWebApp: () -> Unit = {},
    onOpenDownloads: () -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    var user by remember { mutableStateOf<AuthUser?>(null) }
    var error by remember { mutableStateOf<String?>(null) }
    var loading by remember { mutableStateOf(true) }

    var showEmail by rememberSaveable { mutableStateOf(false) }
    var claimDismissed by rememberSaveable { mutableStateOf(false) }
    var claimDraft by rememberSaveable { mutableStateOf("") }
    var claimTouched by rememberSaveable { mutableStateOf(false) }
    var claimBusy by remember { mutableStateOf(false) }
    var claimMessage by remember { mutableStateOf<String?>(null) }
    var claimFailed by remember { mutableStateOf(false) }

    var showView by rememberSaveable { mutableStateOf(false) }
    var highlights by remember { mutableStateOf<List<StoryHighlight>>(emptyList()) }
    var viewerItems by remember { mutableStateOf<List<StoryFeedItem>?>(null) }
    var viewerKey by remember { mutableStateOf("") }
    var highlightBusy by remember { mutableStateOf(false) }
    var coverState by remember { mutableStateOf<ProfileCoverState?>(null) }
    var musicState by remember { mutableStateOf<ProfileMusicState?>(null) }

    fun load() {
        scope.launch {
            loading = true
            try {
                val fresh = app.graph.authRepository.profile()
                user = fresh
                error = null
                if (!claimTouched && fresh != null) claimDraft = fresh.username
                highlights = runCatching { app.graph.storyRepository.myHighlights() }.getOrDefault(highlights)
                if (fresh != null) {
                    coverState = runCatching { app.graph.profileExtrasRepository.cover(fresh.id) }.getOrNull() ?: coverState
                    musicState = runCatching { app.graph.profileExtrasRepository.music(fresh.id) }.getOrNull() ?: musicState
                }
            } catch (e: Exception) {
                error = e.message ?: "Gagal memuat profil."
            }
            loading = false
        }
    }

    fun openHighlight(highlight: StoryHighlight) {
        val current = user ?: return
        if (highlightBusy) return
        highlightBusy = true
        scope.launch {
            try {
                val detail = app.graph.storyRepository.highlight(highlight.id)
                val items = detail?.items.orEmpty()
                if (items.isEmpty()) {
                    Toast.makeText(app, "Highlight ini belum berisi story.", Toast.LENGTH_SHORT).show()
                } else {
                    val author = TimelineAuthor(
                        uid = current.id,
                        name = current.name,
                        photo = current.avatarUrl,
                        avatarFrame = current.avatarFrame,
                        bgKomentar = current.bgKomentar,
                        bgShadow = current.bgShadow,
                    )
                    viewerItems = items.map { StoryFeedItem(story = it, author = author) }
                    viewerKey = "profile-highlight-${highlight.id}"
                }
            } catch (e: Exception) {
                Toast.makeText(app, "Highlight gagal dimuat.", Toast.LENGTH_SHORT).show()
            }
            highlightBusy = false
        }
    }

    LaunchedEffect(Unit) { load() }

    val activeViewer = viewerItems
    if (activeViewer != null) {
        StoryViewerScreen(
            ownerUid = user?.id ?: 0,
            initialItems = activeViewer,
            viewerKey = viewerKey,
            onBack = {
                viewerItems = null
                viewerKey = ""
                load()
            },
        )
        return
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 14.dp),
    ) {
        Spacer(Modifier.height(10.dp))

        // Header card: shortcuts, avatar, name and email.
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(30.dp))
                .background(Color.White.copy(alpha = 0.045f))
                .border(1.dp, CardStroke, RoundedCornerShape(30.dp))
                .padding(horizontal = 14.dp, vertical = 14.dp),
        ) {
            coverState?.coverUrl?.let { url ->
                CoverBox(
                    title = user?.name ?: "?",
                    url = url,
                    modifier = Modifier.fillMaxWidth().height(110.dp),
                    corner = 22.dp,
                )
                Spacer(Modifier.height(12.dp))
            }
            Row(verticalAlignment = Alignment.CenterVertically) {
                HeaderPill(Icons.Filled.Person, "Lihat Profile") { showView = true }
                Spacer(Modifier.weight(1f))
                HeaderPill(Icons.Filled.Edit, "Edit") { onOpenEditProfile() }
                Spacer(Modifier.width(8.dp))
                Box(
                    modifier = Modifier
                        .size(42.dp)
                        .clip(CircleShape)
                        .background(Color.White.copy(alpha = 0.09f))
                        .clickable { onOpenSettings() },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(Icons.Filled.Settings, contentDescription = "Pengaturan", tint = Color.White, modifier = Modifier.size(20.dp))
                }
            }

            Spacer(Modifier.height(18.dp))

            Column(
                modifier = Modifier.fillMaxWidth(),
                horizontalAlignment = Alignment.CenterHorizontally,
            ) {
                Box(contentAlignment = Alignment.BottomCenter) {
                    Avatar(
                        name = user?.name ?: "?",
                        url = user?.avatarUrl,
                        size = 132.dp,
                        ringColor = Color.White.copy(alpha = 0.22f),
                        frameKey = user?.avatarFrame,
                    )
                    RankBadge(rank = user?.rank?.takeIf { it.isNotBlank() } ?: "F")
                }
                Spacer(Modifier.height(18.dp))
                Text(
                    text = user?.name ?: if (loading) "Memuat profil..." else "Pengguna",
                    fontSize = 26.sp,
                    fontWeight = FontWeight.Bold,
                    color = Color.White,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Spacer(Modifier.height(6.dp))
                val email = user?.email?.takeIf { it.isNotBlank() }
                if (email != null) {
                    Row(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .clickable { showEmail = !showEmail }
                            .padding(horizontal = 8.dp, vertical = 4.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = if (showEmail) email else maskEmail(email),
                            fontSize = 13.5.sp,
                            color = Color(0xFFB9B2D0),
                        )
                        Spacer(Modifier.width(8.dp))
                        Icon(
                            imageVector = if (showEmail) Icons.Filled.VisibilityOff else Icons.Filled.Visibility,
                            contentDescription = if (showEmail) "Sembunyikan email" else "Lihat email",
                            tint = Color(0xFFB9B2D0),
                            modifier = Modifier.size(17.dp),
                        )
                    }
                } else if (error != null) {
                    Text(
                        text = error!!,
                        fontSize = 12.5.sp,
                        color = MaterialTheme.colorScheme.error,
                    )
                }
            }
        }

        val musicTrack = musicState?.music
        val musicHidden = musicState?.hidden.orEmpty()
        if (musicTrack != null || musicHidden.isNotBlank()) {
            Spacer(Modifier.height(10.dp))
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(18.dp))
                    .background(Color.White.copy(alpha = 0.045f))
                    .border(1.dp, CardStroke, RoundedCornerShape(18.dp))
                    .padding(horizontal = 12.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(
                    Icons.Filled.MusicNote,
                    contentDescription = null,
                    tint = BrandPink,
                    modifier = Modifier.size(20.dp),
                )
                Spacer(Modifier.width(10.dp))
                if (musicTrack != null) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = musicTrack.title.ifBlank { "Lagu profil" },
                            color = Color.White,
                            fontSize = 13.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                        Text(
                            text = musicTrack.artist.ifBlank { "Tanpa artis" },
                            color = Color.White.copy(alpha = 0.65f),
                            fontSize = 11.5.sp,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                    }
                } else {
                    Text(
                        text = musicHidden,
                        color = Color.White.copy(alpha = 0.75f),
                        fontSize = 12.sp,
                        modifier = Modifier.weight(1f),
                    )
                }
            }
        }

        if (highlights.isNotEmpty()) {
            Spacer(Modifier.height(14.dp))
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(24.dp))
                    .background(Color.White.copy(alpha = 0.045f))
                    .border(1.dp, CardStroke, RoundedCornerShape(24.dp))
                    .padding(horizontal = 12.dp, vertical = 12.dp),
            ) {
                Text(
                    text = "Highlight",
                    fontSize = 13.5.sp,
                    fontWeight = FontWeight.Bold,
                    color = Color.White,
                )
                Spacer(Modifier.height(8.dp))
                LazyRow(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                    items(highlights, key = { it.id }) { hl ->
                        HighlightBubble(
                            highlight = hl,
                            onOpen = { openHighlight(hl) },
                        )
                    }
                }
            }
        }

        Spacer(Modifier.height(14.dp))

        // VIP banner.
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(22.dp))
                .background(Brush.horizontalGradient(listOf(BrandPurple, Color(0xFF9B7CF7))))
                .clickable { onOpenVip() }
                .padding(horizontal = 14.dp, vertical = 16.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Icon(
                Icons.Filled.WorkspacePremium,
                contentDescription = null,
                tint = Color(0xFFFFD75E),
                modifier = Modifier.size(34.dp),
            )
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text("Gabung VIP", fontSize = 17.sp, fontWeight = FontWeight.Bold, color = Color.White)
                Text(
                    text = "Nonton tanpa iklan dan fitur premium",
                    fontSize = 12.5.sp,
                    color = Color.White.copy(alpha = 0.85f),
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            Spacer(Modifier.width(10.dp))
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(Color.White)
                    .clickable { onOpenVip() }
                    .padding(horizontal = 20.dp, vertical = 9.dp),
            ) {
                Text("Beli", fontSize = 14.sp, fontWeight = FontWeight.Bold, color = BrandPurple)
            }
        }

        // Username claim card.
        if (!claimDismissed && user != null) {
            Spacer(Modifier.height(14.dp))
            ClaimCard(
                username = user?.username.orEmpty(),
                draft = claimDraft,
                onDraftChange = {
                    claimTouched = true
                    claimDraft = it
                    claimFailed = false
                    claimMessage = null
                },
                busy = claimBusy,
                message = claimMessage,
                failed = claimFailed,
                onClose = { claimDismissed = true },
                onSave = {
                    val next = claimDraft.trim().lowercase()
                    if (next.length < 3) {
                        claimFailed = true
                        claimMessage = "Username minimal 3 huruf."
                    } else {
                        scope.launch {
                            claimBusy = true
                            claimFailed = false
                            claimMessage = null
                            try {
                                val fresh = app.graph.authRepository.claimUsername(next)
                                if (fresh != null) user = fresh
                                claimMessage = "Username @" + (fresh?.username ?: next) + " tersimpan."
                            } catch (e: Exception) {
                                claimFailed = true
                                claimMessage = e.message ?: "Gagal menyimpan username."
                            }
                            claimBusy = false
                        }
                    }
                },
            )
        }

        Spacer(Modifier.height(20.dp))

        SectionLabel("Sosial")
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Teman", "Daftar teman & permintaan pertemanan", Icons.Filled.Groups, BrandTeal, onOpenFriends),
                modifier = Modifier.weight(1f),
            )
            MenuCard(
                MenuEntry("Family", "Marga, level family & anggota", Icons.Filled.Groups, BrandPurple, onOpenFamily),
                modifier = Modifier.weight(1f),
            )
        }
        Spacer(Modifier.height(12.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Pasangan", "Kartu pasangan & berbagi chat", Icons.Filled.Favorite, BrandPink, onOpenCouple),
                modifier = Modifier.weight(1f),
            )
            MenuCard(
                MenuEntry("Pesan", "Obrolan pribadi dengan teman", Icons.Filled.ChatBubble, Color(0xFF3E7BFA), onOpenPesan),
                modifier = Modifier.weight(1f),
            )
        }
        Spacer(Modifier.height(12.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Panggilan", "Riwayat, pengaturan & blokir panggilan", Icons.Filled.Call, Color(0xFF3ED6A5), onOpenCalls),
                modifier = Modifier.weight(1f),
            )
            Spacer(Modifier.weight(1f))
        }

        Spacer(Modifier.height(20.dp))

        SectionLabel("Tampilan")
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Personalisasi Komentar", "Ganti badge, warna & gaya balasanmu", Icons.Filled.Palette, Color(0xFFFF5C8A), onOpenCommentStyle),
                modifier = Modifier.weight(1f),
            )
            MenuCard(
                MenuEntry("Border Avatar", "Lihat semua bingkai foto profil", Icons.Filled.AccountBox, Color(0xFF4FC3F7), onOpenFrames),
                modifier = Modifier.weight(1f),
            )
        }
        Spacer(Modifier.height(12.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Stiker", "Katalog stiker untuk chat dan story", Icons.Filled.EmojiEmotions, Color(0xFFB388FF), onOpenStickers),
                modifier = Modifier.weight(1f),
            )
            MenuCard(
                MenuEntry("Tema Chat", "Ganti gaya bubble & warna chat", Icons.Filled.AutoAwesome, BrandPurple, onOpenThemes),
                modifier = Modifier.weight(1f),
            )
        }

        Spacer(Modifier.height(20.dp))

        SectionLabel("Progres")
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Level & Rank", "Progres level, misi & peringkat EXP", Icons.Filled.Bolt, Color(0xFF8B7BFF), onOpenLevel),
                modifier = Modifier.weight(1f),
            )
            MenuCard(
                MenuEntry("Rekap Mingguan", "Kartu rekap 7 hari terakhir, bisa dibagikan", Icons.Filled.AutoAwesome, Color(0xFFFF6BCB), onOpenRekap),
                modifier = Modifier.weight(1f),
            )
        }

        Spacer(Modifier.height(20.dp))

        SectionLabel("Lainnya")
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Koin & Pendapatan", "Saldo koin, pendapatan gift LIVE & pencairan", Icons.Filled.MonetizationOn, Color(0xFFFFC94D), onOpenKoin),
                modifier = Modifier.weight(1f),
            )
            MenuCard(
                MenuEntry("Giveaway VIP", "VIP hadiah yang kudapat & yang kubagikan", Icons.Filled.Cake, Color(0xFFFFB443), onOpenGiveaway),
                modifier = Modifier.weight(1f),
            )
        }
        Spacer(Modifier.height(12.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Download", "Episode yang tersimpan di HP, bisa ditonton tanpa internet", Icons.Filled.Download, Color(0xFF3ED6A5), onOpenDownloads),
                modifier = Modifier.weight(1f),
            )
            Spacer(Modifier.weight(1f))
        }

        Spacer(Modifier.height(20.dp))

        SectionLabel("Pendukung")
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Arsip Story", "Story lama & highlight yang kamu simpan", Icons.Filled.History, Color(0xFF7BD5F5), onOpenStoryArchive),
                modifier = Modifier.weight(1f),
            )
            MenuCard(
                MenuEntry("Postingan Tersimpan", "Postingan timeline yang kamu simpan", Icons.Filled.Bookmark, Color(0xFF8B7BFF), onOpenSaved),
                modifier = Modifier.weight(1f),
            )
        }
        Spacer(Modifier.height(12.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Akun Diblokir", "Daftar akun yang kamu blokir", Icons.Filled.Block, Color(0xFFFF8A80), onOpenBlocked),
                modifier = Modifier.weight(1f),
            )
            MenuCard(
                MenuEntry("Top Donatur VIP", "Leaderboard pemberi giveaway VIP", Icons.Filled.EmojiEvents, Color(0xFFFFC24B), onOpenTopDonatur),
                modifier = Modifier.weight(1f),
            )
        }
        Spacer(Modifier.height(12.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            MenuCard(
                MenuEntry("Series Diikuti", "Series yang kamu ikuti & episode baru", Icons.Filled.NotificationsActive, Color(0xFF3ED6A5), onOpenFollowed),
                modifier = Modifier.weight(1f),
            )
            MenuCard(
                MenuEntry("Web App", "Buka web app dengan akun AnimeLovers", Icons.Filled.Web, Color(0xFF4FC3F7), onOpenWebApp),
                modifier = Modifier.weight(1f),
            )
        }

        Spacer(Modifier.height(22.dp))

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(52.dp)
                .clip(RoundedCornerShape(50))
                .background(Danger.copy(alpha = 0.14f))
                .border(1.dp, Danger.copy(alpha = 0.28f), RoundedCornerShape(50))
                .clickable {
                    scope.launch {
                        app.graph.authRepository.logout()
                        onLoggedOut()
                    }
                },
            horizontalArrangement = Arrangement.Center,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Icon(Icons.AutoMirrored.Filled.Logout, contentDescription = null, tint = Danger, modifier = Modifier.size(18.dp))
            Spacer(Modifier.width(8.dp))
            Text("Log Out", fontSize = 15.sp, fontWeight = FontWeight.Bold, color = Danger)
        }

        Spacer(Modifier.height(26.dp))
    }

    if (showView) {
        val current = user
        AlertDialog(
            onDismissRequest = { showView = false },
            title = { Text("Profil saya") },
            text = {
                Column(horizontalAlignment = Alignment.CenterHorizontally, modifier = Modifier.fillMaxWidth()) {
                    Avatar(name = current?.name ?: "?", url = current?.avatarUrl, size = 96.dp, ringColor = BrandPink, frameKey = current?.avatarFrame)
                    Spacer(Modifier.height(12.dp))
                    Text(
                        text = current?.name ?: "Pengguna",
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.Bold,
                    )
                    if (!current?.username.isNullOrBlank()) {
                        Text(
                            text = "@" + current?.username,
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }
                    Spacer(Modifier.height(10.dp))
                    Text(
                        text = current?.bio?.takeIf { it.isNotBlank() } ?: "Belum ada bio.",
                        style = MaterialTheme.typography.bodySmall,
                    )
                    Spacer(Modifier.height(10.dp))
                    Text(
                        text = listOfNotNull(
                            current?.level?.let { "Level $it" },
                            current?.rank?.takeIf { it.isNotBlank() },
                            if (current?.vip == true) "VIP" else null,
                        ).joinToString(" · ").ifBlank { "Level 1" },
                        style = MaterialTheme.typography.labelMedium,
                        color = MaterialTheme.colorScheme.primary,
                    )
                    current?.createdAt?.take(10)?.let {
                        Spacer(Modifier.height(6.dp))
                        Text(
                            text = "Bergabung " + it,
                            style = MaterialTheme.typography.labelSmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }
                }
            },
            confirmButton = { TextButton(onClick = { showView = false }) { Text("Tutup") } },
        )
    }

}

@Composable
private fun RankBadge(rank: String) {
    Column(
        modifier = Modifier
            .offset(y = 12.dp)
            .clip(RoundedCornerShape(50))
            .background(Color(0xFF2A2540))
            .border(1.dp, Color.White.copy(alpha = 0.12f), RoundedCornerShape(50))
            .padding(horizontal = 14.dp, vertical = 5.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Text(
            text = rank.take(1).uppercase(),
            fontSize = 15.sp,
            fontWeight = FontWeight.Black,
            color = Color.White,
        )
        Text(
            text = "RANK",
            fontSize = 7.sp,
            letterSpacing = 1.4.sp,
            color = Color.White.copy(alpha = 0.55f),
        )
    }
}

@Composable
private fun HeaderPill(icon: ImageVector, label: String, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(Color.White.copy(alpha = 0.09f))
            .clickable { onClick() }
            .padding(horizontal = 14.dp, vertical = 9.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(icon, contentDescription = null, tint = Color.White, modifier = Modifier.size(16.dp))
        Spacer(Modifier.width(8.dp))
        Text(label, fontSize = 13.5.sp, color = Color.White, fontWeight = FontWeight.Medium)
    }
}

@Composable
private fun SectionLabel(text: String) {
    Text(
        text = text.uppercase(),
        modifier = Modifier.padding(start = 6.dp, bottom = 10.dp),
        fontSize = 11.5.sp,
        letterSpacing = 1.6.sp,
        fontWeight = FontWeight.Bold,
        color = Color.White.copy(alpha = 0.42f),
    )
}

@Composable
private fun MenuCard(entry: MenuEntry, modifier: Modifier = Modifier) {
    Column(
        modifier = modifier
            .clip(RoundedCornerShape(24.dp))
            .background(CardFill)
            .border(1.dp, Color.White.copy(alpha = 0.04f), RoundedCornerShape(24.dp))
            .clickable { entry.onClick() }
            .padding(14.dp),
    ) {
        Box(
            modifier = Modifier
                .size(42.dp)
                .shadow(12.dp, RoundedCornerShape(13.dp), spotColor = entry.tint, ambientColor = entry.tint)
                .clip(RoundedCornerShape(13.dp))
                .background(Brush.verticalGradient(listOf(entry.tint, entry.tint.copy(alpha = 0.78f)))),
            contentAlignment = Alignment.Center,
        ) {
            Icon(entry.icon, contentDescription = null, tint = Color.White, modifier = Modifier.size(21.dp))
        }
        Spacer(Modifier.height(12.dp))
        Text(
            text = entry.title,
            fontSize = 14.5.sp,
            fontWeight = FontWeight.Bold,
            color = Color.White,
        )
        Spacer(Modifier.height(3.dp))
        Text(
            text = entry.subtitle,
            fontSize = 11.5.sp,
            color = Color(0xFF9B92B5),
            lineHeight = 15.sp,
        )
    }
}

@Composable
private fun ClaimCard(
    username: String,
    draft: String,
    onDraftChange: (String) -> Unit,
    busy: Boolean,
    message: String?,
    failed: Boolean,
    onClose: () -> Unit,
    onSave: () -> Unit,
) {
    val shape = RoundedCornerShape(24.dp)
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(shape)
            .background(Color(0xFF1E1932))
            .border(1.5.dp, Brush.linearGradient(listOf(BrandPurple, BrandTeal)), shape)
            .padding(14.dp),
    ) {
        Row(verticalAlignment = Alignment.Top) {
            Box {
                Avatar(name = username.ifBlank { "?" }, size = 50.dp, ringColor = Color.White.copy(alpha = 0.2f))
                Box(
                    modifier = Modifier
                        .align(Alignment.BottomEnd)
                        .size(20.dp)
                        .clip(CircleShape)
                        .background(BrandPurple)
                        .border(2.dp, Color(0xFF1E1932), CircleShape),
                    contentAlignment = Alignment.Center,
                ) {
                    Text("@", fontSize = 9.sp, color = Color.White, fontWeight = FontWeight.Bold)
                }
            }
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text(
                        text = "Klaim @username kamu",
                        fontSize = 15.sp,
                        fontWeight = FontWeight.Bold,
                        color = Color.White,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f, fill = false),
                    )
                    Spacer(Modifier.weight(1f))
                    Icon(
                        Icons.Filled.Close,
                        contentDescription = "Tutup",
                        tint = Color.White.copy(alpha = 0.6f),
                        modifier = Modifier
                            .size(18.dp)
                            .clickable { onClose() },
                    )
                }
                Spacer(Modifier.height(8.dp))
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Row(
                        modifier = Modifier
                            .weight(1f)
                            .clip(RoundedCornerShape(50))
                            .background(Color(0xFF2C2645))
                            .border(1.dp, BrandPurple.copy(alpha = 0.45f), RoundedCornerShape(50))
                            .padding(horizontal = 12.dp, vertical = 9.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text("@", fontSize = 13.5.sp, color = Color.White.copy(alpha = 0.6f))
                        BasicTextField(
                            value = draft,
                            onValueChange = { raw ->
                                onDraftChange(
                                    raw.lowercase().filter { it.isLetterOrDigit() || it == '_' }.take(20),
                                )
                            },
                            singleLine = true,
                            textStyle = MaterialTheme.typography.bodyMedium.copy(color = Color.White),
                            cursorBrush = SolidColor(BrandPurple),
                            modifier = Modifier.weight(1f),
                        )
                    }
                    Spacer(Modifier.width(8.dp))
                    Row(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Brush.horizontalGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6C4CE0))))
                            .clickable(enabled = !busy) { onSave() }
                            .padding(horizontal = 14.dp, vertical = 9.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = if (busy) "..." else "Atur",
                            fontSize = 13.5.sp,
                            fontWeight = FontWeight.Bold,
                            color = Color.White,
                        )
                        Spacer(Modifier.width(6.dp))
                        Icon(
                            Icons.AutoMirrored.Filled.ArrowForward,
                            contentDescription = null,
                            tint = Color.White,
                            modifier = Modifier.size(15.dp),
                        )
                    }
                }
                Spacer(Modifier.height(7.dp))
                Text(
                    text = message ?: "Biar teman bisa nemuin kamu",
                    fontSize = 11.5.sp,
                    color = if (failed) Danger else Color(0xFF9B92B5),
                )
            }
        }
    }
}

/** Keeps the first letter, masks the middle and the last two letters stay. */
private fun maskEmail(email: String): String {
    val at = email.indexOf('@')
    if (at <= 1) return email
    val name = email.substring(0, at)
    val domain = email.substring(at)
    if (name.length <= 4) return name.first() + "***" + domain
    val hidden = "*".repeat((name.length - 3).coerceAtMost(12))
    return name.first() + hidden + name.takeLast(2) + domain
}
