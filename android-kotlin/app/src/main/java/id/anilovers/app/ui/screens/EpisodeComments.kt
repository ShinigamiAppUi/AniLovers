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
import androidx.compose.material.icons.automirrored.filled.Send
import androidx.compose.material.icons.filled.EmojiEmotions
import androidx.compose.material.icons.filled.ThumbDown
import androidx.compose.material.icons.filled.ThumbUp
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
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
import id.anilovers.app.data.comments.EpisodeComment
import id.anilovers.app.data.moderation.moderationWriteError
import id.anilovers.app.data.stickers.Sticker
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CommentBackgroundBox
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.StickerPickerDialog
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

data class EpisodeCommentsUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val items: List<EpisodeComment> = emptyList(),
    val hasMore: Boolean = false,
    val loadingMore: Boolean = false,
    val sending: Boolean = false,
    val actionError: String? = null,
    val replyTo: EpisodeComment? = null,
    val replies: List<EpisodeComment> = emptyList(),
    val repliesLoading: Boolean = false,
)

/** Episode comments with likes, dislikes, replies and deletion of own comments. */
class EpisodeCommentsViewModel(
    private val graph: AppGraph,
    private val episodeId: Int,
) : ViewModel() {

    var state by mutableStateOf(EpisodeCommentsUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null, actionError = null)
        viewModelScope.launch {
            try {
                val page = graph.commentRepository.list(episodeId)
                state = state.copy(
                    loading = false,
                    items = page.data,
                    hasMore = page.hasMore,
                    replyTo = null,
                    replies = emptyList(),
                )
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Komentar belum bisa dimuat.")
            }
        }
    }

    fun loadMore() {
        val last = state.items.lastOrNull() ?: return
        if (state.loadingMore || !state.hasMore) return
        state = state.copy(loadingMore = true, actionError = null)
        viewModelScope.launch {
            try {
                val page = graph.commentRepository.list(episodeId, beforeId = last.id)
                val known = state.items.map { it.id }.toSet()
                state = state.copy(
                    loadingMore = false,
                    items = state.items + page.data.filter { it.id !in known },
                    hasMore = page.hasMore,
                )
            } catch (e: Exception) {
                state = state.copy(loadingMore = false, actionError = e.message ?: "Gagal memuat komentar lain.")
            }
        }
    }

    fun react(comment: EpisodeComment, kind: String) {
        viewModelScope.launch {
            try {
                val updated = graph.commentRepository.react(comment.id, kind) ?: return@launch
                state = state.copy(
                    items = state.items.map { if (it.id == updated.id) updated else it },
                    replies = state.replies.map { if (it.id == updated.id) updated else it },
                    actionError = null,
                )
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Reaksi gagal dikirim. Coba lagi.")
            }
        }
    }

    /** Opens or closes the reply list under one comment. */
    fun toggleReplies(parent: EpisodeComment) {
        if (state.replyTo?.id == parent.id) {
            closeReplies()
            return
        }
        state = state.copy(replyTo = parent, replies = emptyList(), repliesLoading = true, actionError = null)
        viewModelScope.launch {
            try {
                val replies = graph.commentRepository.replies(parent.id)
                if (state.replyTo?.id == parent.id) {
                    state = state.copy(replies = replies, repliesLoading = false)
                }
            } catch (e: Exception) {
                if (state.replyTo?.id == parent.id) {
                    state = state.copy(repliesLoading = false, actionError = e.message ?: "Balasan belum bisa dimuat.")
                }
            }
        }
    }

    fun closeReplies() {
        state = state.copy(replyTo = null, replies = emptyList(), repliesLoading = false)
    }

    fun send(text: String, stickerId: Int? = null, onSent: () -> Unit) {
        val body = text.trim()
        if ((body.isEmpty() && stickerId == null) || state.sending) return
        val parent = state.replyTo
        state = state.copy(sending = true, actionError = null)
        viewModelScope.launch {
            try {
                val created = graph.commentRepository.add(episodeId, body, parent?.id, stickerId)
                if (created == null) {
                    state = state.copy(sending = false, actionError = "Komentar tidak terkirim. Coba lagi.")
                    return@launch
                }
                state = if (parent != null) {
                    state.copy(
                        sending = false,
                        replies = state.replies + created,
                        items = state.items.map {
                            if (it.id == parent.id) it.copy(replyCount = it.replyCount + 1) else it
                        },
                    )
                } else {
                    state.copy(sending = false, items = listOf(created) + state.items)
                }
                onSent()
            } catch (e: Exception) {
                state = state.copy(sending = false, actionError = moderationWriteError(e, "Komentar tidak terkirim. Coba lagi."))
            }
        }
    }

    fun delete(comment: EpisodeComment) {
        viewModelScope.launch {
            try {
                graph.commentRepository.delete(comment.id)
                val parent = state.replyTo
                state = when {
                    parent != null && comment.komentarId == parent.id -> state.copy(
                        replies = state.replies.filterNot { it.id == comment.id },
                        items = state.items.map {
                            if (it.id == parent.id) it.copy(replyCount = (it.replyCount - 1).coerceAtLeast(0)) else it
                        },
                    )
                    parent != null && parent.id == comment.id -> state.copy(
                        items = state.items.filterNot { it.id == comment.id },
                        replyTo = null,
                        replies = emptyList(),
                    )
                    else -> state.copy(items = state.items.filterNot { it.id == comment.id })
                }
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Komentar gagal dihapus.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph, episodeId: Int) = viewModelFactory {
            initializer { EpisodeCommentsViewModel(graph, episodeId) }
        }
    }
}

/** Comment list and input for one episode, shown on the Tonton screen. */
@Composable
fun EpisodeCommentsSection(episodeId: Int, modifier: Modifier = Modifier) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: EpisodeCommentsViewModel = viewModel(
        key = "episode-comments-$episodeId",
        factory = EpisodeCommentsViewModel.factory(app.graph, episodeId),
    )
    val state = viewModel.state

    Column(modifier = modifier.fillMaxWidth()) {
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null -> ErrorBox(
                message = state.error,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )

            else -> {
                LazyColumn(
                    modifier = Modifier
                        .weight(1f)
                        .fillMaxWidth(),
                    contentPadding = PaddingValues(horizontal = 16.dp, vertical = 10.dp),
                    verticalArrangement = Arrangement.spacedBy(12.dp),
                ) {
                    if (state.items.isEmpty()) {
                        item(key = "comments-empty") {
                            Text(
                                text = "Belum ada komentar. Jadilah yang pertama!",
                                color = TextMuted,
                                fontSize = 12.sp,
                                modifier = Modifier.padding(vertical = 16.dp),
                            )
                        }
                    }
                    items(state.items, key = { it.id }) { comment ->
                        Column {
                            CommentItem(
                                comment = comment,
                                onLike = { viewModel.react(comment, "like") },
                                onDislike = { viewModel.react(comment, "dislike") },
                                onReply = { viewModel.toggleReplies(comment) },
                                onDelete = { viewModel.delete(comment) },
                            )
                            if (state.replyTo?.id == comment.id) {
                                Box(
                                    modifier = Modifier.padding(start = 30.dp, top = 8.dp),
                                ) {
                                    when {
                                        state.repliesLoading -> Text(
                                            text = "Memuat balasan...",
                                            color = TextMuted,
                                            fontSize = 12.sp,
                                        )

                                        state.replies.isEmpty() -> Text(
                                            text = "Belum ada balasan.",
                                            color = TextMuted,
                                            fontSize = 12.sp,
                                        )

                                        else -> Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                                            state.replies.forEach { reply ->
                                                CommentItem(
                                                    comment = reply,
                                                    onLike = { viewModel.react(reply, "like") },
                                                    onDislike = { viewModel.react(reply, "dislike") },
                                                    onReply = null,
                                                    onDelete = { viewModel.delete(reply) },
                                                )
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    state.actionError?.let { message ->
                        item(key = "comments-error") {
                            Text(
                                text = message,
                                color = MaterialTheme.colorScheme.error,
                                fontSize = 12.sp,
                            )
                        }
                    }
                    if (state.hasMore) {
                        item(key = "comments-more") {
                            Text(
                                text = if (state.loadingMore) "Memuat..." else "Lihat komentar lain",
                                color = BrandPurple,
                                fontSize = 13.sp,
                                fontWeight = FontWeight.SemiBold,
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(12.dp))
                                    .clickable(enabled = !state.loadingMore) { viewModel.loadMore() }
                                    .padding(vertical = 8.dp),
                            )
                        }
                    }
                }

                CommentInputBar(
                    replyToName = state.replyTo?.author?.name?.takeIf { it.isNotBlank() },
                    sending = state.sending,
                    onCancelReply = viewModel::closeReplies,
                    onSend = { draft, stickerId, clear -> viewModel.send(draft, stickerId) { clear() } },
                )
            }
        }
    }
}

@Composable
private fun CommentItem(
    comment: EpisodeComment,
    onLike: () -> Unit,
    onDislike: () -> Unit,
    onReply: (() -> Unit)?,
    onDelete: (() -> Unit)?,
) {
    Row(modifier = Modifier.fillMaxWidth()) {
        Avatar(
            name = comment.author.name,
            url = comment.author.photo,
            size = 34.dp,
            ringColor = if (comment.author.vip) BrandPink else null,
            frameKey = comment.author.avatarFrame,
        )
        Spacer(Modifier.width(10.dp))
        CommentBackgroundBox(
            bgUrl = comment.commentBackground,
            bgShadow = comment.commentBackgroundShadow,
            modifier = Modifier.weight(1f),
            shape = 12.dp,
            bgPadding = 10.dp,
            themeKey = comment.author.chatTheme,
        ) {
            Column(modifier = Modifier.fillMaxWidth()) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = comment.author.name.ifBlank { "Pengguna" },
                    style = MaterialTheme.typography.labelLarge,
                    fontWeight = FontWeight.Bold,
                    color = TextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f, fill = false),
                )
                Spacer(Modifier.width(6.dp))
                Text(
                    text = commentTime(comment),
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
            val sticker = absoluteUrl(comment.stickerUrl)
            if (sticker != null) {
                Spacer(Modifier.height(4.dp))
                AsyncImage(
                    model = sticker,
                    contentDescription = "Stiker",
                    contentScale = ContentScale.Fit,
                    modifier = Modifier
                        .size(if (comment.text.isNotBlank()) 64.dp else 84.dp)
                        .clip(RoundedCornerShape(10.dp)),
                )
            }
            Spacer(Modifier.height(4.dp))
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(14.dp),
            ) {
                ReactionButton(
                    icon = Icons.Filled.ThumbUp,
                    label = if (comment.mylike) "Batal suka" else "Suka",
                    count = comment.like,
                    active = comment.mylike,
                    activeColor = BrandPink,
                    onClick = onLike,
                )
                ReactionButton(
                    icon = Icons.Filled.ThumbDown,
                    label = if (comment.mydislike) "Batal tidak suka" else "Tidak suka",
                    count = comment.dislike,
                    active = comment.mydislike,
                    activeColor = BrandPurple,
                    onClick = onDislike,
                )
                if (onReply != null) {
                    Text(
                        text = if (comment.replyCount > 0) "Balas (${comment.replyCount})" else "Balas",
                        color = TextMuted,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold,
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .clickable { onReply() }
                            .padding(vertical = 4.dp),
                    )
                }
                if (comment.canDelete && onDelete != null) {
                    Text(
                        text = "Hapus",
                        color = TextMuted,
                        fontSize = 11.sp,
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .clickable { onDelete() }
                            .padding(vertical = 4.dp),
                    )
                }
            }
            }
        }
    }
}

@Composable
private fun ReactionButton(
    icon: ImageVector,
    label: String,
    count: Int,
    active: Boolean,
    activeColor: Color,
    onClick: () -> Unit,
) {
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .clickable { onClick() }
            .padding(vertical = 2.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            imageVector = icon,
            contentDescription = label,
            tint = if (active) activeColor else TextMuted,
            modifier = Modifier.size(14.dp),
        )
        Spacer(Modifier.width(4.dp))
        Text(
            text = count.toString(),
            style = MaterialTheme.typography.labelSmall,
            color = if (active) activeColor else TextMuted,
        )
    }
}

@Composable
private fun CommentInputBar(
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
                    fontSize = 11.sp,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier.weight(1f),
                )
                Text(
                    text = "Batal",
                    color = TextMuted,
                    fontSize = 11.sp,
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
                    Text(text = "...", color = Color.White, style = MaterialTheme.typography.labelMedium)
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

private fun commentTime(comment: EpisodeComment): String {
    if (comment.createdAt > 0) return formatRelative(comment.createdAt)
    return comment.time.orEmpty()
}
