package id.anilovers.app.ui.screens

import android.content.Context
import android.graphics.Bitmap
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.widget.Toast
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.horizontalScroll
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
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Bookmark
import androidx.compose.material.icons.filled.BookmarkBorder
import androidx.compose.material.icons.filled.ChatBubble
import androidx.compose.material.icons.filled.Collections
import androidx.compose.material.icons.filled.Edit
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.FavoriteBorder
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material.icons.filled.MoreVert
import androidx.compose.material.icons.filled.PersonAdd
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Share
import androidx.compose.material.icons.filled.ThumbUp
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.RadioButton
import androidx.compose.material3.RadioButtonDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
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
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalClipboardManager
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.AnnotatedString
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.core.store.PlayerPrefsStore
import id.anilovers.app.data.giveaways.GiveawayConfig
import id.anilovers.app.data.giveaways.GiveawayCreateRequest
import id.anilovers.app.data.giveaways.GiveawayInfo
import id.anilovers.app.data.stickers.Sticker
import id.anilovers.app.data.timeline.DraftMedia
import id.anilovers.app.data.timeline.StoryBar
import id.anilovers.app.data.timeline.TimelineDraft
import id.anilovers.app.data.timeline.TimelineMedia
import id.anilovers.app.data.timeline.TimelineUploadCanceledException
import id.anilovers.app.data.timeline.TimelineMediaBody
import id.anilovers.app.data.timeline.TimelinePoll
import id.anilovers.app.data.timeline.TimelinePost
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.ChatParticleOverlay
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.GiveawayCard
import id.anilovers.app.ui.components.GiveawayConfigDialog
import id.anilovers.app.ui.components.GiveawayPayDialog
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.components.StickerPickerDialog
import id.anilovers.app.ui.components.StoryRow
import id.anilovers.app.ui.components.TimelineRulesSheet
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.components.chatThemeStyle
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.components.giveawayRupiah
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.BrandTeal
import id.anilovers.app.ui.theme.ChipAmber
import id.anilovers.app.ui.theme.ChipBlue
import id.anilovers.app.ui.theme.ChipPink
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileOutputStream

/** Report reasons shown in the dialog, in the same order as the V3 sheet. */
internal val timelineReportReasons = listOf(
    "Spam atau iklan",
    "Pelecehan atau perundungan",
    "Ujaran kebencian",
    "Konten seksual",
    "Kekerasan atau ancaman",
    "Penipuan",
    "Informasi palsu",
    "Lainnya",
)

/** What the user wanted to open when the Timeline rules sheet appeared. */
private enum class TimelineGate { COMPOSER, STORY_COMPOSER, STORY_VIEW }

/**
 * Shown in place of the Timeline feed until the rules are accepted, so the feed
 * cannot be read first. The sheet itself is opened from here or on entry.
 */
@Composable
private fun TimelineRulesGate(loading: Boolean, onOpenRules: () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 28.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
    ) {
        Text(
            text = "Aturan Timeline",
            color = TextPrimary,
            fontSize = 18.sp,
            fontWeight = FontWeight.Bold,
        )
        Spacer(Modifier.height(10.dp))
        Text(
            text = "Setujui Aturan Timeline dulu untuk melihat feed, posting, dan cerita.",
            color = TextMuted,
            fontSize = 13.sp,
            textAlign = TextAlign.Center,
        )
        Spacer(Modifier.height(18.dp))
        if (loading) {
            CircularProgressIndicator(color = BrandPurple, strokeWidth = 2.dp)
        } else {
            Button(
                onClick = onOpenRules,
                colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
            ) {
                Text("Baca aturan")
            }
        }
    }
}

data class TimelineUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val posts: List<TimelinePost> = emptyList(),
    val myName: String = "",
    val myAvatar: String? = null,
    val savedOnly: Boolean = false,
    val actionError: String? = null,
    val storyBar: StoryBar = StoryBar(),
)

class TimelineViewModel(private val graph: AppGraph, initialSaved: Boolean = false) : ViewModel() {

    var state by mutableStateOf(TimelineUiState())
        private set

    private var tab: String = "all"

    init {
        if (initialSaved) loadSaved() else load("all")
    }

    fun load(nextTab: String = tab) {
        tab = nextTab
        state = state.copy(loading = true, error = null, savedOnly = false, actionError = null)
        viewModelScope.launch {
            val user = try {
                graph.authRepository.profile()
            } catch (e: Exception) {
                null
            }
            val bar = runCatching { graph.storyRepository.bar() }.getOrNull()
            state = try {
                TimelineUiState(
                    loading = false,
                    posts = graph.timelineRepository.feed(nextTab),
                    myName = user?.name.orEmpty(),
                    myAvatar = user?.avatarUrl,
                    storyBar = bar ?: StoryBar(),
                )
            } catch (e: Exception) {
                state.copy(
                    loading = false,
                    error = e.message ?: "Gagal memuat timeline.",
                    myName = user?.name.orEmpty(),
                    myAvatar = user?.avatarUrl,
                )
            }
        }
    }

    /** Posts saved by the user, from GET timeline/saved. */
    fun loadSaved() {
        state = state.copy(loading = true, error = null, savedOnly = true, actionError = null)
        viewModelScope.launch {
            state = try {
                state.copy(
                    loading = false,
                    posts = graph.timelineRepository.saved(),
                )
            } catch (e: Exception) {
                state.copy(loading = false, error = e.message ?: "Gagal memuat postingan tersimpan.")
            }
        }
    }

    fun refresh() {
        if (state.savedOnly) loadSaved() else load(tab)
    }

    /** Reloads only the story row after a story is posted, viewed, or deleted. */
    fun loadStoryBar() {
        viewModelScope.launch {
            runCatching { graph.storyRepository.bar() }
                .onSuccess { state = state.copy(storyBar = it) }
        }
    }

    /** Tapping "Suka" toggles the like reaction on this post. */
    fun react(post: TimelinePost) {
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.react(post.id, "like")
                if (updated != null) replace(updated)
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Reaksi gagal dikirim. Coba lagi.")
            }
        }
    }

    /** Toggles the saved state. In the Tersimpan list the post leaves the list. */
    fun toggleSave(post: TimelinePost) {
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.toggleSave(post.id)
                if (updated == null) return@launch
                if (state.savedOnly && !updated.saved) {
                    state = state.copy(
                        posts = state.posts.filterNot { it.id == updated.id },
                        actionError = null,
                    )
                } else {
                    replace(updated)
                }
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Gagal menyimpan. Coba lagi.")
            }
        }
    }

    /** One poll vote; options are only sent when the poll is on. */
    fun vote(post: TimelinePost, optionId: String) {
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.votePoll(post.id, optionId)
                if (updated != null) replace(updated)
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Gagal memilih. Coba lagi.")
            }
        }
    }

    fun createPost(
        text: String,
        privacy: String,
        poll: List<String>? = null,
        stickerId: Int? = null,
        media: List<TimelineMediaBody>? = null,
        onDone: (Result<Unit>) -> Unit,
    ) {
        viewModelScope.launch {
            try {
                val created = graph.timelineRepository.createPost(text.trim(), privacy, poll = poll, stickerId = stickerId, media = media)
                if (created == null) {
                    onDone(Result.failure(IllegalStateException("Postingan tidak tersimpan.")))
                } else {
                    state = state.copy(
                        posts = listOf(created) + state.posts.filterNot { it.id == created.id },
                        savedOnly = false,
                        actionError = null,
                    )
                    onDone(Result.success(Unit))
                }
            } catch (e: Exception) {
                onDone(Result.failure(e))
            }
        }
    }

    fun editPost(postId: Int, text: String, privacy: String, onDone: (Result<Unit>) -> Unit) {
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.editPost(postId, text.trim(), privacy)
                if (updated != null) replace(updated)
                onDone(Result.success(Unit))
            } catch (e: Exception) {
                onDone(Result.failure(e))
            }
        }
    }

    /** Creates a new post that points at postId and bumps the original count. */
    fun sharePost(postId: Int, text: String, onDone: (Result<Unit>) -> Unit) {
        viewModelScope.launch {
            try {
                val created = graph.timelineRepository.createPost(text.trim(), "public", shareOf = postId)
                if (created == null) {
                    onDone(Result.failure(IllegalStateException("Postingan tidak tersimpan.")))
                    return@launch
                }
                state = state.copy(
                    posts = listOf(created) + state.posts
                        .filterNot { it.id == created.id }
                        .map { if (it.id == postId) it.copy(shareCount = it.shareCount + 1) else it },
                    savedOnly = false,
                    actionError = null,
                )
                onDone(Result.success(Unit))
            } catch (e: Exception) {
                onDone(Result.failure(e))
            }
        }
    }

    fun deletePost(post: TimelinePost, onDone: (Result<Unit>) -> Unit) {
        viewModelScope.launch {
            try {
                graph.timelineRepository.deletePost(post.id)
                state = state.copy(
                    posts = state.posts.filterNot { it.id == post.id },
                    actionError = null,
                )
                onDone(Result.success(Unit))
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Gagal menghapus. Coba lagi.")
                onDone(Result.failure(e))
            }
        }
    }

    fun report(
        targetType: String,
        targetId: Int,
        reason: String,
        details: String,
        onDone: (Result<Unit>) -> Unit,
    ) {
        viewModelScope.launch {
            try {
                graph.timelineRepository.report(targetType, targetId, reason, details)
                onDone(Result.success(Unit))
            } catch (e: Exception) {
                onDone(Result.failure(e))
            }
        }
    }

    private fun replace(updated: TimelinePost) {
        state = state.copy(
            posts = state.posts.map { if (it.id == updated.id) updated else it },
            actionError = null,
        )
    }

    companion object {
        fun factory(graph: AppGraph, initialSaved: Boolean = false) = viewModelFactory {
            initializer { TimelineViewModel(graph, initialSaved) }
        }
    }
}

@Composable
fun TimelineScreen(
    onOpenProfile: (Int) -> Unit = {},
    initialSaved: Boolean = false,
    onBack: (() -> Unit)? = null,
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: TimelineViewModel = viewModel(
        key = if (initialSaved) "timeline-saved" else "timeline",
        factory = TimelineViewModel.factory(app.graph, initialSaved),
    )
    val state = viewModel.state
    var friendsOnly by rememberSaveable { mutableStateOf(false) }
    var showComposer by rememberSaveable { mutableStateOf(false) }
    var openPostId by rememberSaveable { mutableStateOf(0) }
    var openStoryUid by rememberSaveable { mutableStateOf(0) }
    var showStoryComposer by rememberSaveable { mutableStateOf(false) }
    var editPostId by rememberSaveable { mutableStateOf(0) }
    var sharePostId by rememberSaveable { mutableStateOf(0) }
    var deletePostId by rememberSaveable { mutableStateOf(0) }
    var reportPostId by rememberSaveable { mutableStateOf(0) }

    // Timeline rules gate, same as timeline_rules_sheet.dart: the account must accept
    // the rules once before it can post or open a story.
    val timelineRepo = app.graph.timelineRepository
    val scope = rememberCoroutineScope()
    // false until timeline/config says otherwise, so the feed stays hidden until then.
    var rulesAccepted by remember { mutableStateOf(initialSaved) }
    var rulesLoaded by remember { mutableStateOf(initialSaved) }
    var rulesSheet by remember { mutableStateOf(false) }
    var rulesAccepting by remember { mutableStateOf(false) }
    var rulesError by remember { mutableStateOf<String?>(null) }
    var pendingGate by remember { mutableStateOf<TimelineGate?>(null) }
    var pendingStoryUid by remember { mutableStateOf(0) }

    fun runGate(gate: TimelineGate) {
        when (gate) {
            TimelineGate.COMPOSER -> showComposer = true
            TimelineGate.STORY_COMPOSER -> showStoryComposer = true
            TimelineGate.STORY_VIEW -> openStoryUid = pendingStoryUid
        }
    }

    /** Opens the target now when the rules are accepted, or after the sheet is accepted. */
    fun gate(gate: TimelineGate, storyUid: Int = 0) {
        pendingStoryUid = storyUid
        if (rulesAccepted) {
            runGate(gate)
            return
        }
        pendingGate = gate
        rulesSheet = true
    }

    fun acceptRules() {
        if (rulesAccepting) return
        rulesAccepting = true
        rulesError = null
        scope.launch {
            try {
                timelineRepo.acceptRules()
                rulesAccepted = true
                rulesSheet = false
                val next = pendingGate
                pendingGate = null
                if (next != null) runGate(next)
            } catch (e: CancellationException) {
                throw e
            } catch (e: Exception) {
                rulesError = "Persetujuan gagal disimpan. Coba lagi."
            }
            rulesAccepting = false
        }
    }

    LaunchedEffect(Unit) {
        if (initialSaved) return@LaunchedEffect
        val config = runCatching { timelineRepo.config() }.getOrNull()
        if (config == null) {
            // Cannot check now: do not lock the user out of the feed.
            rulesAccepted = true
        } else {
            rulesAccepted = config.rulesAccepted
            if (!config.rulesAccepted) rulesSheet = true
        }
        rulesLoaded = true
    }

    if (rulesSheet) {
        TimelineRulesSheet(
            accepting = rulesAccepting,
            error = rulesError,
            onDismiss = {
                rulesSheet = false
                pendingGate = null
            },
            onAccept = { acceptRules() },
        )
    }

    // Nothing of the Timeline shows before the rules are accepted.
    if (!rulesAccepted) {
        TimelineRulesGate(loading = !rulesLoaded, onOpenRules = { rulesSheet = true })
        return
    }

    if (openStoryUid > 0) {
        StoryViewerScreen(
            ownerUid = openStoryUid,
            onBack = {
                openStoryUid = 0
                viewModel.loadStoryBar()
            },
        )
        return
    }

    if (showStoryComposer) {
        StoryComposerScreen(
            name = state.myName,
            avatar = state.myAvatar,
            onPosted = {
                showStoryComposer = false
                viewModel.loadStoryBar()
            },
            onBack = { showStoryComposer = false },
        )
        return
    }

    if (openPostId > 0) {
        TimelinePostScreen(
            postId = openPostId,
            onOpenProfile = onOpenProfile,
            onBack = {
                openPostId = 0
                viewModel.refresh()
            },
        )
        return
    }

    if (showComposer) {
        TimelineComposerScreen(
            title = "Buat postingan",
            submitLabel = "Posting",
            name = state.myName,
            avatar = state.myAvatar,
            allowPoll = true,
            allowSticker = true,
            allowMedia = true,
            allowGiveaway = true,
            onBack = { showComposer = false },
            onSubmit = { text, privacy, poll, stickerId, media, onDone -> viewModel.createPost(text, privacy, poll, stickerId, media, onDone) },
            onGiveawayPaid = {
                showComposer = false
                viewModel.refresh()
            },
        )
        return
    }

    if (editPostId > 0) {
        val editing = state.posts.firstOrNull { it.id == editPostId }
        if (editing != null) {
            TimelineComposerScreen(
                title = "Ubah postingan",
                submitLabel = "Simpan",
                name = state.myName,
                avatar = state.myAvatar,
                initialText = editing.text,
                initialPrivacy = editing.privacy,
                onBack = { editPostId = 0 },
                onSubmit = { text, privacy, _, _, _, onDone ->
                    viewModel.editPost(editing.id, text, privacy, onDone)
                },
            )
            return
        }
    }

    if (sharePostId > 0) {
        TimelineComposerScreen(
            title = "Bagikan postingan",
            submitLabel = "Bagikan",
            name = state.myName,
            avatar = state.myAvatar,
            allowEmpty = true,
            onBack = { sharePostId = 0 },
            onSubmit = { text, _, _, _, _, onDone -> viewModel.sharePost(sharePostId, text, onDone) },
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
            if (state.savedOnly) {
                CircleIcon(
                    Icons.AutoMirrored.Filled.ArrowBack,
                    "Kembali",
                    onClick = { if (onBack != null) onBack() else viewModel.load(if (friendsOnly) "friends" else "all") },
                )
                Spacer(Modifier.width(10.dp))
                Text(
                    text = "Tersimpan",
                    style = MaterialTheme.typography.headlineSmall,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onBackground,
                )
                Spacer(Modifier.weight(1f))
            } else {
                Text(
                    text = "Timeline",
                    style = MaterialTheme.typography.headlineSmall,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onBackground,
                )
                Spacer(Modifier.weight(1f))
                CircleIcon(
                    Icons.Filled.BookmarkBorder,
                    "Tersimpan",
                    onClick = { viewModel.loadSaved() },
                )
                Spacer(Modifier.width(8.dp))
                CircleIcon(Icons.Filled.Groups, "Kelola teman")
            }
        }

        if (!state.savedOnly) {
            val storyBar = state.storyBar
            if (storyBar.me != null || storyBar.users.isNotEmpty()) {
                StoryRow(
                    me = storyBar.me,
                    myName = state.myName,
                    myAvatar = state.myAvatar,
                    users = storyBar.users,
                    onCreate = { gate(TimelineGate.STORY_COMPOSER) },
                    onOpen = { user -> gate(TimelineGate.STORY_VIEW, user.author.uid) },
                )
            }
            ComposerCard(
                name = state.myName,
                avatar = state.myAvatar,
                onClick = { gate(TimelineGate.COMPOSER) },
            )

            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                PillChip(
                    text = "Semua",
                    selected = !friendsOnly,
                    onClick = {
                        friendsOnly = false
                        viewModel.load("all")
                    },
                )
                Spacer(Modifier.width(8.dp))
                PillChip(
                    text = "Teman",
                    selected = friendsOnly,
                    onClick = {
                        friendsOnly = true
                        viewModel.load("friends")
                    },
                )
                Spacer(Modifier.weight(1f))
                CircleIcon(Icons.Filled.ThumbUp, "Suka")
            }
        }

        state.actionError?.let { message ->
            Text(
                text = message,
                color = MaterialTheme.colorScheme.error,
                style = MaterialTheme.typography.bodySmall,
                modifier = Modifier.padding(horizontal = 16.dp, vertical = 4.dp),
            )
        }

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null -> ErrorBox(
                message = state.error,
                onRetry = viewModel::refresh,
                modifier = Modifier.fillMaxSize(),
            )

            state.posts.isEmpty() -> EmptyState(
                icon = Icons.Filled.Collections,
                title = if (state.savedOnly) "Belum ada postingan tersimpan" else "Belum ada postingan",
                subtitle = if (state.savedOnly) {
                    "Ketuk Simpan di sebuah postingan untuk membukanya lagi kapan saja dari sini."
                } else {
                    "Postingan dari teman dan pengguna lain akan muncul di sini."
                },
                modifier = Modifier.fillMaxSize(),
            )

            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(
                    start = 16.dp,
                    end = 16.dp,
                    top = 4.dp,
                    bottom = 16.dp,
                ),
                verticalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                items(state.posts, key = { it.id }) { post ->
                    TimelinePostCard(
                        post = post,
                        onOpen = { openPostId = post.id },
                        onOpenAuthor = { onOpenProfile(post.author.uid) },
                        onReact = { viewModel.react(post) },
                        onSave = { viewModel.toggleSave(post) },
                        onVote = { optionId -> viewModel.vote(post, optionId) },
                        onShare = { sharePostId = post.id },
                        onEdit = { editPostId = post.id },
                        onDelete = { deletePostId = post.id },
                        onReport = { reportPostId = post.id },
                    )
                }
            }
        }

        if (deletePostId > 0) {
            ConfirmDialog(
                title = "Hapus postingan?",
                message = "Postingan ini akan dihapus.",
                onDismiss = { deletePostId = 0 },
                onConfirm = {
                    val post = state.posts.firstOrNull { it.id == deletePostId }
                    deletePostId = 0
                    if (post != null) viewModel.deletePost(post) {}
                },
            )
        }
        if (reportPostId > 0) {
            val target = reportPostId
            ReportDialog(
                targetLabel = "postingan",
                onDismiss = { reportPostId = 0 },
                onSubmit = { reason, details, onDone ->
                    viewModel.report("post", target, reason, details, onDone)
                },
            )
        }
    }
}

@Composable
private fun ComposerCard(name: String, avatar: String?, onClick: () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp)
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(16.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Avatar(name = name.ifBlank { "?" }, url = avatar, size = 40.dp)
            Spacer(Modifier.width(10.dp))
            Column {
                Text(
                    text = "Hai, " + name.ifBlank { "kamu" },
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                Text(
                    text = "Apa yang kamu pikirkan?",
                    style = MaterialTheme.typography.bodyMedium,
                    color = MaterialTheme.colorScheme.onSurface,
                )
            }
            Spacer(Modifier.weight(1f))
            CircleIcon(Icons.Filled.Edit, "Tulis postingan", onClick = onClick)
        }
        Spacer(Modifier.height(14.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            ShortcutChip("Media", Icons.Filled.Collections, ChipBlue, Modifier.weight(1f))
            ShortcutChip("Anime", Icons.Filled.Favorite, ChipAmber, Modifier.weight(1f))
            ShortcutChip("Teman", Icons.Filled.PersonAdd, ChipBlue, Modifier.weight(1f))
            ShortcutChip("Gift", Icons.Filled.Share, ChipPink, Modifier.weight(1f))
        }
    }
}

@Composable
private fun ShortcutChip(
    label: String,
    icon: ImageVector,
    tint: Color,
    modifier: Modifier = Modifier,
) {
    Row(
        modifier = modifier
            .clip(RoundedCornerShape(50))
            .background(tint)
            .padding(horizontal = 10.dp, vertical = 8.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(icon, contentDescription = null, tint = Color.White, modifier = Modifier.size(16.dp))
        Spacer(Modifier.width(4.dp))
        Text(
            text = label,
            style = MaterialTheme.typography.labelMedium,
            color = Color.White,
            maxLines = 1,
        )
    }
}

/** One photo or video chosen in the Timeline composer before it is uploaded. */
private data class ComposerMedia(
    val uri: Uri,
    val video: Boolean,
    val name: String,
    val mime: String,
    val size: Int,
    val durationMs: Int = 0,
    val thumbUri: Uri? = null,
    val localPath: String? = null,
    val uploadId: Int = 0,
    val received: Int = 0,
)

private const val COMPOSER_MAX_MEDIA = 9
private const val COMPOSER_MAX_IMAGE_BYTES = 5 * 1024 * 1024
private const val COMPOSER_MAX_VIDEO_BYTES = 50 * 1024 * 1024
private const val COMPOSER_MAX_VIDEO_MS = 180_000

private fun saveVideoThumb(context: Context, mmr: MediaMetadataRetriever): Uri? {
    return runCatching {
        val frame = mmr.getFrameAtTime(1_000_000, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
            ?: mmr.getFrameAtTime(0)
            ?: return@runCatching null
        val dir = File(context.cacheDir, "timeline_thumbs").apply { mkdirs() }
        val out = File(dir, "thumb_${System.currentTimeMillis()}_${(0..9999).random()}.jpg")
        FileOutputStream(out).use { stream -> frame.compress(Bitmap.CompressFormat.JPEG, 80, stream) }
        val ok = out.length() > 0
        if (!ok) out.delete()
        frame.recycle()
        if (ok) Uri.fromFile(out) else null
    }.getOrNull()
}

private fun videoThumbFromPath(context: Context, path: String): Uri? {
    val mmr = MediaMetadataRetriever()
    return try {
        mmr.setDataSource(path)
        saveVideoThumb(context, mmr)
    } catch (_: Exception) {
        null
    } finally {
        runCatching { mmr.release() }
    }
}

private fun readComposerMedia(context: Context, uri: Uri, video: Boolean): ComposerMedia {
    val resolver = context.contentResolver
    val mime = resolver.getType(uri) ?: if (video) "video/mp4" else "image/jpeg"
    val size = resolver.openAssetFileDescriptor(uri, "r")?.use { fd ->
        if (fd.length > 0) fd.length.toInt() else 0
    } ?: 0
    var durationMs = 0
    var thumbUri: Uri? = null
    if (video) {
        val mmr = MediaMetadataRetriever()
        try {
            mmr.setDataSource(context, uri)
            durationMs = mmr.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION)?.toLongOrNull()?.toInt() ?: 0
            thumbUri = saveVideoThumb(context, mmr)
        } catch (_: Exception) {
            durationMs = 0
        } finally {
            runCatching { mmr.release() }
        }
    }
    val ext = when {
        video -> "mp4"
        mime.contains("png") -> "png"
        mime.contains("gif") -> "gif"
        mime.contains("webp") -> "webp"
        else -> "jpg"
    }
    val rawName = uri.lastPathSegment.orEmpty().substringAfterLast('/').ifBlank { if (video) "video" else "foto" }
    val name = if (rawName.contains('.')) rawName else "$rawName.$ext"
    return ComposerMedia(uri = uri, video = video, name = name, mime = mime, size = size, durationMs = durationMs, thumbUri = thumbUri)
}

/**
 * Full-screen composer for a new post, an edit, or a share.
 * Poll options are only shown and sent when allowPoll is true.
 */
@Composable
internal fun TimelineComposerScreen(
    title: String,
    submitLabel: String,
    name: String,
    avatar: String?,
    initialText: String = "",
    initialPrivacy: String = "public",
    allowPoll: Boolean = false,
    allowEmpty: Boolean = false,
    allowSticker: Boolean = false,
    allowMedia: Boolean = false,
    allowGiveaway: Boolean = false,
    onBack: () -> Unit,
    onSubmit: (text: String, privacy: String, poll: List<String>?, stickerId: Int?, media: List<TimelineMediaBody>?, onDone: (Result<Unit>) -> Unit) -> Unit,
    onGiveawayPaid: () -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    var text by rememberSaveable { mutableStateOf(initialText) }
    var privacy by rememberSaveable { mutableStateOf(initialPrivacy) }
    var busy by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }
    var pollOn by rememberSaveable { mutableStateOf(false) }
    var pollOptions by remember { mutableStateOf(listOf("", "")) }
    var sticker by remember { mutableStateOf<Sticker?>(null) }
    var showStickers by remember { mutableStateOf(false) }
    var giveawayOn by rememberSaveable { mutableStateOf(false) }
    var pickedMedia by remember { mutableStateOf(listOf<ComposerMedia>()) }
    var progressLabel by remember { mutableStateOf<String?>(null) }
    var pendingDraft by remember { mutableStateOf<TimelineDraft?>(null) }
    var submitJob by remember { mutableStateOf<Job?>(null) }
    var uploadingVideo by remember { mutableStateOf(false) }
    var activeUploadPath by remember { mutableStateOf<String?>(null) }
    val draftStore = app.graph.timelineDraftStore

    LaunchedEffect(allowMedia) {
        if (!allowMedia) return@LaunchedEffect
        while (true) {
            if (pickedMedia.isEmpty() && !busy) {
                pendingDraft = runCatching { draftStore.load() }.getOrNull()
            }
            delay(700)
        }
    }

    val addPickedMedia: (Uri, Boolean) -> Unit = { uri, video ->
        scope.launch {
            val info = withContext(Dispatchers.IO) { runCatching { readComposerMedia(context, uri, video) }.getOrNull() }
            when {
                info == null -> error = if (video) "Video tidak terbaca." else "Gambar tidak terbaca."
                pickedMedia.size >= COMPOSER_MAX_MEDIA ->
                    error = "Satu postingan maksimal berisi $COMPOSER_MAX_MEDIA foto atau video."
                !video && info.size > COMPOSER_MAX_IMAGE_BYTES ->
                    error = if (info.mime == "image/gif") "GIF terlalu besar (maksimal 5 MB)" else "Gambar terlalu besar (maksimal 5 MB)"
                video && info.size > COMPOSER_MAX_VIDEO_BYTES ->
                    error = "Video terlalu besar (maksimal 50 MB)"
                video && info.durationMs > COMPOSER_MAX_VIDEO_MS ->
                    error = "Video terlalu panjang (maksimal 3 menit)"
                pollOn -> error = "Polling tidak bisa digabung dengan foto atau video."
                giveawayOn && video -> error = "Postingan giveaway hanya bisa dengan foto. Hapus videonya dulu."
                else -> {
                    pickedMedia = pickedMedia + info
                    error = null
                }
            }
        }
    }
    val imagePicker = rememberLauncherForActivityResult(ActivityResultContracts.GetContent()) { uri ->
        if (uri != null) addPickedMedia(uri, false)
    }
    val videoPicker = rememberLauncherForActivityResult(ActivityResultContracts.GetContent()) { uri ->
        if (uri != null) addPickedMedia(uri, true)
    }
    var giveawayConfig by remember { mutableStateOf<GiveawayConfig?>(null) }
    var giveawayConfigFailed by remember { mutableStateOf(false) }
    var giveawayConfigReload by remember { mutableStateOf(0) }
    var giveawaySlots by rememberSaveable { mutableStateOf(1) }
    var giveawayDays by rememberSaveable { mutableStateOf(1) }
    var showGiveawayConfig by remember { mutableStateOf(false) }
    var giveawayBusy by remember { mutableStateOf(false) }
    var giveawayInvoice by remember { mutableStateOf<GiveawayInfo?>(null) }

    LaunchedEffect(allowGiveaway, giveawayConfigReload) {
        if (allowGiveaway && giveawayConfig == null) {
            giveawayConfigFailed = false
            runCatching { app.graph.giveawayRepository.config() }
                .onSuccess { cfg ->
                    giveawayConfig = cfg
                    giveawaySlots = giveawaySlots.coerceIn(cfg.minSlots, cfg.maxSlots)
                    giveawayDays = giveawayDays.coerceIn(cfg.minDays, cfg.maxDays)
                }
                .onFailure { giveawayConfigFailed = true }
        }
    }

    val filledOptions = pollOptions.map { it.trim() }.filter { it.isNotEmpty() }
    val pollProblem: String? = when {
        !pollOn -> null
        filledOptions.size < 2 -> "Isi minimal 2 pilihan."
        filledOptions.distinct().size != filledOptions.size -> "Pilihan tidak boleh sama."
        filledOptions.any { it.length > 100 } -> "Pilihan maksimal 100 huruf."
        else -> null
    }
    val gCfg = giveawayConfig
    val giveawayTotal = if (gCfg != null) (gCfg.pricePerUnit * giveawaySlots * giveawayDays * gCfg.costMultiplier).toInt() else 0
    val giveawayIssue: String? = when {
        !giveawayOn -> null
        gCfg == null -> if (giveawayConfigFailed) "Pengaturan giveaway gagal dimuat." else "Memuat pengaturan giveaway..."
        giveawayTotal < gCfg.minAmount -> "Minimal transaksi Rp ${giveawayRupiah(gCfg.minAmount)}."
        else -> null
    }
    val canPost = !busy && !giveawayBusy && pollProblem == null && giveawayIssue == null &&
        (if (giveawayOn) true else allowEmpty || text.isNotBlank() || sticker != null || pickedMedia.isNotEmpty())

    val submitPost: (() -> Unit)? = if (!canPost) null else {
        {
            if (giveawayOn) {
                giveawayBusy = true
                error = null
                scope.launch {
                    try {
                        val invoice = app.graph.giveawayRepository.create(
                            GiveawayCreateRequest(
                                slots = giveawaySlots,
                                days = giveawayDays,
                                message = text.trim(),
                                target = "timeline",
                            ),
                        )
                        giveawayInvoice = invoice
                    } catch (e: Exception) {
                        error = giveawayComposerError(e)
                    }
                    giveawayBusy = false
                }
            } else {
                busy = true
                error = null
                val chosen = pickedMedia.toList()
                val sharePoll = if (pollOn) filledOptions else null
                submitJob = scope.launch {
                    val bodies = mutableListOf<TimelineMediaBody>()
                    var failedIndex = -1
                    var failedVideo = false
                    try {
                        // Copy chosen media to app storage first so the draft and background upload can use it.
                        val prepared = withContext(Dispatchers.IO) {
                            chosen.map { item ->
                                val path = if (item.localPath != null && File(item.localPath).exists()) {
                                    item.localPath
                                } else {
                                    val bytes = context.contentResolver.openInputStream(item.uri)?.use { it.readBytes() }
                                        ?: error(if (item.video) "Video tidak terbaca." else "Gambar tidak terbaca.")
                                    draftStore.storeBytes(bytes, item.name)
                                }
                                val file = File(path)
                                item.copy(
                                    uri = Uri.fromFile(file),
                                    localPath = path,
                                    size = if (file.length() > 0) file.length().coerceAtMost(Int.MAX_VALUE.toLong()).toInt() else item.size,
                                )
                            }
                        }
                        if (prepared.isNotEmpty()) {
                            draftStore.save(
                                TimelineDraft(
                                    text = text,
                                    privacy = privacy,
                                    media = prepared.map { item ->
                                        DraftMedia(
                                            path = item.localPath.orEmpty(),
                                            video = item.video,
                                            name = item.name,
                                            mime = item.mime,
                                            size = item.size,
                                            durationMs = item.durationMs,
                                            uploadId = item.uploadId,
                                            received = item.received,
                                            thumbPath = item.thumbUri?.path,
                                        )
                                    },
                                ),
                            )
                        }
                        prepared.forEachIndexed { index, item ->
                            failedIndex = index
                            failedVideo = item.video
                            if (item.video) {
                                val path = item.localPath ?: error("Video tidak terbaca.")
                                val startPct = (item.received * 100 / item.size.coerceAtLeast(1)).coerceIn(0, 100)
                                uploadingVideo = true
                                activeUploadPath = path
                                progressLabel = "Mengunggah video $startPct%"
                                val id = app.graph.timelineUploadManager.uploadAwait(
                                    path = path,
                                    onState = { vid, received ->
                                        pickedMedia = pickedMedia.mapIndexed { i, m ->
                                            if (i == index) m.copy(uploadId = vid, received = received) else m
                                        }
                                    },
                                ) { pct ->
                                    progressLabel = "Mengunggah video $pct%"
                                }
                                uploadingVideo = false
                                activeUploadPath = null
                                bodies += TimelineMediaBody(type = "video", id = id)
                            } else {
                                val bytes = withContext(Dispatchers.IO) {
                                    File(item.localPath ?: error("Media tidak terbaca.")).readBytes()
                                }
                                progressLabel = if (prepared.size > 1) "Mengunggah foto ${index + 1}/${prepared.size}..." else "Mengunggah foto..."
                                val url = app.graph.timelineRepository.uploadImage(bytes, item.name, item.mime)
                                bodies += TimelineMediaBody(type = "image", url = url)
                            }
                        }
                        progressLabel = "Memposting..."
                        onSubmit(text, privacy, sharePoll, sticker?.id, bodies.takeIf { it.isNotEmpty() }) { result ->
                            submitJob = null
                            busy = false
                            progressLabel = null
                            result.onSuccess {
                                draftStore.clear()
                                pendingDraft = null
                                onBack()
                            }
                            result.onFailure { error = it.message ?: "Postingan belum terkirim." }
                        }
                    } catch (e: TimelineUploadCanceledException) {
                        submitJob = null
                        busy = false
                        uploadingVideo = false
                        activeUploadPath = null
                        progressLabel = null
                    } catch (e: CancellationException) {
                        throw e
                    } catch (e: Exception) {
                        submitJob = null
                        busy = false
                        uploadingVideo = false
                        activeUploadPath = null
                        progressLabel = null
                        val fallback = when {
                            failedVideo -> e.message?.takeIf { it.isNotBlank() && it != "Dibatalkan" }
                                ?: "Video gagal diunggah. Coba posting lagi."
                            chosen.size > 1 && failedIndex > 0 -> "Foto ke-${failedIndex + 1} gagal diunggah. Coba posting lagi."
                            else -> "Foto gagal diunggah. Coba posting lagi."
                        }
                        error = fallback
                    }
                }
            }
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 16.dp),
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(vertical = 12.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(10.dp))
            Text(
                text = title,
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
                modifier = Modifier.weight(1f),
            )
            if (uploadingVideo) {
                PillChip(
                    text = "Batal",
                    selected = false,
                    onClick = {
                        val path = activeUploadPath
                        submitJob?.cancel()
                        submitJob = null
                        busy = false
                        uploadingVideo = false
                        activeUploadPath = null
                        progressLabel = null
                        error = null
                        if (path != null) {
                            pickedMedia = pickedMedia.map {
                                if (it.localPath == path) it.copy(uploadId = 0, received = 0) else it
                            }
                            scope.launch { runCatching { app.graph.timelineUploadManager.cancel(path) } }
                        }
                    },
                )
                Spacer(Modifier.width(8.dp))
            }
            PillChip(
                text = progressLabel ?: if (busy || giveawayBusy) "Mengirim..." else if (giveawayOn) "Bayar" else submitLabel,
                selected = canPost,
                onClick = submitPost,
            )
        }

        Row(verticalAlignment = Alignment.CenterVertically) {
            Avatar(name = name.ifBlank { "?" }, url = avatar, size = 42.dp)
            Spacer(Modifier.width(10.dp))
            Column {
                Text(
                    text = name.ifBlank { "Kamu" },
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.Bold,
                    color = TextPrimary,
                )
                Text(
                    text = if (privacy == "friends") "Hanya teman kamu" else "Publik",
                    style = MaterialTheme.typography.labelSmall,
                    color = TextMuted,
                )
            }
        }

        Spacer(Modifier.height(12.dp))

        OutlinedTextField(
            value = text,
            onValueChange = { next ->
                if (next.length <= 2000) {
                    text = next
                    error = null
                }
            },
            modifier = Modifier.fillMaxWidth(),
            placeholder = {
                Text(if (pollOn) "Tulis pertanyaan pollingmu..." else "Apa yang kamu pikirkan?")
            },
            minLines = 5,
            maxLines = 10,
            colors = timelineFieldColors(),
        )

        Spacer(Modifier.height(4.dp))
        Text(
            text = "${text.length}/2000",
            style = MaterialTheme.typography.labelSmall,
            color = TextMuted,
            modifier = Modifier.align(Alignment.End),
        )

        if (allowSticker) {
            Spacer(Modifier.height(10.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                PillChip(
                    text = if (sticker != null) "Ganti stiker" else "Stiker",
                    selected = sticker != null,
                    onClick = { showStickers = true },
                )
                if (sticker != null) {
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = "Hapus",
                        color = TextMuted,
                        style = MaterialTheme.typography.labelSmall,
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .clickable { sticker = null }
                            .padding(6.dp),
                    )
                }
            }
            if (sticker != null) {
                val preview = absoluteUrl(sticker?.imageUrl)
                Spacer(Modifier.height(8.dp))
                if (preview != null) {
                    AsyncImage(
                        model = preview,
                        contentDescription = "Stiker terpilih",
                        contentScale = ContentScale.Fit,
                        modifier = Modifier.size(96.dp),
                    )
                } else {
                    Text(
                        text = sticker?.name.orEmpty().ifBlank { "Stiker" },
                        color = TextMuted,
                        style = MaterialTheme.typography.labelSmall,
                    )
                }
            }
        }

        if (allowMedia) {
            Spacer(Modifier.height(10.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                PillChip(
                    text = "Foto",
                    selected = false,
                    onClick = { if (!busy) imagePicker.launch("image/*") },
                )
                Spacer(Modifier.width(8.dp))
                PillChip(
                    text = "Video",
                    selected = false,
                    onClick = { if (!busy) videoPicker.launch("video/*") },
                )
                Spacer(Modifier.width(8.dp))
                Text(
                    text = "${pickedMedia.size}/$COMPOSER_MAX_MEDIA",
                    color = TextMuted,
                    style = MaterialTheme.typography.labelSmall,
                )
            }
            val draft = pendingDraft
            if (draft != null && pickedMedia.isEmpty() && !busy) {
                Spacer(Modifier.height(8.dp))
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(14.dp))
                        .background(Color.White.copy(alpha = 0.06f))
                        .padding(12.dp),
                ) {
                    val video = draft.media.firstOrNull { it.video }
                    val received = if (video != null && video.size > 0) (video.received * 100 / video.size).coerceIn(0, 100) else 0
                    val videoTitle = when {
                        video == null -> null
                        video.uploadState == "ready" -> "Video siap diposting"
                        video.uploadState == "uploading" -> "Mengunggah video di latar belakang"
                        video.uploadState == "failed" -> "Unggahan video gagal"
                        else -> "Unggahan video belum selesai"
                    }
                    Text(
                        text = videoTitle ?: "Unggahan belum selesai",
                        color = TextPrimary,
                        style = MaterialTheme.typography.labelLarge,
                        fontWeight = FontWeight.Bold,
                    )
                    Text(
                        text = if (video != null) {
                            val detail = if (video.uploadState == "failed") {
                                video.uploadError.orEmpty().ifBlank { "Coba lagi." }
                            } else {
                                "$received%"
                            }
                            "${video.name} · $detail"
                        } else {
                            "${draft.media.size} media tersimpan"
                        },
                        color = TextMuted,
                        style = MaterialTheme.typography.labelSmall,
                    )
                    Spacer(Modifier.height(6.dp))
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        PillChip(
                            text = "Lanjut menulis",
                            selected = true,
                            onClick = {
                                text = draft.text
                                privacy = draft.privacy
                                pickedMedia = draft.media.map { m ->
                                    val thumb = m.thumbPath?.let { Uri.fromFile(File(it)) }
                                        ?: if (m.video) videoThumbFromPath(context, m.path) else null
                                    ComposerMedia(
                                        uri = Uri.fromFile(File(m.path)),
                                        video = m.video,
                                        name = m.name,
                                        mime = m.mime,
                                        size = m.size,
                                        durationMs = m.durationMs,
                                        thumbUri = thumb,
                                        localPath = m.path,
                                        uploadId = m.uploadId,
                                        received = m.received,
                                    )
                                }
                                pendingDraft = null
                                error = null
                            },
                        )
                        PillChip(
                            text = "Buang",
                            onClick = {
                                scope.launch {
                                    draft.media.forEach { m ->
                                        if (m.video) {
                                            runCatching { app.graph.timelineUploadManager.cancel(m.path) }
                                        }
                                    }
                                    draftStore.clear()
                                    pendingDraft = null
                                    error = null
                                }
                            },
                        )
                    }
                }
            }
            if (pickedMedia.isNotEmpty()) {
                Spacer(Modifier.height(8.dp))
                Row(
                    modifier = Modifier.horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    pickedMedia.forEach { item ->
                        Box(
                            modifier = Modifier
                                .size(88.dp)
                                .clip(RoundedCornerShape(12.dp))
                                .background(Color.Black.copy(alpha = 0.35f)),
                        ) {
                            if (item.video) {
                                val thumb = item.thumbUri
                                if (thumb != null) {
                                    AsyncImage(
                                        model = thumb,
                                        contentDescription = "Pratinjau video",
                                        contentScale = ContentScale.Crop,
                                        modifier = Modifier.fillMaxSize(),
                                    )
                                    Box(
                                        modifier = Modifier
                                            .align(Alignment.Center)
                                            .size(30.dp)
                                            .clip(CircleShape)
                                            .background(Color.Black.copy(alpha = 0.55f)),
                                        contentAlignment = Alignment.Center,
                                    ) {
                                        Icon(Icons.Filled.PlayArrow, contentDescription = "Video", tint = Color.White)
                                    }
                                } else {
                                    Column(
                                        modifier = Modifier
                                            .fillMaxSize()
                                            .padding(6.dp),
                                        horizontalAlignment = Alignment.CenterHorizontally,
                                        verticalArrangement = Arrangement.Center,
                                    ) {
                                        Icon(Icons.Filled.PlayArrow, contentDescription = "Video", tint = Color.White)
                                        Text(
                                            text = item.name,
                                            color = Color.White,
                                            style = MaterialTheme.typography.labelSmall,
                                            maxLines = 1,
                                        )
                                    }
                                }
                            } else {
                                AsyncImage(
                                    model = item.uri,
                                    contentDescription = "Foto terpilih",
                                    contentScale = ContentScale.Crop,
                                    modifier = Modifier.fillMaxSize(),
                                )
                            }
                            Text(
                                text = "Hapus",
                                color = Color.White,
                                style = MaterialTheme.typography.labelSmall,
                                modifier = Modifier
                                    .align(Alignment.TopEnd)
                                    .padding(3.dp)
                                    .clip(RoundedCornerShape(50))
                                    .background(Color.Black.copy(alpha = 0.6f))
                                    .clickable(enabled = !busy) {
                                        pickedMedia = pickedMedia.filter { it !== item }
                                        error = null
                                    }
                                    .padding(horizontal = 5.dp, vertical = 2.dp),
                            )
                        }
                    }
                }
            }
        }

        if (allowPoll) {
            Spacer(Modifier.height(10.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                PillChip(
                    text = if (pollOn) "Polling aktif" else "Polling",
                    selected = pollOn,
                    onClick = {
                        if (!pollOn && giveawayOn) {
                            error = "Giveaway tidak bisa digabung dengan polling."
                        } else if (!pollOn && pickedMedia.isNotEmpty()) {
                            error = "Polling tidak bisa digabung dengan foto atau video."
                        } else {
                            pollOn = !pollOn
                            error = null
                        }
                    },
                )
                if (pollOn) {
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = "Pertanyaan ada di kolom teks",
                        color = TextMuted,
                        style = MaterialTheme.typography.labelSmall,
                    )
                }
            }
            if (pollOn) {
                Spacer(Modifier.height(8.dp))
                Text("Pilihan polling", color = TextMuted, style = MaterialTheme.typography.labelMedium)
                Spacer(Modifier.height(6.dp))
                pollOptions.forEachIndexed { index, value ->
                    Row(
                        modifier = Modifier.padding(bottom = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        OutlinedTextField(
                            value = value,
                            onValueChange = { next ->
                                if (next.length <= 100) {
                                    pollOptions = pollOptions.toMutableList().also { it[index] = next }
                                    error = null
                                }
                            },
                            modifier = Modifier.weight(1f),
                            placeholder = {
                                Text("Pilihan ${index + 1}", color = TextMuted, style = MaterialTheme.typography.bodySmall)
                            },
                            singleLine = true,
                            colors = timelineFieldColors(),
                        )
                        if (pollOptions.size > 2) {
                            Spacer(Modifier.width(6.dp))
                            Text(
                                text = "Hapus",
                                color = TextMuted,
                                style = MaterialTheme.typography.labelSmall,
                                modifier = Modifier
                                    .clip(RoundedCornerShape(50))
                                    .clickable {
                                        pollOptions = pollOptions.filterIndexed { i, _ -> i != index }
                                        error = null
                                    }
                                    .padding(6.dp),
                            )
                        }
                    }
                }
                if (pollOptions.size < 10) {
                    PillChip(
                        text = "Tambah pilihan",
                        selected = false,
                        onClick = { pollOptions = pollOptions + "" },
                    )
                }
                pollProblem?.let {
                    Spacer(Modifier.height(6.dp))
                    Text(it, color = MaterialTheme.colorScheme.error, style = MaterialTheme.typography.bodySmall)
                }
            }
        }

        if (allowGiveaway) {
            Spacer(Modifier.height(10.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                PillChip(
                    text = if (giveawayOn) "Giveaway aktif" else "Giveaway",
                    selected = giveawayOn,
                    onClick = {
                        if (giveawayOn) {
                            giveawayOn = false
                        } else if (pickedMedia.any { it.video }) {
                            error = "Postingan giveaway hanya bisa dengan foto. Hapus videonya dulu."
                        } else {
                            giveawayOn = true
                            pollOn = false
                            privacy = "public"
                            error = null
                        }
                    },
                )
                if (giveawayOn) {
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = "Hapus giveaway",
                        color = BrandPink,
                        style = MaterialTheme.typography.labelSmall,
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .clickable {
                                giveawayOn = false
                                error = null
                            }
                            .padding(6.dp),
                    )
                }
            }
            if (giveawayOn) {
                Spacer(Modifier.height(8.dp))
                Text(
                    text = "Postingan giveaway selalu publik supaya semua orang bisa klaim.",
                    color = TextMuted,
                    style = MaterialTheme.typography.labelSmall,
                )
                Spacer(Modifier.height(8.dp))
                if (gCfg == null) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text(
                            text = giveawayIssue.orEmpty(),
                            color = if (giveawayConfigFailed) MaterialTheme.colorScheme.error else TextMuted,
                            style = MaterialTheme.typography.bodySmall,
                        )
                        if (giveawayConfigFailed) {
                            TextButton(onClick = { giveawayConfigReload++ }) { Text("Coba lagi") }
                        }
                    }
                } else {
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(16.dp))
                            .background(Color.White.copy(alpha = 0.06f))
                            .padding(12.dp),
                    ) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Text(
                                text = "Giveaway VIP ${giveawayDays} hari untuk ${giveawaySlots} orang",
                                color = TextPrimary,
                                fontWeight = FontWeight.Bold,
                                fontSize = 13.5.sp,
                                modifier = Modifier.weight(1f),
                            )
                            TextButton(onClick = { showGiveawayConfig = true }) { Text("Atur") }
                        }
                        Text(
                            text = "Total bayar Rp ${giveawayRupiah(giveawayTotal)} · dibayar QRIS setelah ketuk Bayar",
                            color = TextMuted,
                            fontSize = 11.5.sp,
                        )
                    }
                }
            }
        }

        if (!giveawayOn) {
            Spacer(Modifier.height(12.dp))
            Text(
                text = "Pilih penonton postingan ini",
                style = MaterialTheme.typography.labelMedium,
                color = TextMuted,
            )
            Spacer(Modifier.height(8.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                PillChip(
                    text = "Publik",
                    selected = privacy == "public",
                    onClick = { privacy = "public" },
                )
                PillChip(
                    text = "Teman",
                    selected = privacy == "friends",
                    onClick = { privacy = "friends" },
                )
            }
        }

        val message = error
        if (message != null) {
            Spacer(Modifier.height(12.dp))
            Text(
                text = message,
                color = MaterialTheme.colorScheme.error,
                style = MaterialTheme.typography.bodySmall,
            )
        }
        Spacer(Modifier.height(24.dp))
    }

    if (showStickers) {
        StickerPickerDialog(
            onDismiss = { showStickers = false },
            onPick = { picked ->
                sticker = picked
                showStickers = false
                error = null
            },
        )
    }

    if (showGiveawayConfig && gCfg != null) {
        GiveawayConfigDialog(
            config = gCfg,
            slots = giveawaySlots,
            days = giveawayDays,
            onConfirm = { slots, days ->
                giveawaySlots = slots
                giveawayDays = days
                showGiveawayConfig = false
            },
            onDismiss = { showGiveawayConfig = false },
        )
    }

    giveawayInvoice?.let { invoice ->
        GiveawayPayDialog(
            giveaway = invoice,
            onPaid = {
                giveawayInvoice = null
                onGiveawayPaid()
            },
            onDismiss = { giveawayInvoice = null },
        )
    }
}

private fun giveawayComposerError(e: Throwable?): String {
    val code = e?.message.orEmpty()
    return when (code) {
        "GIVEAWAY_MIN_AMOUNT" -> "Total bayar masih di bawah minimal transaksi."
        "GIVEAWAY_SLOTS_RANGE" -> "Jumlah orang di luar batas."
        "GIVEAWAY_DAYS_RANGE" -> "Durasi VIP di luar batas."
        "PAYMENT_GATEWAY_NOT_CONFIGURED" -> "Pembayaran QRIS belum dikonfigurasi di server."
        "PAYMENT_GATEWAY_ERROR" -> "Gateway pembayaran sedang bermasalah. Coba lagi nanti."
        "USER_BANNED" -> "Akunmu sedang diblokir."
        else -> if (code.isBlank()) "Permintaan gagal. Coba lagi." else code
    }
}

/** One post card. Action buttons are optional so the detail page can reuse it. */
@Composable
fun TimelinePostCard(
    post: TimelinePost,
    modifier: Modifier = Modifier,
    onOpen: (() -> Unit)? = null,
    onOpenAuthor: (() -> Unit)? = null,
    onReact: (() -> Unit)? = null,
    onSave: (() -> Unit)? = null,
    onVote: ((String) -> Unit)? = null,
    onShare: (() -> Unit)? = null,
    onEdit: (() -> Unit)? = null,
    onDelete: (() -> Unit)? = null,
    onReport: (() -> Unit)? = null,
) {
    val liked = post.myReaction != null
    val themeKey = post.author.chatTheme
    val style = chatThemeStyle(themeKey)
    val cardShape = RoundedCornerShape(20.dp)
    Box(
        modifier = modifier
            .fillMaxWidth()
            .clip(cardShape)
            .then(
                if (style?.borderColor != null && style.borderWidth > 0.dp) {
                    Modifier.border(style.borderWidth, style.borderColor, cardShape)
                } else Modifier,
            )
            .background(
                if (style != null) {
                    Brush.linearGradient(style.colors.map { it.copy(alpha = 0.42f) })
                } else {
                    Brush.linearGradient(listOf(Color.White.copy(alpha = 0.06f), Color.White.copy(alpha = 0.06f)))
                },
            )
            .then(if (onOpen != null) Modifier.clickable { onOpen() } else Modifier),
    ) {
        if (style != null) {
            ChatParticleOverlay(themeKey, Modifier.matchParentSize())
        }
        Column(modifier = Modifier.fillMaxWidth().padding(14.dp)) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Row(
                modifier = Modifier
                    .weight(1f)
                    .then(
                        if (onOpenAuthor != null) {
                            Modifier
                                .clip(RoundedCornerShape(50))
                                .clickable { onOpenAuthor() }
                        } else {
                            Modifier
                        },
                    ),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Avatar(
                    name = post.author.name,
                    url = post.author.photo,
                    size = 44.dp,
                    ringColor = BrandTeal,
                    frameKey = post.author.avatarFrame,
                )
                Spacer(Modifier.width(10.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = post.author.name.ifBlank { "Pengguna" },
                        style = MaterialTheme.typography.titleSmall,
                        fontWeight = FontWeight.Bold,
                        color = MaterialTheme.colorScheme.onSurface,
                    )
                    val privacyLabel = when (post.privacy) {
                        "friends" -> " · Teman"
                        "private", "only_me" -> " · Hanya saya"
                        else -> ""
                    }
                    val editedLabel = if (post.editedAt != null && post.editedAt > 0) " · Diubah" else ""
                    Text(
                        text = formatRelative(post.createdAt) + privacyLabel + editedLabel,
                        style = MaterialTheme.typography.labelSmall,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                }
            }
            if (post.saved) {
                Icon(
                    Icons.Filled.Bookmark,
                    contentDescription = "Tersimpan",
                    tint = BrandPurple,
                    modifier = Modifier.size(18.dp),
                )
                Spacer(Modifier.width(2.dp))
            }
            if (onShare != null || onEdit != null || onDelete != null || onReport != null || post.text.isNotBlank()) {
                PostMenu(
                    post = post,
                    onShare = onShare,
                    onEdit = onEdit,
                    onDelete = onDelete,
                    onReport = onReport,
                )
            }
        }

        if (post.text.isNotBlank()) {
            Spacer(Modifier.height(10.dp))
            Text(
                text = post.text,
                style = MaterialTheme.typography.bodyMedium,
                color = MaterialTheme.colorScheme.onSurface,
            )
        }

        post.giveaway?.let { giveaway ->
            Spacer(Modifier.height(10.dp))
            GiveawayCard(giveaway)
        }

        val postSticker = absoluteUrl(post.stickerUrl)
        if (postSticker != null) {
            Spacer(Modifier.height(10.dp))
            AsyncImage(
                model = postSticker,
                contentDescription = "Stiker",
                contentScale = ContentScale.Fit,
                modifier = Modifier.size(140.dp),
            )
        }

        val poll = post.poll
        if (poll != null && poll.options.isNotEmpty()) {
            TimelinePollCard(poll = poll, onVote = onVote)
        }

        if (post.media.isNotEmpty()) {
            Spacer(Modifier.height(10.dp))
            TimelineMediaGrid(post.media)
        }

        Spacer(Modifier.height(12.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            ActionItem(
                icon = if (liked) Icons.Filled.Favorite else Icons.Filled.FavoriteBorder,
                tint = if (liked) BrandPink else TextMuted,
                count = post.reactions.total,
                label = if (liked) "Disukai" else "Suka",
                onClick = onReact,
            )
            Spacer(Modifier.width(14.dp))
            ActionItem(
                icon = Icons.Filled.ChatBubble,
                tint = TextMuted,
                count = post.commentCount,
                label = "Komentar",
                onClick = onOpen,
            )
            Spacer(Modifier.width(14.dp))
            ActionItem(
                icon = Icons.Filled.Share,
                tint = TextMuted,
                count = post.shareCount,
                label = "Bagikan",
                onClick = onShare,
            )
            Spacer(Modifier.weight(1f))
            if (onSave != null) {
                Row(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .clickable { onSave() }
                        .padding(horizontal = 4.dp, vertical = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Icon(
                        imageVector = if (post.saved) Icons.Filled.Bookmark else Icons.Filled.BookmarkBorder,
                        contentDescription = if (post.saved) "Hapus dari Tersimpan" else "Simpan postingan",
                        tint = if (post.saved) BrandPurple else TextMuted,
                        modifier = Modifier.size(17.dp),
                    )
                    Spacer(Modifier.width(4.dp))
                    Text(
                        text = if (post.saved) "Tersimpan" else "Simpan",
                        style = MaterialTheme.typography.labelSmall,
                        color = if (post.saved) BrandPurple else TextMuted,
                    )
                }
            }
        }
    }
    }
}

/** The Timeline video that currently holds the one free playback slot. */
private object TimelinePlayback {
    var activeUrl by mutableStateOf<String?>(null)
}

/** Media grid for a post: one large item, or rows of two thumbnails. */
@Composable
private fun TimelineMediaGrid(media: List<TimelineMedia>) {
    val shown = media.take(COMPOSER_MAX_MEDIA)
    if (shown.size == 1) {
        val item = shown[0]
        val context = LocalContext.current
        // The Timeline autoplay switch from Settings decides the first frame.
        val autoplay = remember { PlayerPrefsStore(context).timelineAutoplay }
        var playing by remember(item.url) { mutableStateOf(false) }
        // Only one Timeline video plays at a time, so the feed does not keep
        // several MPV players and decoders alive at once.
        LaunchedEffect(TimelinePlayback.activeUrl, autoplay, item.url, item.video) {
            if (!item.video || !autoplay) {
                if (playing && TimelinePlayback.activeUrl != item.url) playing = false
                return@LaunchedEffect
            }
            val active = TimelinePlayback.activeUrl
            if (active == null || active == item.url) {
                TimelinePlayback.activeUrl = item.url
                playing = true
            } else if (playing) {
                playing = false
            }
        }
        // Give the slot back when the post scrolls away or the screen closes.
        DisposableEffect(item.url) {
            onDispose {
                if (TimelinePlayback.activeUrl == item.url) TimelinePlayback.activeUrl = null
            }
        }
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(220.dp),
        ) {
            if (item.video && playing) {
                VideoPlayer(
                    url = absoluteUrl(item.url) ?: item.url,
                    referer = null,
                    seriesTitle = null,
                    episodeNumber = 0,
                    startMuted = true,
                    modifier = Modifier.fillMaxSize(),
                )
            } else {
                CoverBox(
                    title = "Media",
                    url = item.thumb ?: item.url,
                    modifier = Modifier.fillMaxSize(),
                )
            }
            if (item.video && !playing) {
                Box(
                    modifier = Modifier
                        .align(Alignment.Center)
                        .size(46.dp)
                        .clip(CircleShape)
                        .background(Color.Black.copy(alpha = 0.55f))
                        .clickable {
                            TimelinePlayback.activeUrl = item.url
                            playing = true
                        },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(Icons.Filled.PlayArrow, contentDescription = "Video", tint = Color.White)
                }
            }
        }
        return
    }
    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        shown.chunked(2).forEach { rowItems ->
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                rowItems.forEach { item ->
                    Box(
                        modifier = Modifier
                            .weight(1f)
                            .height(120.dp),
                    ) {
                        CoverBox(
                            title = "Media",
                            url = item.thumb ?: item.url,
                            modifier = Modifier.fillMaxSize(),
                        )
                        if (item.video) {
                            Box(
                                modifier = Modifier
                                    .align(Alignment.Center)
                                    .size(34.dp)
                                    .clip(CircleShape)
                                    .background(Color.Black.copy(alpha = 0.55f)),
                                contentAlignment = Alignment.Center,
                            ) {
                                Icon(Icons.Filled.PlayArrow, contentDescription = "Video", tint = Color.White)
                            }
                        }
                    }
                }
                if (rowItems.size == 1) {
                    Spacer(Modifier.weight(1f))
                }
            }
        }
    }
}

/** The "Lainnya" menu: copy text, edit, delete, report. */
@Composable
private fun PostMenu(
    post: TimelinePost,
    onShare: (() -> Unit)?,
    onEdit: (() -> Unit)?,
    onDelete: (() -> Unit)?,
    onReport: (() -> Unit)?,
) {
    var open by remember { mutableStateOf(false) }
    val clipboard = LocalClipboardManager.current
    val context = LocalContext.current
    Box {
        Box(
            modifier = Modifier
                .size(30.dp)
                .clip(CircleShape)
                .clickable { open = true },
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.MoreVert,
                contentDescription = "Lainnya",
                tint = TextMuted,
                modifier = Modifier.size(18.dp),
            )
        }
        DropdownMenu(
            expanded = open,
            onDismissRequest = { open = false },
            containerColor = Color(0xFF221B3F),
        ) {
            if (post.text.isNotBlank()) {
                DropdownMenuItem(
                    text = { Text("Salin teks", color = TextPrimary) },
                    onClick = {
                        open = false
                        clipboard.setText(AnnotatedString(post.text))
                        Toast.makeText(context, "Teks disalin", Toast.LENGTH_SHORT).show()
                    },
                )
            }
            if (post.canEdit && onEdit != null) {
                DropdownMenuItem(
                    text = { Text("Ubah postingan", color = TextPrimary) },
                    onClick = {
                        open = false
                        onEdit()
                    },
                )
            }
            if (post.canDelete && onDelete != null) {
                DropdownMenuItem(
                    text = { Text("Hapus postingan", color = BrandPink) },
                    onClick = {
                        open = false
                        onDelete()
                    },
                )
            }
            if (!post.canDelete && onReport != null) {
                DropdownMenuItem(
                    text = { Text("Laporkan postingan", color = TextPrimary) },
                    onClick = {
                        open = false
                        onReport()
                    },
                )
            }
        }
    }
}

/** Poll options with vote counts. Before voting the options are plain buttons. */
@Composable
private fun TimelinePollCard(poll: TimelinePoll, onVote: ((String) -> Unit)?) {
    val voted = poll.myVote != null
    val closed = poll.closed || (poll.endsAt != null && poll.endsAt > 0 && poll.endsAt < System.currentTimeMillis())
    val showResults = voted || closed
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(top = 10.dp)
            .clip(RoundedCornerShape(16.dp))
            .background(Color.White.copy(alpha = 0.04f))
            .padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        poll.options.forEach { option ->
            val mine = poll.myVote == option.id
            val fraction = if (poll.total > 0) option.votes.toFloat() / poll.total else 0f
            if (showResults) {
                val canTap = !closed && !voted && onVote != null
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(10.dp))
                        .background(Color.White.copy(alpha = 0.06f))
                        .then(if (canTap) Modifier.clickable { onVote?.invoke(option.id) } else Modifier),
                ) {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth(fraction.coerceIn(0f, 1f))
                            .height(38.dp)
                            .background(if (mine) BrandPurple.copy(alpha = 0.55f) else BrandPurple.copy(alpha = 0.25f)),
                    )
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 10.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = option.text,
                            color = TextPrimary,
                            fontSize = 12.5.sp,
                            fontWeight = if (mine) FontWeight.Bold else FontWeight.Normal,
                            modifier = Modifier.weight(1f),
                        )
                        Text(
                            text = "${option.votes} suara",
                            color = TextMuted,
                            fontSize = 11.sp,
                        )
                    }
                }
            } else {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(10.dp))
                        .background(Color.White.copy(alpha = 0.06f))
                        .then(if (onVote != null) Modifier.clickable { onVote(option.id) } else Modifier)
                        .padding(horizontal = 10.dp, vertical = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = option.text,
                        color = TextPrimary,
                        fontSize = 12.5.sp,
                        modifier = Modifier.weight(1f),
                    )
                }
            }
        }
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text(
                text = "${poll.total} suara",
                color = TextMuted,
                fontSize = 11.sp,
            )
            if (closed) {
                Text(
                    text = " · Polling selesai",
                    color = TextMuted,
                    fontSize = 11.sp,
                )
            }
            Spacer(Modifier.weight(1f))
            if (voted) {
                val picked = poll.options.firstOrNull { it.id == poll.myVote }?.text
                if (!picked.isNullOrBlank()) {
                    Text(
                        text = "Pilihanmu: $picked",
                        color = BrandPurple,
                        fontSize = 11.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            }
        }
    }
}

@Composable
internal fun ActionItem(
    icon: ImageVector,
    tint: Color,
    count: Int,
    label: String,
    onClick: (() -> Unit)?,
) {
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .then(if (onClick != null) Modifier.clickable { onClick() } else Modifier)
            .padding(horizontal = 4.dp, vertical = 4.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            icon,
            contentDescription = label,
            tint = tint,
            modifier = Modifier.size(18.dp),
        )
        Spacer(Modifier.width(5.dp))
        Text(
            text = count.toString(),
            style = MaterialTheme.typography.labelSmall,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
        )
    }
}

@Composable
private fun timelineFieldColors() = OutlinedTextFieldDefaults.colors(
    focusedBorderColor = BrandPurple,
    unfocusedBorderColor = Color.White.copy(alpha = 0.12f),
    cursorColor = BrandPurple,
    focusedTextColor = TextPrimary,
    unfocusedTextColor = TextPrimary,
    focusedPlaceholderColor = TextMuted,
    unfocusedPlaceholderColor = TextMuted,
    focusedContainerColor = Color.Transparent,
    unfocusedContainerColor = Color.Transparent,
)

/** Small confirm dialog for destructive actions such as deleting a post. */
@Composable
internal fun ConfirmDialog(
    title: String,
    message: String,
    confirmLabel: String = "Hapus",
    onDismiss: () -> Unit,
    onConfirm: () -> Unit,
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = Color(0xFF221B3F),
        title = { Text(title, color = TextPrimary, fontWeight = FontWeight.Bold) },
        text = { Text(message, color = TextMuted, style = MaterialTheme.typography.bodySmall) },
        confirmButton = {
            TextButton(onClick = onConfirm) {
                Text(confirmLabel, color = BrandPink, fontWeight = FontWeight.SemiBold)
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("Batal", color = TextMuted) }
        },
    )
}

/** Report sheet content as a dialog: one reason, optional details, send. */
@Composable
internal fun ReportDialog(
    targetLabel: String,
    onDismiss: () -> Unit,
    onSubmit: (reason: String, details: String, onDone: (Result<Unit>) -> Unit) -> Unit,
) {
    val context = LocalContext.current
    var selected by remember { mutableStateOf("") }
    var details by remember { mutableStateOf("") }
    var busy by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }

    AlertDialog(
        onDismissRequest = { if (!busy) onDismiss() },
        containerColor = Color(0xFF221B3F),
        title = { Text("Laporkan $targetLabel", color = TextPrimary, fontWeight = FontWeight.Bold) },
        text = {
            Column(modifier = Modifier.verticalScroll(rememberScrollState())) {
                Text(
                    text = "Kenapa kamu melaporkan $targetLabel ini?",
                    color = TextMuted,
                    style = MaterialTheme.typography.bodySmall,
                )
                Text(
                    text = "Laporanmu hanya terlihat oleh tim moderator.",
                    color = TextMuted,
                    style = MaterialTheme.typography.labelSmall,
                )
                Spacer(Modifier.height(8.dp))
                timelineReportReasons.forEach { reason ->
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(8.dp))
                            .clickable {
                                selected = reason
                                error = null
                            }
                            .padding(vertical = 2.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        RadioButton(
                            selected = selected == reason,
                            onClick = {
                                selected = reason
                                error = null
                            },
                            colors = RadioButtonDefaults.colors(selectedColor = BrandPurple),
                        )
                        Text(reason, color = TextPrimary, style = MaterialTheme.typography.bodySmall)
                    }
                }
                Spacer(Modifier.height(8.dp))
                OutlinedTextField(
                    value = details,
                    onValueChange = { if (it.length <= 500) details = it },
                    modifier = Modifier.fillMaxWidth(),
                    placeholder = {
                        Text(
                            text = "Ceritakan lebih lanjut (opsional)",
                            color = TextMuted,
                            style = MaterialTheme.typography.bodySmall,
                        )
                    },
                    colors = timelineFieldColors(),
                )
                error?.let {
                    Text(
                        text = it,
                        color = MaterialTheme.colorScheme.error,
                        style = MaterialTheme.typography.bodySmall,
                        modifier = Modifier.padding(top = 6.dp),
                    )
                }
            }
        },
        confirmButton = {
            TextButton(
                enabled = !busy,
                onClick = {
                    if (selected.isBlank()) {
                        error = "Pilih alasan laporan dulu ya."
                        return@TextButton
                    }
                    busy = true
                    error = null
                    onSubmit(selected, details.trim()) { result ->
                        busy = false
                        result.onSuccess {
                            Toast.makeText(context, "Laporan terkirim. Terima kasih!", Toast.LENGTH_SHORT).show()
                            onDismiss()
                        }
                        result.onFailure { error = it.message ?: "Laporan gagal dikirim. Coba lagi." }
                    }
                },
            ) {
                Text(
                    text = if (busy) "Mengirim..." else "Kirim laporan",
                    color = BrandPurple,
                    fontWeight = FontWeight.SemiBold,
                )
            }
        },
        dismissButton = {
            TextButton(enabled = !busy, onClick = onDismiss) { Text("Batal", color = TextMuted) }
        },
    )
}

/** Dialog to edit the text of one comment. */
@Composable
internal fun CommentEditDialog(
    initial: String,
    onDismiss: () -> Unit,
    onSubmit: (String, (Result<Unit>) -> Unit) -> Unit,
) {
    var text by remember { mutableStateOf(initial) }
    var busy by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }

    AlertDialog(
        onDismissRequest = { if (!busy) onDismiss() },
        containerColor = Color(0xFF221B3F),
        title = { Text("Ubah komentar", color = TextPrimary, fontWeight = FontWeight.Bold) },
        text = {
            Column {
                OutlinedTextField(
                    value = text,
                    onValueChange = {
                        if (it.length <= 1000) {
                            text = it
                            error = null
                        }
                    },
                    modifier = Modifier.fillMaxWidth(),
                    colors = timelineFieldColors(),
                )
                error?.let {
                    Text(
                        text = it,
                        color = MaterialTheme.colorScheme.error,
                        style = MaterialTheme.typography.bodySmall,
                        modifier = Modifier.padding(top = 6.dp),
                    )
                }
            }
        },
        confirmButton = {
            TextButton(
                enabled = !busy,
                onClick = {
                    val body = text.trim()
                    if (body.isEmpty()) {
                        error = "Komentar tidak boleh kosong."
                        return@TextButton
                    }
                    busy = true
                    error = null
                    onSubmit(body) { result ->
                        busy = false
                        result.onSuccess { onDismiss() }
                        result.onFailure { error = it.message ?: "Komentar tidak diubah" }
                    }
                },
            ) {
                Text(
                    text = if (busy) "Menyimpan..." else "Simpan",
                    color = BrandPurple,
                    fontWeight = FontWeight.SemiBold,
                )
            }
        },
        dismissButton = {
            TextButton(enabled = !busy, onClick = onDismiss) { Text("Batal", color = TextMuted) }
        },
    )
}
