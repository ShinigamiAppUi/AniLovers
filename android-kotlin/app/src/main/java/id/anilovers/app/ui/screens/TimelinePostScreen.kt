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
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.FavoriteBorder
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
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.timeline.TimelineComment
import id.anilovers.app.data.timeline.TimelinePost
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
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

    fun reactComment(comment: TimelineComment) {
        viewModelScope.launch {
            try {
                val updated = graph.timelineRepository.reactComment(comment.id, "like")
                if (updated != null) {
                    state = state.copy(
                        comments = state.comments.map { if (it.id == updated.id) updated else it },
                        actionError = null,
                    )
                }
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Reaksi gagal dikirim. Coba lagi.")
            }
        }
    }

    fun addComment(text: String, onSent: () -> Unit) {
        val body = text.trim()
        if (body.isEmpty() || state.sending) return
        state = state.copy(sending = true, actionError = null)
        viewModelScope.launch {
            try {
                val created = graph.timelineRepository.addComment(postId, body)
                if (created == null) {
                    state = state.copy(sending = false, actionError = "Komentar tidak terkirim.")
                    return@launch
                }
                state = state.copy(
                    sending = false,
                    comments = state.comments + created,
                    post = state.post?.let { it.copy(commentCount = it.commentCount + 1) },
                )
                onSent()
            } catch (e: Exception) {
                state = state.copy(sending = false, actionError = e.message ?: "Komentar tidak terkirim.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph, postId: Int) = viewModelFactory {
            initializer { TimelinePostViewModel(graph, postId) }
        }
    }
}

/** Post detail with its comment list and a comment box. */
@Composable
fun TimelinePostScreen(postId: Int, onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: TimelinePostViewModel = viewModel(
        key = "timeline-post-$postId",
        factory = TimelinePostViewModel.factory(app.graph, postId),
    )
    val state = viewModel.state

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
                val post = state.post
                if (post == null) {
                    ErrorBox(message = "Postingan tidak ditemukan.", onRetry = viewModel::load, modifier = Modifier.fillMaxSize())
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
                                onReact = viewModel::react,
                                onSave = viewModel::toggleSave,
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
                            CommentRow(comment = comment, onReact = { viewModel.reactComment(comment) })
                        }
                    }

                    CommentInput(
                        sending = state.sending,
                        onSend = { draft, clear -> viewModel.addComment(draft) { clear() } },
                    )
                }
            }
        }
    }
}

@Composable
private fun CommentRow(comment: TimelineComment, onReact: () -> Unit) {
    val liked = comment.myReaction != null
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(10.dp),
    ) {
        Avatar(name = comment.author.name, url = comment.author.photo, size = 34.dp)
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = comment.author.name.ifBlank { "Pengguna" },
                    style = MaterialTheme.typography.labelLarge,
                    fontWeight = FontWeight.Bold,
                    color = TextPrimary,
                    modifier = Modifier.weight(1f),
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
            Spacer(Modifier.height(6.dp))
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
        }
    }
}

@Composable
private fun CommentInput(
    sending: Boolean,
    onSend: (draft: String, clear: () -> Unit) -> Unit,
) {
    var draft by rememberSaveable { mutableStateOf("") }
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .navigationBarsPadding()
            .background(Color(0xFF171233))
            .padding(horizontal = 16.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .weight(1f)
                .clip(RoundedCornerShape(50))
                .background(Color.White.copy(alpha = 0.08f))
                .padding(horizontal = 14.dp, vertical = 10.dp),
        ) {
            if (draft.isEmpty()) {
                Text(text = "Tulis komentar...", color = TextMuted, style = MaterialTheme.typography.bodyMedium)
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
        val canSend = draft.isNotBlank() && !sending
        Box(
            modifier = Modifier
                .size(42.dp)
                .clip(CircleShape)
                .background(if (canSend) BrandPurple else Color.White.copy(alpha = 0.1f))
                .then(
                    if (canSend) {
                        Modifier.clickable {
                            val body = draft
                            onSend(body) { draft = "" }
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
                    contentDescription = "Kirim komentar",
                    tint = if (canSend) Color.White else TextMuted,
                    modifier = Modifier.size(18.dp),
                )
            }
        }
    }
}
