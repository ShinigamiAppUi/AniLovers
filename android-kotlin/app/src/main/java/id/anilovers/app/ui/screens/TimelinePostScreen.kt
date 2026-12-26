package id.anilovers.app.ui.screens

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
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.automirrored.filled.Send
import androidx.compose.material.icons.filled.EmojiEmotions
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.FavoriteBorder
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.moderation.moderationWriteError
import id.anilovers.app.data.stickers.Sticker
import id.anilovers.app.data.timeline.TimelineComment
import id.anilovers.app.data.timeline.TimelinePost
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CommentBackgroundBox
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.StickerPickerDialog
import id.anilovers.app.ui.components.TimelineRulesSheet
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

data class TimelinePostUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val post: TimelinePost? = null,
    val comments: List<TimelineComment> = emptyList(),
    val sending: Boolean = false,
    val actionError: String? = null,
    val replyTo: TimelineComment? = null,
    val replies: List<TimelineComment> = emptyList(),
    val repliesLoading: Boolean = false,
)

class TimelinePostViewModel(
    private val graph: AppGraph,
    private val postId: Int,
) : ViewModel() {

    var state by mutableStateOf(TimelinePostUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null, actionError = null)
        viewModelScope.launch {
            try {
                val post = graph.timelineRepository.post(postId)
                val comments = graph.timelineRepository.comments(postId)
                state = if (post == null) {
                    state.copy(loading = false, error = "Postingan tidak ditemukan.")
                } else {
                    state.copy(loading = false, post = post, comments = comments)
                }
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Gagal memuat postingan.")
            }
        }
    }

    fun react() {
        val post = state.post ?: return
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.react(post.id, "like")
                if (updated != null) state = state.copy(post = updated, actionError = null)
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Reaksi gagal dikirim. Coba lagi.")
            }
        }
    }

    fun toggleSave() {
        val post = state.post ?: return
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.toggleSave(post.id)
                if (updated != null) state = state.copy(post = updated, actionError = null)
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Gagal menyimpan. Coba lagi.")
            }
        }
    }

    fun vote(optionId: String) {
        val post = state.post ?: return
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.votePoll(post.id, optionId)
                if (updated != null) state = state.copy(post = updated, actionError = null)
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Gagal memilih. Coba lagi.")
            }
        }
    }

    fun editPost(text: String, privacy: String, onDone: (Result<Unit>) -> Unit) {
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.editPost(postId, text.trim(), privacy)
                if (updated != null) state = state.copy(post = updated, actionError = null)
                onDone(Result.success(Unit))
            } catch (e: Exception) {
                onDone(Result.failure(e))
            }
        }
    }

    fun share(text: String, onDone: (Result<Unit>) -> Unit) {
        viewModelScope.launch {
            try {
                val created = graph.timelineRepository.createPost(text.trim(), "public", shareOf = postId)
                if (created == null) {
                    onDone(Result.failure(IllegalStateException("Postingan tidak tersimpan.")))
                    return@launch
                }
                state = state.copy(
                    post = state.post?.let { it.copy(shareCount = it.shareCount + 1) },
                    actionError = null,
                )
                onDone(Result.success(Unit))
            } catch (e: Exception) {
                onDone(Result.failure(e))
            }
        }
    }

    fun deletePost(onDone: (Result<Unit>) -> Unit) {
        viewModelScope.launch {
            try {
                graph.timelineRepository.deletePost(postId)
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

    fun reactComment(comment: TimelineComment) {
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.reactComment(comment.id, "like")
                if (updated != null) {
                    state = state.copy(
                        comments = state.comments.map { if (it.id == updated.id) updated else it },
                        replies = state.replies.map { if (it.id == updated.id) updated else it },
                        actionError = null,
                    )
                }
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Reaksi gagal dikirim. Coba lagi.")
            }
        }
    }

    /** Opens or closes the reply list under one comment. */
    fun toggleReplies(parent: TimelineComment) {
        if (state.replyTo?.id == parent.id) {
            closeReplies()
            return
        }
        state = state.copy(replyTo = parent, replies = emptyList(), repliesLoading = true, actionError = null)
        viewModelScope.launch {
            try {
                val replies = graph.timelineRepository.replies(parent.id)
                if (state.replyTo?.id == parent.id) {
                    state = state.copy(replies = replies, repliesLoading = false)
                }
            } catch (e: Exception) {
                if (state.replyTo?.id == parent.id) {
                    state = state.copy(repliesLoading = false, actionError = e.message ?: "Gagal memuat balasan.")
                }
            }
        }
    }

    fun closeReplies() {
        state = state.copy(replyTo = null, replies = emptyList(), repliesLoading = false)
    }

    fun addComment(text: String, stickerId: Int? = null, onSent: () -> Unit) {
        val body = text.trim()
        if ((body.isEmpty() && stickerId == null) || state.sending) return
        val parent = state.replyTo
        state = state.copy(sending = true, actionError = null)
        viewModelScope.launch {
            try {
                val created = graph.timelineRepository.addComment(postId, body, parent?.id, stickerId)
                if (created == null) {
                    state = state.copy(sending = false, actionError = "Komentar tidak terkirim.")
                    return@launch
                }
                state = if (parent != null) {
                    state.copy(
                        sending = false,
                        replies = state.replies + created,
                        comments = state.comments.map {
                            if (it.id == parent.id) it.copy(replyCount = it.replyCount + 1) else it
                        },
                        post = state.post?.let { it.copy(commentCount = it.commentCount + 1) },
                    )
                } else {
                    state.copy(
                        sending = false,
                        comments = state.comments + created,
                        post = state.post?.let { it.copy(commentCount = it.commentCount + 1) },
                    )
                }
                onSent()
            } catch (e: Exception) {
                state = state.copy(sending = false, actionError = moderationWriteError(e, "Komentar tidak terkirim."))
            }
        }
    }

    fun editComment(comment: TimelineComment, text: String, onDone: (Result<Unit>) -> Unit) {
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.editComment(comment.id, text.trim())
                if (updated != null) {
                    state = state.copy(
                        comments = state.comments.map { if (it.id == updated.id) updated else it },
                        replies = state.replies.map { if (it.id == updated.id) updated else it },
                        actionError = null,
                    )
                }
                onDone(Result.success(Unit))
            } catch (e: Exception) {
                onDone(Result.failure(e))
            }
        }
    }

    fun deleteComment(comment: TimelineComment) {
        viewModelScope.launch {
            try {
                graph.timelineRepository.deleteComment(comment.id)
                val parent = state.replyTo
                state = when {
                    parent != null && comment.parentId == parent.id -> state.copy(
                        replies = state.replies.filterNot { it.id == comment.id },
                        comments = state.comments.map {
                            if (it.id == parent.id) it.copy(replyCount = (it.replyCount - 1).coerceAtLeast(0)) else it
                        },
                        post = state.post?.let { it.copy(commentCount = (it.commentCount - 1).coerceAtLeast(0)) },
                        actionError = null,
                    )
                    parent != null && parent.id == comment.id -> state.copy(
                        comments = state.comments.filterNot { it.id == comment.id },
                        replyTo = null,
                        replies = emptyList(),
                        post = state.post?.let { it.copy(commentCount = (it.commentCount - 1).coerceAtLeast(0)) },
                        actionError = null,
                    )
                    else -> state.copy(
                        comments = state.comments.filterNot { it.id == comment.id },
                        post = state.post?.let { it.copy(commentCount = (it.commentCount - 1).coerceAtLeast(0)) },
                        actionError = null,
                    )
                }
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Gagal menghapus. Coba lagi.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph, postId: Int) = viewModelFactory {
            initializer { TimelinePostViewModel(graph, postId) }
        }
    }
}

/** Post detail with poll, actions, its comment list and replies. */
@Composable
fun TimelinePostScreen(postId: Int, onBack: () -> Unit, onOpenProfile: (Int) -> Unit = {}) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: TimelinePostViewModel = viewModel(
        key = "timeline-post-$postId",
        factory = TimelinePostViewModel.factory(app.graph, postId),
    )
    val state = viewModel.state
    var shareOpen by rememberSaveable { mutableStateOf(false) }
    var editOpen by rememberSaveable { mutableStateOf(false) }
    var deleteOpen by rememberSaveable { mutableStateOf(false) }
    var reportOpen by rememberSaveable { mutableStateOf(false) }
    var editComment by remember { mutableStateOf<TimelineComment?>(null) }
    var deleteComment by remember { mutableStateOf<TimelineComment?>(null) }
    var reportComment by remember { mutableStateOf<TimelineComment?>(null) }

    val post = state.post

    // Share creates a post, so it needs the same Timeline rules gate as the feed.
    val timelineRepo = app.graph.timelineRepository
    val scope = rememberCoroutineScope()
    // false until timeline/config says otherwise, so sharing cannot slip through.
    var rulesAccepted by remember { mutableStateOf(false) }
    var rulesLoaded by remember { mutableStateOf(false) }
    var rulesSheet by remember { mutableStateOf(false) }
    var rulesAccepting by remember { mutableStateOf(false) }
    var rulesError by remember { mutableStateOf<String?>(null) }
    // A share tap waits here until timeline/config answers.
    var sharePending by remember { mutableStateOf(false) }

    /** Opens the composer, or the rules sheet when the account has not accepted yet. */
    fun runShare() {
        if (rulesAccepted) {
            shareOpen = true
        } else {
            rulesSheet = true
        }
    }

    /** Holds the share tap while the rules status is still loading. */
    fun requestShare() {
        if (rulesLoaded) {
            runShare()
        } else {
            sharePending = true
        }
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
                shareOpen = true
            } catch (e: Exception) {
                rulesError = "Persetujuan gagal disimpan. Coba lagi."
            }
            rulesAccepting = false
        }
    }

    LaunchedEffect(Unit) {
        val config = runCatching { timelineRepo.config() }.getOrNull()
        // Cannot check now: do not lock the user out of sharing.
        rulesAccepted = config?.rulesAccepted ?: true
        rulesLoaded = true
        if (sharePending) {
            sharePending = false
            runShare()
        }
    }

    if (rulesSheet) {
        TimelineRulesSheet(
            accepting = rulesAccepting,
            error = rulesError,
            onDismiss = { rulesSheet = false },
            onAccept = { acceptRules() },
        )
    }

    if (shareOpen && post != null) {
        TimelineComposerScreen(
            title = "Bagikan postingan",
            submitLabel = "Bagikan",
            name = "",
            avatar = null,
            allowEmpty = true,
            onBack = { shareOpen = false },
            onSubmit = { text, _, _, _, _, onDone -> viewModel.share(text, onDone) },
        )
        return
    }
    if (editOpen && post != null) {
        TimelineComposerScreen(
            title = "Ubah postingan",
            submitLabel = "Simpan",
            name = post.author.name,
            avatar = post.author.photo,
            initialText = post.text,
            initialPrivacy = post.privacy,
            onBack = { editOpen = false },
            onSubmit = { text, privacy, _, _, _, onDone -> viewModel.editPost(text, privacy, onDone) },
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
                text = "Postingan",
                style = MaterialTheme.typography.titleLarge,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
            )
        }

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null -> ErrorBox(
                message = state.error,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )

            else -> {
                if (post == null) {
                    ErrorBox(
                        message = "Postingan tidak ditemukan.",
                        onRetry = viewModel::load,
                        modifier = Modifier.fillMaxSize(),
                    )
                } else {
                    LazyColumn(
                        modifier = Modifier
                            .weight(1f)
                            .fillMaxWidth(),
                        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 4.dp),
                        verticalArrangement = Arrangement.spacedBy(10.dp),
                    ) {
                        item(key = "post") {
                            TimelinePostCard(
                                post = post,
                                onOpenAuthor = { onOpenProfile(post.author.uid) },
                                onReact = viewModel::react,
                                onSave = viewModel::toggleSave,
                                onVote = { optionId -> viewModel.vote(optionId) },
                                onShare = { requestShare() },
                                onEdit = { editOpen = true },
                                onDelete = { deleteOpen = true },
                                onReport = { reportOpen = true },
                            )
                        }
                        state.actionError?.let { message ->
                            item(key = "action-error") {
                                Text(
                                    text = message,
                                    color = MaterialTheme.colorScheme.error,
                                    style = MaterialTheme.typography.bodySmall,
                                )
                            }
                        }
                        item(key = "comments-title") {
                            Text(
                                text = "Komentar (${post.commentCount})",
                                style = MaterialTheme.typography.titleSmall,
                                fontWeight = FontWeight.Bold,
                                color = TextPrimary,
                                modifier = Modifier.padding(top = 6.dp),
                            )
                        }
                        if (state.comments.isEmpty()) {
                            item(key = "comments-empty") {
                                Text(
                                    text = "Jadilah yang pertama berkomentar.",
                                    style = MaterialTheme.typography.bodySmall,
                                    color = TextMuted,
                                    modifier = Modifier.padding(vertical = 8.dp),
                                )
                            }
                        }
                        items(state.comments, key = { it.id }) { comment ->
                            Column(modifier = Modifier.fillMaxWidth()) {
                                CommentRow(
                                    comment = comment,
                                    expanded = state.replyTo?.id == comment.id,
                                    onAuthor = { onOpenProfile(comment.author.uid) },
                                    onReact = { viewModel.reactComment(comment) },
                                    onReply = { viewModel.toggleReplies(comment) },
                                    onEdit = if (comment.canEdit) {
                                        { editComment = comment }
                                    } else {
                                        null
                                    },
                                    onDelete = if (comment.canDelete) {
                                        { deleteComment = comment }
                                    } else {
                                        null
                                    },
                                    onReport = if (!comment.canDelete) {
                                        { reportComment = comment }
                                    } else {
                                        null
                                    },
                                )
                                if (state.replyTo?.id == comment.id) {
                                    Box(modifier = Modifier.padding(start = 30.dp, top = 8.dp)) {
                                        when {
                                            state.repliesLoading -> Text(
                                                text = "Memuat balasan...",
                                                color = TextMuted,
                                                style = MaterialTheme.typography.labelSmall,
                                            )

                                            state.replies.isEmpty() -> Text(
                                                text = "Belum ada balasan.",
                                                color = TextMuted,
                                                style = MaterialTheme.typography.labelSmall,
                                            )

                                            else -> Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                                                state.replies.forEach { reply ->
                                                    CommentRow(
                                                        comment = reply,
                                                        expanded = false,
                                                        onAuthor = { onOpenProfile(reply.author.uid) },
                                                        onReact = { viewModel.reactComment(reply) },
                                                        onReply = null,
                                                        onEdit = if (reply.canEdit) {
                                                            { editComment = reply }
                                                        } else {
                                                            null
                                                        },
                                                        onDelete = if (reply.canDelete) {
                                                            { deleteComment = reply }
                                                        } else {
                                                            null
                                                        },
                                                        onReport = if (!reply.canDelete) {
                                                            { reportComment = reply }
                                                        } else {
                                                            null
                                                        },
                                                    )
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }

                    CommentInput(
                        replyToName = state.replyTo?.author?.name?.takeIf { it.isNotBlank() },
                        sending = state.sending,
                        onCancelReply = viewModel::closeReplies,
                        onSend = { draft, stickerId, clear -> viewModel.addComment(draft, stickerId) { clear() } },
                    )
                }
            }
        }
    }

    if (deleteOpen && post != null) {
        ConfirmDialog(
            title = "Hapus postingan?",
            message = "Postingan ini akan dihapus.",
            onDismiss = { deleteOpen = false },
            onConfirm = {
                deleteOpen = false
                viewModel.deletePost { result -> if (result.isSuccess) onBack() }
            },
        )
    }
    if (reportOpen && post != null) {
        ReportDialog(
            targetLabel = "postingan",
            onDismiss = { reportOpen = false },
            onSubmit = { reason, details, onDone ->
                viewModel.report("post", post.id, reason, details, onDone)
            },
        )
    }
    editComment?.let { comment ->
        CommentEditDialog(
            initial = comment.text,
            onDismiss = { editComment = null },
            onSubmit = { text, onDone -> viewModel.editComment(comment, text, onDone) },
        )
    }
    deleteComment?.let { comment ->
        ConfirmDialog(
            title = "Hapus komentar?",
            message = "Komentar ini akan dihapus.",
            onDismiss = { deleteComment = null },
            onConfirm = {
                deleteComment = null
                viewModel.deleteComment(comment)
            },
        )
    }
    reportComment?.let { comment ->
        ReportDialog(
            targetLabel = "komentar",
            onDismiss = { reportComment = null },
            onSubmit = { reason, details, onDone ->
                viewModel.report("comment", comment.id, reason, details, onDone)
            },
        )
    }
}

@Composable
private fun CommentRow(
    comment: TimelineComment,
    expanded: Boolean,
    onAuthor: (() -> Unit)? = null,
    onReact: () -> Unit,
    onReply: (() -> Unit)?,
    onEdit: (() -> Unit)?,
    onDelete: (() -> Unit)?,
    onReport: (() -> Unit)?,
) {
    val liked = comment.myReaction != null
    CommentBackgroundBox(
        bgUrl = comment.commentBackground,
        bgShadow = comment.commentBackgroundShadow,
        modifier = Modifier.fillMaxWidth(),
        shape = 16.dp,
        baseColor = Color.White.copy(alpha = 0.05f),
        padding = 10.dp,
        themeKey = comment.author.chatTheme,
    ) {
        Row(modifier = Modifier.fillMaxWidth()) {
            Avatar(
                name = comment.author.name,
                url = comment.author.photo,
                size = 34.dp,
                frameKey = comment.author.avatarFrame,
            )
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = comment.author.name.ifBlank { "Pengguna" },
                    style = MaterialTheme.typography.labelLarge,
                    fontWeight = FontWeight.Bold,
                    color = TextPrimary,
                    modifier = Modifier
                        .weight(1f)
                        .then(
                            if (onAuthor != null) Modifier.clickable { onAuthor() } else Modifier,
                        ),
                )
                Text(
                    text = formatRelative(comment.createdAt),
                    style = MaterialTheme.typography.labelSmall,
                    color = TextMuted,
                )
            }
            if (comment.text.isNotBlank()) {
                Spacer(Modifier.height(3.dp))
                Text(
                    text = comment.text,
                    style = MaterialTheme.typography.bodySmall,
                    color = TextPrimary,
                )
            }
            val commentSticker = absoluteUrl(comment.stickerUrl)
            if (commentSticker != null) {
                Spacer(Modifier.height(4.dp))
                AsyncImage(
                    model = commentSticker,
                    contentDescription = "Stiker",
                    contentScale = ContentScale.Fit,
                    modifier = Modifier.size(96.dp),
                )
            }
            Spacer(Modifier.height(4.dp))
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                Row(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .clickable { onReact() }
                        .padding(vertical = 2.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Icon(
                        imageVector = if (liked) Icons.Filled.Favorite else Icons.Filled.FavoriteBorder,
                        contentDescription = if (liked) "Disukai" else "Suka",
                        tint = if (liked) BrandPink else TextMuted,
                        modifier = Modifier.size(14.dp),
                    )
                    Spacer(Modifier.width(4.dp))
                    Text(
                        text = comment.reactions.total.toString(),
                        style = MaterialTheme.typography.labelSmall,
                        color = if (liked) BrandPink else TextMuted,
                    )
                }
                if (onReply != null) {
                    CommentAction(
                        text = when {
                            expanded -> "Sembunyikan balasan"
                            comment.replyCount > 0 -> "Balas (${comment.replyCount})"
                            else -> "Balas"
                        },
                        onClick = onReply,
                    )
                }
                onEdit?.let { CommentAction(text = "Ubah", onClick = it) }
                onDelete?.let { CommentAction(text = "Hapus", onClick = it) }
                onReport?.let { CommentAction(text = "Laporkan", onClick = it) }
            }
            }
        }
    }
}

@Composable
private fun CommentAction(text: String, onClick: () -> Unit) {
    Text(
        text = text,
        style = MaterialTheme.typography.labelSmall,
        color = TextMuted,
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .clickable { onClick() }
            .padding(vertical = 2.dp),
    )
}

@Composable
private fun CommentInput(
    replyToName: String?,
    sending: Boolean,
    onCancelReply: () -> Unit,
    onSend: (draft: String, stickerId: Int?, clear: () -> Unit) -> Unit,
) {
    var draft by rememberSaveable { mutableStateOf("") }
    var sticker by remember { mutableStateOf<Sticker?>(null) }
    var showStickers by remember { mutableStateOf(false) }
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .navigationBarsPadding()
            .background(Color(0xFF171233))
            .padding(horizontal = 16.dp, vertical = 10.dp),
    ) {
        if (replyToName != null) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = "Membalas ${replyToName.ifBlank { "pengguna" }}",
                    color = BrandPink,
                    style = MaterialTheme.typography.labelSmall,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier.weight(1f),
                )
                Text(
                    text = "Batal",
                    color = TextMuted,
                    style = MaterialTheme.typography.labelSmall,
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .clickable {
                            onCancelReply()
                            draft = ""
                            sticker = null
                        }
                        .padding(horizontal = 8.dp, vertical = 2.dp),
                )
            }
        }
        sticker?.let { chosen ->
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                val preview = absoluteUrl(chosen.imageUrl)
                if (preview != null) {
                    AsyncImage(
                        model = preview,
                        contentDescription = "Stiker terpilih",
                        contentScale = ContentScale.Fit,
                        modifier = Modifier.size(46.dp),
                    )
                }
                Spacer(Modifier.width(8.dp))
                Text(
                    text = chosen.name.ifBlank { "Stiker dipilih" },
                    color = TextMuted,
                    style = MaterialTheme.typography.labelSmall,
                    modifier = Modifier.weight(1f),
                )
                Text(
                    text = "Hapus",
                    color = BrandPink,
                    style = MaterialTheme.typography.labelSmall,
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .clickable { sticker = null }
                        .padding(horizontal = 8.dp, vertical = 2.dp),
                )
            }
        }
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .weight(1f)
                    .clip(RoundedCornerShape(50))
                    .background(Color.White.copy(alpha = 0.08f))
                    .padding(horizontal = 14.dp, vertical = 10.dp),
            ) {
                if (draft.isEmpty()) {
                    Text(
                        text = if (replyToName != null) "Tulis balasan..." else "Tulis komentar...",
                        color = TextMuted,
                        style = MaterialTheme.typography.bodyMedium,
                    )
                }
                BasicTextField(
                    value = draft,
                    onValueChange = { if (it.length <= 1000) draft = it },
                    textStyle = MaterialTheme.typography.bodyMedium.copy(color = TextPrimary),
                    cursorBrush = SolidColor(BrandPurple),
                    modifier = Modifier.fillMaxWidth(),
                )
            }
            Spacer(Modifier.width(8.dp))
            Box(
                modifier = Modifier
                    .size(42.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.08f))
                    .clickable { showStickers = true },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.EmojiEmotions,
                    contentDescription = "Pilih stiker",
                    tint = Color(0xFFFFC7E8),
                    modifier = Modifier.size(20.dp),
                )
            }
            Spacer(Modifier.width(8.dp))
            val canSend = (draft.isNotBlank() || sticker != null) && !sending
            Box(
                modifier = Modifier
                    .size(42.dp)
                    .clip(CircleShape)
                    .background(if (canSend) BrandPurple else Color.White.copy(alpha = 0.1f))
                    .then(
                        if (canSend) {
                            Modifier.clickable {
                                val body = draft
                                onSend(body, sticker?.id) {
                                    draft = ""
                                    sticker = null
                                }
                            }
                        } else {
                            Modifier
                        },
                    ),
                contentAlignment = Alignment.Center,
            ) {
                if (sending) {
                    Text(
                        text = "...",
                        color = Color.White,
                        style = MaterialTheme.typography.labelMedium,
                    )
                } else {
                    Icon(
                        Icons.AutoMirrored.Filled.Send,
                        contentDescription = if (replyToName != null) "Kirim balasan" else "Kirim komentar",
                        tint = if (canSend) Color.White else TextMuted,
                        modifier = Modifier.size(18.dp),
                    )
                }
            }
        }
    }

    if (showStickers) {
        StickerPickerDialog(
            onDismiss = { showStickers = false },
            onPick = { picked ->
                sticker = picked
                showStickers = false
            },
        )
    }
}
