package id.anilovers.app.ui.screens

import android.content.Intent
import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.automirrored.filled.Chat
import androidx.compose.material.icons.filled.Block
import androidx.compose.material.icons.filled.Call
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.MoreVert
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material.icons.filled.PersonAdd
import androidx.compose.material.icons.filled.PersonRemove
import androidx.compose.material.icons.filled.Videocam
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalClipboardManager
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.AnnotatedString
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.moderation.ModerationStatus
import id.anilovers.app.data.profile.ProfileMusicState
import id.anilovers.app.data.profile.PublicProfile
import id.anilovers.app.data.timeline.StoryFeedItem
import id.anilovers.app.data.timeline.StoryHighlight
import id.anilovers.app.data.timeline.TimelineAuthor
import id.anilovers.app.data.timeline.TimelinePost
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.ProfileMusicBar
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.BrandTeal
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlinx.coroutines.launch

data class PublicProfileUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val profile: PublicProfile? = null,
    val highlights: List<StoryHighlight> = emptyList(),
    val highlightBusy: Boolean = false,
    val viewerItems: List<StoryFeedItem>? = null,
    val viewerKey: String = "",
    val posts: List<TimelinePost> = emptyList(),
    val postsError: String? = null,
    val busy: Boolean = false,
    val actionError: String? = null,
    val message: String? = null,
    val canModerate: Boolean = false,
    val moderationOpen: Boolean = false,
    val moderationBusy: Boolean = false,
    val moderationError: String? = null,
    val moderation: ModerationStatus? = null,
    val music: ProfileMusicState? = null,
)

class PublicProfileViewModel(
    private val graph: AppGraph,
    private val uid: Int,
) : ViewModel() {
    var state by mutableStateOf(PublicProfileUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val profile = graph.publicProfileRepository.profile(uid)
                if (profile == null) {
                    state = state.copy(
                        loading = false,
                        error = "Pengguna ini tidak ditemukan atau akunnya sudah dihapus.",
                    )
                    return@launch
                }
                val posts = runCatching { graph.timelineRepository.userPosts(uid) }.getOrNull()
                val highlights = if (profile.relation.blockedBy) {
                    emptyList()
                } else {
                    runCatching { graph.storyRepository.highlights(uid) }.getOrDefault(emptyList())
                }
                val canModerate = graph.moderationRepository.canModerate()
                val music = runCatching { graph.profileExtrasRepository.music(uid) }.getOrNull()
                state = state.copy(
                    loading = false,
                    error = null,
                    profile = profile,
                    music = music ?: state.music,
                    highlights = highlights,
                    posts = posts ?: state.posts,
                    postsError = if (posts == null) "Postingan gagal dimuat. Coba lagi ya." else null,
                    canModerate = canModerate,
                )
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Gagal memuat profil.")
            }
        }
    }

    fun loadPosts() {
        viewModelScope.launch {
            try {
                val posts = graph.timelineRepository.userPosts(uid)
                state = state.copy(posts = posts, postsError = null)
            } catch (e: Exception) {
                state = state.copy(postsError = e.message ?: "Postingan gagal dimuat. Coba lagi ya.")
            }
        }
    }

    fun openHighlight(highlight: StoryHighlight) {
        val profile = state.profile ?: return
        if (state.highlightBusy) return
        state = state.copy(highlightBusy = true)
        viewModelScope.launch {
            try {
                val detail = graph.storyRepository.highlight(highlight.id)
                val items = detail?.items.orEmpty()
                if (items.isEmpty()) {
                    state = state.copy(highlightBusy = false, message = "Highlight ini belum berisi story.")
                } else {
                    val author = TimelineAuthor(
                        uid = profile.uid,
                        name = profile.name,
                        photo = profile.photo,
                        avatarFrame = profile.avatarFrame,
                        bgKomentar = profile.bgKomentar,
                        bgShadow = profile.bgShadow,
                    )
                    state = state.copy(
                        highlightBusy = false,
                        viewerItems = items.map { StoryFeedItem(story = it, author = author) },
                        viewerKey = "highlight-${highlight.id}",
                    )
                }
            } catch (e: Exception) {
                state = state.copy(highlightBusy = false, message = "Highlight gagal dimuat.")
            }
        }
    }

    fun closeViewer() {
        state = state.copy(viewerItems = null, viewerKey = "")
    }

    private fun act(fallback: String, success: String? = null, block: suspend () -> Unit) {
        if (state.busy) return
        state = state.copy(busy = true, actionError = null)
        viewModelScope.launch {
            try {
                block()
                val fresh = runCatching { graph.publicProfileRepository.profile(uid) }.getOrNull()
                state = state.copy(
                    busy = false,
                    actionError = null,
                    message = success,
                    profile = fresh ?: state.profile,
                )
            } catch (e: Exception) {
                state = state.copy(busy = false, actionError = e.message ?: fallback)
            }
        }
    }

    fun addFriend() = act(
        fallback = "Permintaan teman gagal dikirim. Coba lagi.",
        success = "Permintaan teman ke ${state.profile?.name.orEmpty()} terkirim.",
    ) { graph.friendsRepository.sendRequest(uid) }

    fun cancelRequest() = act("Permintaan gagal dibatalkan. Coba lagi.", "Permintaan dibatalkan.") {
        val id = state.profile?.relation?.friendRowId ?: 0
        if (id > 0) graph.friendsRepository.remove(id)
    }

    fun acceptRequest() = act("Permintaan gagal diterima. Coba lagi.") {
        val id = state.profile?.relation?.friendRowId ?: 0
        if (id > 0) graph.friendsRepository.respond(id, "accept")
    }

    fun rejectRequest() = act("Permintaan gagal ditolak. Coba lagi.", "Permintaan ditutup.") {
        val id = state.profile?.relation?.friendRowId ?: 0
        if (id > 0) graph.friendsRepository.respond(id, "reject")
    }

    fun removeFriend() = act("Gagal menghapus teman. Coba lagi.", "Teman dihapus.") {
        val id = state.profile?.relation?.friendRowId ?: 0
        if (id > 0) graph.friendsRepository.remove(id)
    }

    fun block() = act("Gagal memblokir pengguna. Coba lagi.", "Pengguna diblokir di Timeline.") {
        graph.publicProfileRepository.block(uid)
    }

    fun unblock() = act("Blokir gagal dibuka. Coba lagi.", "Blokir dibuka.") {
        graph.publicProfileRepository.unblock(uid)
    }

    fun inviteCouple() = act(
        fallback = "Gagal mengirim ajakan. Coba lagi.",
        success = "Ajakan terkirim ke ${state.profile?.name.orEmpty()}.",
    ) { graph.coupleRepository.request(uid) }

    fun report(reason: String, details: String, onDone: (Result<Unit>) -> Unit) {
        viewModelScope.launch {
            try {
                graph.timelineRepository.report("user", uid, reason, details)
                onDone(Result.success(Unit))
            } catch (e: Exception) {
                onDone(Result.failure(e))
            }
        }
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    fun updateMusic(music: ProfileMusicState) {
        state = state.copy(music = music)
    }

    fun openModeration() {
        if (!state.canModerate) return
        state = state.copy(moderationOpen = true, moderationBusy = true, moderationError = null)
        viewModelScope.launch {
            try {
                val status = graph.moderationRepository.status(uid)
                state = state.copy(moderation = status, moderationBusy = false, moderationError = null)
            } catch (e: Exception) {
                state = state.copy(moderationBusy = false, moderationError = moderationError(e))
            }
        }
    }

    fun closeModeration() {
        state = state.copy(moderationOpen = false, moderationError = null)
    }

    private fun moderationError(e: Throwable?): String = when (e?.message) {
        "moderator only" -> "Hanya moderator yang bisa melakukan ini."
        "cannot ban a moderator" -> "Moderator tidak bisa diban."
        "user not found" -> "Pengguna tidak ditemukan."
        else -> e?.message?.takeIf { it.isNotBlank() } ?: "Permintaan gagal. Coba lagi."
    }

    private fun moderationAct(success: String, block: suspend () -> ModerationStatus) {
        if (state.moderationBusy) return
        state = state.copy(moderationBusy = true, moderationError = null)
        viewModelScope.launch {
            try {
                val status = block()
                state = state.copy(moderationBusy = false, moderation = status, message = success)
            } catch (e: Exception) {
                state = state.copy(moderationBusy = false, moderationError = moderationError(e))
            }
        }
    }

    fun banUser(reason: String) = moderationAct("Akun diblokir.") {
        graph.moderationRepository.ban(uid, reason)
    }

    fun unbanUser() = moderationAct("Ban akun dicabut.") {
        graph.moderationRepository.unban(uid)
    }

    fun muteUser(minutes: Int, reason: String) = moderationAct("Pengguna dibisukan.") {
        graph.moderationRepository.mute(uid, minutes, reason)
    }

    fun unmuteUser() = moderationAct("Bisukan dicabut.") {
        graph.moderationRepository.unmute(uid)
    }

    companion object {
        fun factory(graph: AppGraph, uid: Int) = viewModelFactory {
            initializer { PublicProfileViewModel(graph, uid) }
        }
    }
}

/** Profile of another user, with friend, chat, block, couple and report actions. */
@Composable
fun PublicProfileScreen(
    uid: Int,
    onBack: () -> Unit,
    onOpenPost: (Int) -> Unit,
    onOpenChat: (Int, String) -> Unit,
    onCall: (Int, String) -> Unit = { _, _ -> },
    onOpenFriends: (Int, String) -> Unit = { _, _ -> },
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: PublicProfileViewModel = viewModel(
        key = "public-profile-$uid",
        factory = PublicProfileViewModel.factory(app.graph, uid),
    )
    val state = viewModel.state
    val context = LocalContext.current
    val clipboard = LocalClipboardManager.current
    var menuOpen by remember { mutableStateOf(false) }
    var reportOpen by rememberSaveable { mutableStateOf(false) }
    var giftOpen by rememberSaveable { mutableStateOf(false) }
    var confirmBlock by rememberSaveable { mutableStateOf(false) }
    var confirmRemoveFriend by rememberSaveable { mutableStateOf(false) }

    LaunchedEffect(state.message) {
        state.message?.let {
            Toast.makeText(context, it, Toast.LENGTH_SHORT).show()
            viewModel.clearMessage()
        }
    }

    val profile = state.profile
    val relation = profile?.relation
    val viewerItems = state.viewerItems
    if (viewerItems != null) {
        StoryViewerScreen(
            ownerUid = uid,
            initialItems = viewerItems,
            viewerKey = state.viewerKey,
            onBack = viewModel::closeViewer,
        )
        return
    }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 12.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(10.dp))
            Text(
                text = "Profil",
                style = MaterialTheme.typography.titleLarge,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
                modifier = Modifier.weight(1f),
            )
            if (profile != null && !profile.relation.isSelf) {
                Box {
                    CircleIcon(Icons.Filled.MoreVert, "Lainnya", onClick = { menuOpen = true })
                    DropdownMenu(
                        expanded = menuOpen,
                        onDismissRequest = { menuOpen = false },
                        containerColor = Color(0xFF221B3F),
                    ) {
                        if (state.canModerate) {
                            DropdownMenuItem(
                                text = { Text("Moderasi", color = BrandPink) },
                                onClick = {
                                    menuOpen = false
                                    viewModel.openModeration()
                                },
                            )
                        }
                        DropdownMenuItem(
                            text = { Text("Salin UID", color = TextPrimary) },
                            onClick = {
                                menuOpen = false
                                clipboard.setText(AnnotatedString(profile.uid.toString()))
                                Toast.makeText(context, "UID disalin", Toast.LENGTH_SHORT).show()
                            },
                        )
                        DropdownMenuItem(
                            text = { Text("Hadiahkan VIP", color = TextPrimary) },
                            onClick = {
                                menuOpen = false
                                giftOpen = true
                            },
                        )
                        DropdownMenuItem(
                            text = { Text("Bagikan profil", color = TextPrimary) },
                            onClick = {
                                menuOpen = false
                                val send = Intent(Intent.ACTION_SEND).apply {
                                    type = "text/plain"
                                    putExtra(
                                        Intent.EXTRA_TEXT,
                                        "Lihat profil ${profile.name} di AnimeLovers! UID: ${profile.uid}",
                                    )
                                }
                                context.startActivity(Intent.createChooser(send, "Bagikan profil"))
                            },
                        )
                        if (!profile.relation.blocked && !profile.relation.blockedBy && profile.couple == null) {
                            DropdownMenuItem(
                                text = { Text("Ajak jadi pasangan", color = TextPrimary) },
                                onClick = {
                                    menuOpen = false
                                    viewModel.inviteCouple()
                                },
                            )
                        }
                        DropdownMenuItem(
                            text = {
                                Text(
                                    text = if (profile.relation.blocked) "Buka blokir" else "Blokir",
                                    color = TextPrimary,
                                )
                            },
                            onClick = {
                                menuOpen = false
                                if (profile.relation.blocked) {
                                    viewModel.unblock()
                                } else {
                                    confirmBlock = true
                                }
                            },
                        )
                        DropdownMenuItem(
                            text = { Text("Laporkan pengguna", color = TextPrimary) },
                            onClick = {
                                menuOpen = false
                                reportOpen = true
                            },
                        )
                    }
                }
            }
        }

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            profile == null -> ErrorBox(
                message = state.error ?: "Pengguna ini tidak ditemukan atau akunnya sudah dihapus.",
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )

            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                item(key = "header") { ProfileHeader(profile, state.music, viewModel::updateMusic) }

                if (relation != null && !relation.isSelf && !relation.blockedBy) {
                    item(key = "actions") {
                        Column(modifier = Modifier.fillMaxWidth()) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                when {
                                    relation.blocked -> {
                                        ProfileButton(
                                            text = "Buka blokir",
                                            icon = Icons.Filled.Block,
                                            filled = false,
                                            enabled = !state.busy,
                                            onClick = viewModel::unblock,
                                        )
                                    }

                                    relation.status == "friends" -> {
                                        ProfileButton(
                                            text = "Chat",
                                            icon = Icons.AutoMirrored.Filled.Chat,
                                            filled = true,
                                            enabled = !state.busy && relation.canMessage,
                                            onClick = { onOpenChat(profile.uid, profile.name) },
                                        )
                                        ProfileButton(
                                            text = "Telepon",
                                            icon = Icons.Filled.Call,
                                            filled = false,
                                            enabled = !state.busy && !relation.blocked,
                                            onClick = { onCall(profile.uid, "audio") },
                                        )
                                        ProfileButton(
                                            text = "Video call",
                                            icon = Icons.Filled.Videocam,
                                            filled = false,
                                            enabled = !state.busy && !relation.blocked,
                                            onClick = { onCall(profile.uid, "video") },
                                        )
                                        ProfileButton(
                                            text = "Hapus teman",
                                            icon = Icons.Filled.PersonRemove,
                                            filled = false,
                                            enabled = !state.busy,
                                            onClick = { confirmRemoveFriend = true },
                                        )
                                    }

                                    relation.status == "pending_sent" -> {
                                        ProfileButton(
                                            text = "Batalkan permintaan",
                                            icon = Icons.Filled.Close,
                                            filled = false,
                                            enabled = !state.busy,
                                            onClick = viewModel::cancelRequest,
                                        )
                                    }

                                    relation.status == "pending_received" -> {
                                        ProfileButton(
                                            text = "Terima",
                                            icon = Icons.Filled.Check,
                                            filled = true,
                                            enabled = !state.busy,
                                            onClick = viewModel::acceptRequest,
                                        )
                                        ProfileButton(
                                            text = "Tolak",
                                            icon = Icons.Filled.Close,
                                            filled = false,
                                            enabled = !state.busy,
                                            onClick = viewModel::rejectRequest,
                                        )
                                    }

                                    relation.canFriendRequest -> {
                                        ProfileButton(
                                            text = "Tambah Teman",
                                            icon = Icons.Filled.PersonAdd,
                                            filled = true,
                                            enabled = !state.busy,
                                            onClick = viewModel::addFriend,
                                        )
                                    }
                                }
                            }
                            if (relation.blocked) {
                                Spacer(Modifier.height(8.dp))
                                Text(
                                    text = "Kamu memblokir ${profile.name}. Kalian tidak akan saling melihat postingan dan komentar di Timeline.",
                                    style = MaterialTheme.typography.bodySmall,
                                    color = TextMuted,
                                )
                            }
                            state.actionError?.let { message ->
                                Spacer(Modifier.height(8.dp))
                                Text(
                                    text = message,
                                    style = MaterialTheme.typography.bodySmall,
                                    color = MaterialTheme.colorScheme.error,
                                )
                            }
                        }
                    }
                }

                if (relation?.blockedBy == true) {
                    item(key = "blocked-by") {
                        Text(
                            text = "Profil ini tidak bisa kamu lihat.",
                            style = MaterialTheme.typography.bodySmall,
                            color = TextMuted,
                        )
                    }
                }

                if (relation?.blockedBy != true) {
                    if (state.highlights.isNotEmpty()) {
                        item(key = "highlights") {
                            LazyRow(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                                items(state.highlights, key = { "highlight-${it.id}" }) { hl ->
                                    HighlightBubble(
                                        highlight = hl,
                                        onOpen = { viewModel.openHighlight(hl) },
                                    )
                                }
                            }
                        }
                    }
                    item(key = "stats") {
                        ProfileStats(
                            profile = profile,
                            onOpenFriends = { onOpenFriends(profile.uid, profile.name) },
                        )
                    }

                    item(key = "posts-title") {
                        Text(
                            text = "Postingan",
                            style = MaterialTheme.typography.titleSmall,
                            fontWeight = FontWeight.Bold,
                            color = TextPrimary,
                            modifier = Modifier.padding(top = 4.dp),
                        )
                    }

                    val postsError = state.postsError
                    if (postsError != null) {
                        item(key = "posts-error") {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                Text(
                                    text = postsError,
                                    style = MaterialTheme.typography.bodySmall,
                                    color = MaterialTheme.colorScheme.error,
                                    modifier = Modifier.weight(1f),
                                )
                                ProfileButton(
                                    text = "Coba Lagi",
                                    icon = Icons.Filled.Favorite,
                                    filled = false,
                                    onClick = viewModel::loadPosts,
                                )
                            }
                        }
                    } else if (state.posts.isEmpty()) {
                        item(key = "posts-empty") {
                            Text(
                                text = if (profile.relation.isSelf) "Kamu belum punya postingan" else "Belum ada postingan",
                                style = MaterialTheme.typography.bodySmall,
                                color = TextMuted,
                                modifier = Modifier.padding(vertical = 8.dp),
                            )
                        }
                    }

                    items(state.posts, key = { it.id }) { post ->
                        TimelinePostCard(
                            post = post,
                            onOpen = { onOpenPost(post.id) },
                        )
                    }
                }
            }
        }
    }

    if (reportOpen && profile != null) {
        ReportDialog(
            targetLabel = "pengguna",
            onDismiss = { reportOpen = false },
            onSubmit = { reason, details, onDone -> viewModel.report(reason, details, onDone) },
        )
    }
    if (confirmBlock && profile != null) {
        ConfirmDialog(
            title = "Blokir ${profile.name}?",
            message = "Kalian tidak akan saling melihat postingan dan komentar di Timeline.",
            confirmLabel = "Blokir",
            onDismiss = { confirmBlock = false },
            onConfirm = {
                confirmBlock = false
                viewModel.block()
            },
        )
    }
    if (confirmRemoveFriend && profile != null) {
        ConfirmDialog(
            title = "Hapus teman?",
            message = "${profile.name} akan dihapus dari daftar temanmu.",
            onDismiss = { confirmRemoveFriend = false },
            onConfirm = {
                confirmRemoveFriend = false
                viewModel.removeFriend()
            },
        )
    }
    if (giftOpen && profile != null) {
        VipGiftDialog(
            uid = profile.uid,
            name = profile.name.ifBlank { "Pengguna" },
            onDismiss = { giftOpen = false },
            onSent = { viewModel.load() },
        )
    }
    if (state.moderationOpen && profile != null) {
        ModerationSheet(
            name = profile.name,
            status = state.moderation,
            loading = state.moderationBusy,
            error = state.moderationError,
            onDismiss = viewModel::closeModeration,
            onBan = viewModel::banUser,
            onUnban = viewModel::unbanUser,
            onMute = viewModel::muteUser,
            onUnmute = viewModel::unmuteUser,
        )
    }
}

@Composable
private fun ProfileHeader(
    profile: PublicProfile,
    music: ProfileMusicState? = null,
    onMusicChanged: (ProfileMusicState) -> Unit = {},
) {
    Column(
        modifier = Modifier.fillMaxWidth(),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(120.dp)
                .clip(RoundedCornerShape(24.dp))
                .background(Brush.linearGradient(listOf(Color(0xFF3A2F6B), Color(0xFF1C1633)))),
        ) {
            val cover = profile.cover?.takeIf { it.isNotBlank() } ?: profile.bgKomentar?.takeIf { it.isNotBlank() }
            if (cover != null) {
                CoverBox(
                    title = profile.name,
                    url = cover,
                    modifier = Modifier.fillMaxSize(),
                    corner = 24.dp,
                )
                if (profile.cover.isNullOrBlank()) {
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .background(Color.Black.copy(alpha = (profile.bgShadow / 100f).coerceIn(0f, 0.8f))),
                    )
                }
            }
        }
        Spacer(Modifier.height(10.dp))
        Avatar(
            name = profile.name.ifBlank { "?" },
            url = profile.photo,
            size = 86.dp,
            ringColor = BrandPink,
            frameKey = profile.avatarFrame,
        )
        Spacer(Modifier.height(10.dp))
        Text(
            text = profile.name.ifBlank { "Pengguna" },
            style = MaterialTheme.typography.titleLarge,
            fontWeight = FontWeight.Bold,
            color = TextPrimary,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
        Spacer(Modifier.height(6.dp))
        Row(
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            BadgePill("Lv ${profile.level}", BrandTeal)
            profile.rank?.takeIf { it.isNotBlank() }?.let { BadgePill(it, BrandPurple) }
            if (profile.vip) BadgePill("VIP", BrandPink)
        }
        Spacer(Modifier.height(6.dp))
        Text(
            text = "@${profile.username} · UID ${profile.uid}",
            style = MaterialTheme.typography.labelSmall,
            color = TextMuted,
        )
        if (profile.bio.isNotBlank()) {
            Spacer(Modifier.height(8.dp))
            Text(
                text = profile.bio,
                style = MaterialTheme.typography.bodyMedium,
                color = TextPrimary,
            )
        }
        val musicTrack = music?.music
        val musicHidden = music?.hidden.orEmpty()
        val canSetMusic = music?.canSet == true
        if (musicTrack != null || musicHidden.isNotBlank() || canSetMusic) {
            Spacer(Modifier.height(8.dp))
            if (musicTrack != null || canSetMusic) {
                ProfileMusicBar(
                    music = musicTrack,
                    isOwner = profile.relation.isSelf,
                    onMusicChanged = onMusicChanged,
                )
            } else {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(16.dp))
                        .background(Color.White.copy(alpha = 0.06f))
                        .padding(horizontal = 12.dp, vertical = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Icon(
                        Icons.Filled.MusicNote,
                        contentDescription = null,
                        tint = BrandPink,
                        modifier = Modifier.size(18.dp),
                    )
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = musicHidden,
                        color = TextMuted,
                        style = MaterialTheme.typography.bodySmall,
                    )
                }
            }
        }
        if (profile.joinedAt > 0) {
            Spacer(Modifier.height(6.dp))
            val joined = SimpleDateFormat("d MMM yyyy", Locale("id", "ID")).format(Date(profile.joinedAt))
            Text(
                text = "Hari bergabung: $joined",
                style = MaterialTheme.typography.labelSmall,
                color = TextMuted,
            )
        }
        profile.couple?.let { couple ->
            Spacer(Modifier.height(10.dp))
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(18.dp))
                    .background(Color.White.copy(alpha = 0.06f))
                    .padding(horizontal = 12.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(Icons.Filled.Favorite, contentDescription = null, tint = BrandPink, modifier = Modifier.size(18.dp))
                Spacer(Modifier.width(8.dp))
                Avatar(name = couple.name.ifBlank { "?" }, url = couple.photo, size = 34.dp, frameKey = couple.avatarFrame)
                Spacer(Modifier.width(10.dp))
                Column {
                    Text(
                        text = "Pasangan",
                        style = MaterialTheme.typography.labelSmall,
                        color = TextMuted,
                    )
                    Text(
                        text = couple.name.ifBlank { "Pengguna" },
                        style = MaterialTheme.typography.titleSmall,
                        fontWeight = FontWeight.SemiBold,
                        color = TextPrimary,
                    )
                }
                Spacer(Modifier.weight(1f))
                if (couple.days > 0) {
                    Text(
                        text = "${couple.days} hari",
                        style = MaterialTheme.typography.labelSmall,
                        color = TextMuted,
                    )
                }
            }
        }
    }
}

@Composable
private fun ProfileStats(profile: PublicProfile, onOpenFriends: () -> Unit = {}) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .padding(vertical = 12.dp),
        horizontalArrangement = Arrangement.SpaceEvenly,
    ) {
        StatCell("Teman", profile.totalFriends, onClick = onOpenFriends)
        StatCell("Komentar", profile.countKomentar)
        StatCell("Balasan", profile.countBalasan)
        StatCell("Disukai", profile.lovesReceived)
    }
}

@Composable
private fun StatCell(label: String, value: Int, onClick: (() -> Unit)? = null) {
    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        modifier = Modifier
            .clip(RoundedCornerShape(12.dp))
            .then(if (onClick != null) Modifier.clickable { onClick() } else Modifier)
            .padding(horizontal = 8.dp, vertical = 2.dp),
    ) {
        Text(
            text = value.toString(),
            style = MaterialTheme.typography.titleMedium,
            fontWeight = FontWeight.Bold,
            color = TextPrimary,
        )
        Text(
            text = label,
            style = MaterialTheme.typography.labelSmall,
            color = TextMuted,
        )
    }
}

@Composable
private fun BadgePill(text: String, color: Color) {
    Text(
        text = text,
        style = MaterialTheme.typography.labelSmall,
        color = Color.White,
        fontWeight = FontWeight.SemiBold,
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(color)
            .padding(horizontal = 8.dp, vertical = 3.dp),
    )
}

@Composable
private fun ProfileButton(
    text: String,
    icon: ImageVector,
    filled: Boolean,
    enabled: Boolean = true,
    onClick: () -> Unit,
) {
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(if (filled) BrandPurple else Color.White.copy(alpha = 0.08f))
            .clickable(enabled = enabled) { onClick() }
            .padding(horizontal = 14.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(icon, contentDescription = null, tint = Color.White, modifier = Modifier.size(16.dp))
        Spacer(Modifier.width(6.dp))
        Text(
            text = text,
            color = Color.White,
            style = MaterialTheme.typography.labelMedium,
            fontWeight = FontWeight.SemiBold,
        )
    }
}
