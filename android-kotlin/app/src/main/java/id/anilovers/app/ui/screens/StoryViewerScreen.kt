package id.anilovers.app.ui.screens

import android.graphics.Color.parseColor
import android.media.AudioAttributes
import android.media.MediaPlayer
import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Delete
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.FavoriteBorder
import androidx.compose.material.icons.automirrored.filled.Send
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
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
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.timeline.Story
import id.anilovers.app.data.timeline.StoryFeedItem
import id.anilovers.app.data.timeline.StoryOverlaySummary
import id.anilovers.app.data.timeline.StoryResponseItem
import id.anilovers.app.data.timeline.TimelineAuthor
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.OverlayAnswer
import id.anilovers.app.ui.components.StoryOverlayLayer
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

data class StoryViewerUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val stories: List<StoryFeedItem> = emptyList(),
    val index: Int = 0,
    val viewers: List<String> = emptyList(),
    val viewersOpen: Boolean = false,
    val actionError: String? = null,
    val answers: Map<Int, OverlayAnswer> = emptyMap(),
    val summaries: Map<Int, StoryOverlaySummary> = emptyMap(),
)

class StoryViewerViewModel(
    private val graph: AppGraph,
    private val ownerUid: Int,
    private val preset: List<StoryFeedItem>? = null,
) : ViewModel() {

    var state by mutableStateOf(StoryViewerUiState())
        private set
    private var responsesJob: Job? = null

    init {
        if (preset != null) {
            state = StoryViewerUiState(loading = false, stories = preset, index = 0)
            markSeen()
            loadResponses(current())
        } else {
            load()
        }
    }

    fun load() {
        if (preset != null) {
            state = state.copy(
                loading = false, error = null, stories = preset, index = 0, actionError = null,
                answers = emptyMap(), summaries = emptyMap(),
            )
            markSeen()
            loadResponses(current())
            return
        }
        state = state.copy(loading = true, error = null, actionError = null)
        viewModelScope.launch {
            try {
                val items = graph.storyRepository.byUser(ownerUid)
                state = state.copy(
                    loading = false, stories = items, index = 0,
                    answers = emptyMap(), summaries = emptyMap(),
                )
                markSeen()
                loadResponses(current())
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Gagal memuat story.")
            }
        }
    }

    fun current(): StoryFeedItem? = state.stories.getOrNull(state.index)

    /** Loads existing interactive answers and vote counts for one story. */
    private fun loadResponses(item: StoryFeedItem?) {
        responsesJob?.cancel()
        val story = item?.story ?: return
        if (story.id == 0 || story.overlays.none { it.isInteractive }) return
        responsesJob = viewModelScope.launch {
            runCatching { graph.storyRepository.responses(story.id) }
                .onSuccess { data ->
                    if (current()?.story?.id != story.id) return@onSuccess
                    val mine = data.items
                        .filter { it.mine && it.overlayIndex >= 0 }
                        .associate { row ->
                            row.overlayIndex to OverlayAnswer(
                                choice = row.choice.takeIf { it >= 0 },
                                text = row.text.takeIf { it.isNotBlank() && row.kind == "question" },
                                correct = if (row.kind == "quiz") row.correct else null,
                            )
                        }
                    state = state.copy(
                        summaries = data.summaries.associateBy { it.overlay },
                        answers = state.answers + mine,
                    )
                }
        }
    }

    /** Answers one poll or quiz overlay. */
    fun choose(overlayIndex: Int, choice: Int) {
        val item = current() ?: return
        viewModelScope.launch {
            try {
                val res = graph.storyRepository.respondOverlay(item.story.id, overlayIndex, choice = choice)
                if (res != null) {
                    val answer = OverlayAnswer(
                        choice = res.choice,
                        correct = if (res.kind == "quiz") res.correct else null,
                    )
                    val summary = StoryOverlaySummary(
                        overlay = overlayIndex, kind = res.kind, total = res.total, counts = res.counts,
                    )
                    state = state.copy(
                        answers = state.answers + (overlayIndex to answer),
                        summaries = state.summaries + (overlayIndex to summary),
                        actionError = null,
                    )
                }
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Jawaban gagal dikirim.")
            }
        }
    }

    /** Sends an open answer for a question overlay. */
    fun answerText(overlayIndex: Int, text: String) {
        val item = current() ?: return
        viewModelScope.launch {
            try {
                val res = graph.storyRepository.respondOverlay(item.story.id, overlayIndex, text = text)
                if (res != null) {
                    state = state.copy(
                        answers = state.answers + (overlayIndex to OverlayAnswer(text = res.text ?: text)),
                        actionError = null,
                    )
                }
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Jawaban gagal dikirim.")
            }
        }
    }

    /** Moves to another story. Returns false when the reel is finished. */
    fun go(delta: Int): Boolean {
        val next = state.index + delta
        if (next < 0) return true
        if (next >= state.stories.size) return false
        state = state.copy(
            index = next, actionError = null,
            answers = emptyMap(), summaries = emptyMap(),
        )
        markSeen()
        loadResponses(current())
        return true
    }

    private fun markSeen() {
        val item = current() ?: return
        if (item.story.seen) return
        val id = item.story.id
        viewModelScope.launch {
            runCatching { graph.storyRepository.seen(listOf(id)) }
                .onSuccess {
                    state = state.copy(
                        stories = state.stories.map {
                            if (it.story.id == id) it.copy(story = it.story.copy(seen = true)) else it
                        },
                    )
                }
        }
    }

    fun react() {
        val item = current() ?: return
        viewModelScope.launch {
            try {
                val updated = graph.storyRepository.react(item.story.id, "like")
                if (updated != null) replace(updated)
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Reaksi gagal dikirim.")
            }
        }
    }

    fun reply(text: String, onSent: () -> Unit) {
        val item = current() ?: return
        val body = text.trim()
        if (body.isEmpty()) return
        viewModelScope.launch {
            try {
                graph.storyRepository.reply(item.story.id, body)
                state = state.copy(actionError = null)
                onSent()
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Balasan belum terkirim.")
            }
        }
    }

    fun showViewers() {
        val item = current() ?: return
        viewModelScope.launch {
            try {
                val viewers = graph.storyRepository.viewers(item.story.id)
                state = state.copy(
                    viewers = viewers.map { it.user.name.ifBlank { "Pengguna" } },
                    viewersOpen = true,
                    actionError = null,
                )
            } catch (e: Exception) {
                state = state.copy(actionError = "Daftar penonton gagal dimuat.")
            }
        }
    }

    fun closeViewers() {
        state = state.copy(viewersOpen = false)
    }

    fun delete(onEmpty: () -> Unit) {
        val item = current() ?: return
        viewModelScope.launch {
            try {
                graph.storyRepository.delete(item.story.id)
                val rest = state.stories.filterNot { it.story.id == item.story.id }
                if (rest.isEmpty()) {
                    onEmpty()
                } else {
                    state = state.copy(
                        stories = rest,
                        index = state.index.coerceAtMost(rest.lastIndex),
                        actionError = null,
                        answers = emptyMap(), summaries = emptyMap(),
                    )
                    markSeen()
                    loadResponses(current())
                }
            } catch (e: Exception) {
                state = state.copy(actionError = e.message ?: "Story belum terhapus.")
            }
        }
    }

    private fun replace(updated: Story) {
        state = state.copy(
            stories = state.stories.map {
                if (it.story.id == updated.id) it.copy(story = updated) else it
            },
            actionError = null,
        )
    }

    companion object {
        fun factory(graph: AppGraph, ownerUid: Int, preset: List<StoryFeedItem>? = null) = viewModelFactory {
            initializer { StoryViewerViewModel(graph, ownerUid, preset) }
        }
    }
}

/** Full-screen story reel for one user, or for archive/highlight items. */
@Composable
fun StoryViewerScreen(
    ownerUid: Int,
    onBack: () -> Unit,
    initialItems: List<StoryFeedItem>? = null,
    viewerKey: String = "",
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: StoryViewerViewModel = viewModel(
        key = "story-viewer-$ownerUid-$viewerKey-${initialItems?.size ?: 0}",
        factory = StoryViewerViewModel.factory(app.graph, ownerUid, initialItems),
    )
    val state = viewModel.state
    val item = state.stories.getOrNull(state.index)
    val graph = app.graph

    // Linked content opened from an overlay (anime, post, story, mention).
    var openSeries by remember { mutableStateOf<Pair<Int, Int?>?>(null) }
    var openPlay by remember { mutableStateOf<Pair<Int, Int?>?>(null) }
    var openPostId by remember { mutableStateOf(0) }
    var openProfileUid by remember { mutableStateOf(0) }
    var openChatPeer by remember { mutableStateOf<Pair<Int, String>?>(null) }
    var openStoryId by remember { mutableStateOf(0) }
    var linkedItem by remember { mutableStateOf<StoryFeedItem?>(null) }
    var responseOverlay by remember { mutableStateOf<Int?>(null) }

    LaunchedEffect(openStoryId) {
        val sid = openStoryId
        if (sid <= 0) return@LaunchedEffect
        runCatching { graph.storyRepository.story(sid) }
            .onSuccess { st ->
                if (st != null) {
                    val author = st.author ?: TimelineAuthor(uid = st.uid, name = "Pengguna")
                    linkedItem = StoryFeedItem(story = st, author = author)
                } else {
                    Toast.makeText(app, "Story sudah tidak tersedia.", Toast.LENGTH_SHORT).show()
                }
            }
            .onFailure {
                Toast.makeText(app, "Story gagal dimuat.", Toast.LENGTH_SHORT).show()
            }
        openStoryId = 0
    }

    val playing = openPlay
    if (playing != null) {
        TontonScreen(
            seriesId = playing.first,
            startEpisodeId = playing.second ?: 0,
            onBack = { openPlay = null },
        )
        return
    }
    val series = openSeries
    if (series != null) {
        SeriesDetailScreen(
            seriesId = series.first,
            onBack = { openSeries = null },
            onPlay = { episodeId -> openPlay = series.first to episodeId },
        )
        return
    }
    if (openPostId > 0) {
        TimelinePostScreen(
            postId = openPostId,
            onBack = { openPostId = 0 },
            onOpenProfile = { uid ->
                openPostId = 0
                openProfileUid = uid
            },
        )
        return
    }
    val chat = openChatPeer
    if (chat != null) {
        ChatThreadScreen(peerId = chat.first, peerName = chat.second, onBack = { openChatPeer = null })
        return
    }
    if (openProfileUid > 0) {
        PublicProfileScreen(
            uid = openProfileUid,
            onBack = { openProfileUid = 0 },
            onOpenPost = { postId ->
                openProfileUid = 0
                openPostId = postId
            },
            onOpenChat = { uid, name -> openChatPeer = uid to name },
        )
        return
    }
    val linked = linkedItem
    if (linked != null) {
        StoryViewerScreen(
            ownerUid = linked.author.uid,
            initialItems = listOf(linked),
            viewerKey = "linked-${linked.story.id}",
            onBack = { linkedItem = null },
        )
        return
    }

    // Photo and text stories advance on their own, like the original app.
    // A story with an interactive overlay waits for the viewer instead.
    LaunchedEffect(item?.story?.id, state.stories.size) {
        val story = item?.story ?: return@LaunchedEffect
        if (story.video) return@LaunchedEffect
        if (story.overlays.any { it.isInteractive }) return@LaunchedEffect
        delay(5000)
        if (!viewModel.go(1)) onBack()
    }

    Box(modifier = Modifier.fillMaxSize().background(Color.Black)) {
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null -> ErrorBox(
                message = state.error,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )

            item == null -> ErrorBox(
                message = "Story sudah tidak tersedia.",
                onRetry = onBack,
                modifier = Modifier.fillMaxSize(),
            )

            else -> {
                val story = item.story
                StoryBody(story)
                StoryMusicPlayer(story)

                // Tap zones: left half goes back, right half goes forward.
                // Placed below the overlay layer so interactive overlays can
                // receive their own taps.
                Row(modifier = Modifier.fillMaxSize()) {
                    Box(
                        modifier = Modifier
                            .weight(1f)
                            .fillMaxSize()
                            .clickable {
                                if (!viewModel.go(-1)) onBack()
                            },
                    )
                    Box(
                        modifier = Modifier
                            .weight(1f)
                            .fillMaxSize()
                            .clickable {
                                if (!viewModel.go(1)) onBack()
                            },
                    )
                }

                // Overlays are placed on top of the tap zones.
                if (story.overlays.isNotEmpty()) {
                    StoryOverlayLayer(
                        overlays = story.overlays,
                        modifier = Modifier.fillMaxSize(),
                        answers = state.answers,
                        summaries = state.summaries,
                        owner = story.canDelete,
                        onChoose = viewModel::choose,
                        onAnswer = viewModel::answerText,
                        onOpen = { ov ->
                            when (ov.t) {
                                "anime" -> (ov.seriesId ?: 0).takeIf { it > 0 }?.let { openSeries = it to ov.episodeId }
                                "mention" -> (ov.uid ?: 0).takeIf { it > 0 }?.let { openProfileUid = it }
                                "post" -> (ov.postId ?: 0).takeIf { it > 0 }?.let { openPostId = it }
                                "story" -> (ov.storyId ?: 0).takeIf { it > 0 }?.let { openStoryId = it }
                            }
                        },
                        onOpenResponses = if (story.canDelete) {{ idx -> responseOverlay = idx }} else null,
                    )
                }

                Column(
                    modifier = Modifier
                        .fillMaxSize()
                        .padding(horizontal = 12.dp, vertical = 10.dp),
                ) {
                    ProgressRow(count = state.stories.size, index = state.index)
                    Spacer(Modifier.height(10.dp))
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Avatar(name = item.author.name, url = item.author.photo, size = 36.dp, frameKey = item.author.avatarFrame)
                        Spacer(Modifier.width(8.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = item.author.name.ifBlank { "Pengguna" },
                                style = MaterialTheme.typography.labelLarge,
                                fontWeight = FontWeight.Bold,
                                color = Color.White,
                            )
                            Text(
                                text = formatRelative(story.createdAt),
                                style = MaterialTheme.typography.labelSmall,
                                color = Color.White.copy(alpha = 0.7f),
                            )
                        }
                        ViewerButton(
                            icon = Icons.Filled.Close,
                            contentDescription = "Tutup story",
                            size = 34.dp,
                            onClick = onBack,
                        )
                    }

                    state.actionError?.let { message ->
                        Spacer(Modifier.height(6.dp))
                        Text(
                            text = message,
                            color = Color(0xFFFF8A8A),
                            style = MaterialTheme.typography.labelSmall,
                        )
                    }

                    Spacer(Modifier.weight(1f))

                    if (story.canDelete) {
                        OwnStoryActions(
                            viewCount = story.viewCount,
                            onViewers = viewModel::showViewers,
                            onDelete = { viewModel.delete(onBack) },
                        )
                    } else {
                        StoryReplyBar(
                            liked = story.myReaction != null,
                            onReact = viewModel::react,
                            onReply = { text, clear -> viewModel.reply(text) { clear() } },
                        )
                    }
                }
            }
        }
    }

    val overlayIndex = responseOverlay
    if (overlayIndex != null && item != null) {
        StoryResponsesDialog(
            story = item.story,
            overlayIndex = overlayIndex,
            onClose = { responseOverlay = null },
        )
    }

    if (state.viewersOpen) {
        AlertDialog(
            onDismissRequest = viewModel::closeViewers,
            confirmButton = {
                TextButton(onClick = viewModel::closeViewers) { Text("Tutup") }
            },
            title = { Text("Penonton (${state.viewers.size})") },
            text = {
                if (state.viewers.isEmpty()) {
                    Text("Belum ada yang melihat story ini.")
                } else {
                    Column {
                        state.viewers.forEach { name -> Text(name) }
                    }
                }
            },
        )
    }
}

@Composable
private fun ProgressRow(count: Int, index: Int) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(4.dp),
    ) {
        repeat(count) { i ->
            Box(
                modifier = Modifier
                    .weight(1f)
                    .height(3.dp)
                    .clip(RoundedCornerShape(50))
                    .background(if (i <= index) Color.White else Color.White.copy(alpha = 0.3f)),
            )
        }
    }
}

@Composable
private fun StoryBody(story: Story) {
    val image = story.imageUrl
    when {
        story.video && !story.url.isNullOrBlank() -> VideoPlayer(
            url = absoluteUrl(story.url).orEmpty(),
            referer = null,
            seriesTitle = null,
            episodeNumber = 0,
            modifier = Modifier.fillMaxSize(),
        )

        story.isText -> Box(
            modifier = Modifier
                .fillMaxSize()
                .background(
                    Brush.verticalGradient(
                        listOf(storyColor(story.bg), Color(0xFF0E0B14)),
                    ),
                ),
            contentAlignment = Alignment.Center,
        ) {
            Text(
                text = story.caption.orEmpty(),
                color = Color.White,
                style = MaterialTheme.typography.headlineSmall,
                fontWeight = FontWeight.Bold,
                textAlign = TextAlign.Center,
                modifier = Modifier.padding(horizontal = 28.dp),
            )
        }

        else -> Box(modifier = Modifier.fillMaxSize()) {
            if (image != null) {
                AsyncImage(
                    model = absoluteUrl(image),
                    contentDescription = "Story",
                    contentScale = ContentScale.Crop,
                    modifier = Modifier.fillMaxSize(),
                )
            }
            val caption = story.caption
            if (!caption.isNullOrBlank()) {
                Box(
                    modifier = Modifier
                        .align(Alignment.BottomCenter)
                        .fillMaxWidth()
                        .background(
                            Brush.verticalGradient(
                                listOf(Color.Transparent, Color.Black.copy(alpha = 0.6f)),
                            ),
                        )
                        .padding(start = 16.dp, end = 16.dp, top = 24.dp, bottom = 78.dp),
                ) {
                    Text(
                        text = caption,
                        color = Color.White,
                        style = MaterialTheme.typography.bodyMedium,
                    )
                }
            }
        }
    }
}

@Composable
private fun OwnStoryActions(
    viewCount: Int,
    onViewers: () -> Unit,
    onDelete: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 4.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(
            text = "$viewCount penonton",
            color = Color.White,
            style = MaterialTheme.typography.labelMedium,
            modifier = Modifier
                .clip(RoundedCornerShape(50))
                .background(Color.Black.copy(alpha = 0.35f))
                .clickable { onViewers() }
                .padding(horizontal = 12.dp, vertical = 8.dp),
        )
        Spacer(Modifier.weight(1f))
        ViewerButton(
            icon = Icons.Filled.Delete,
            contentDescription = "Hapus story",
            onClick = onDelete,
        )
    }
}

@Composable
private fun StoryReplyBar(
    liked: Boolean,
    onReact: () -> Unit,
    onReply: (text: String, clear: () -> Unit) -> Unit,
) {
    var draft by remember { mutableStateOf("") }
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 4.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .weight(1f)
                .clip(RoundedCornerShape(50))
                .background(Color.Black.copy(alpha = 0.35f))
                .padding(horizontal = 14.dp, vertical = 10.dp),
        ) {
            if (draft.isEmpty()) {
                Text(
                    text = "Balas story...",
                    color = Color.White.copy(alpha = 0.65f),
                    style = MaterialTheme.typography.bodyMedium,
                )
            }
            BasicTextField(
                value = draft,
                onValueChange = { if (it.length <= 500) draft = it },
                textStyle = MaterialTheme.typography.bodyMedium.copy(color = Color.White),
                cursorBrush = SolidColor(BrandPurple),
                modifier = Modifier.fillMaxWidth(),
            )
        }
        Spacer(Modifier.width(8.dp))
        val canSend = draft.isNotBlank()
        ViewerButton(
            icon = Icons.AutoMirrored.Filled.Send,
            contentDescription = "Kirim balasan",
            background = if (canSend) BrandPurple else Color.Black.copy(alpha = 0.35f),
            enabled = canSend,
            onClick = {
                val body = draft
                onReply(body) { draft = "" }
            },
        )
        Spacer(Modifier.width(8.dp))
        ViewerButton(
            icon = if (liked) Icons.Filled.Favorite else Icons.Filled.FavoriteBorder,
            contentDescription = if (liked) "Disukai" else "Suka",
            tint = if (liked) BrandPink else Color.White,
            onClick = onReact,
        )
    }
}

/** Round translucent icon button used by the story viewer overlays. */
@Composable
private fun ViewerButton(
    icon: ImageVector,
    contentDescription: String,
    onClick: () -> Unit,
    size: Dp = 40.dp,
    tint: Color = Color.White,
    background: Color = Color.Black.copy(alpha = 0.35f),
    enabled: Boolean = true,
) {
    Box(
        modifier = Modifier
            .size(size)
            .clip(CircleShape)
            .background(background)
            .clickable(enabled = enabled) { onClick() },
        contentAlignment = Alignment.Center,
    ) {
        Icon(
            icon,
            contentDescription = contentDescription,
            tint = tint,
            modifier = Modifier.size(18.dp),
        )
    }
}

private fun storyColor(hex: String?): Color = runCatching {
    Color(parseColor(hex?.takeIf { it.startsWith("#") } ?: "#3A2F6B"))
}.getOrDefault(Color(0xFF3A2F6B))

/** Plays the music overlay of a story while that story is shown. */
@Composable
private fun StoryMusicPlayer(story: Story) {
    val overlay = story.overlays.firstOrNull { it.t == "music" } ?: return
    val url = absoluteUrl(overlay.audioUrl ?: overlay.url ?: overlay.sourceUrl) ?: return
    DisposableEffect(story.id, url) {
        var player: MediaPlayer? = null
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
            mp.setOnPreparedListener { p -> runCatching { p.start() } }
            mp.setOnErrorListener { _, _, _ -> true }
            mp.prepareAsync()
        } catch (_: Exception) {
            runCatching { player?.release() }
            player = null
        }
        onDispose {
            runCatching { player?.stop() }
            runCatching { player?.release() }
        }
    }
}

/** Owner view: vote results and open answers for one interactive overlay. */
@Composable
private fun StoryResponsesDialog(story: Story, overlayIndex: Int, onClose: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var rows by remember { mutableStateOf<List<StoryResponseItem>>(emptyList()) }
    LaunchedEffect(story.id, overlayIndex) {
        loading = true
        runCatching { app.graph.storyRepository.responses(story.id, overlayIndex) }
            .onSuccess { data ->
                rows = data.items.filter { it.overlayIndex == overlayIndex }
                error = null
            }
            .onFailure { error = it.message ?: "Jawaban gagal dimuat." }
        loading = false
    }
    val overlay = story.overlays.getOrNull(overlayIndex)
    val title = when (overlay?.t) {
        "poll" -> "Hasil polling"
        "quiz" -> "Hasil kuis"
        else -> "Jawaban pertanyaan"
    }
    AlertDialog(
        onDismissRequest = onClose,
        confirmButton = { TextButton(onClick = onClose) { Text("Tutup") } },
        title = { Text(title) },
        text = {
            Column(
                modifier = Modifier
                    .heightIn(max = 360.dp)
                    .verticalScroll(rememberScrollState()),
            ) {
                when {
                    loading -> Text("Memuat jawaban...", color = TextMuted)
                    error != null -> Text(error.orEmpty(), color = Color(0xFFFF8A8A))
                    rows.isEmpty() -> Text("Belum ada jawaban.", color = TextMuted)
                    else -> rows.forEach { row ->
                        val name = row.user.name.ifBlank { "Pengguna" }
                        val answer = if (row.kind == "question") {
                            row.text.ifBlank { "-" }
                        } else {
                            overlay?.opts?.getOrNull(row.choice) ?: row.text.ifBlank { "-" }
                        }
                        Column(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(vertical = 4.dp),
                        ) {
                            Text(
                                text = name,
                                color = Color.White,
                                style = MaterialTheme.typography.bodySmall,
                                fontWeight = FontWeight.Bold,
                            )
                            Text(
                                text = answer,
                                color = Color.White.copy(alpha = 0.7f),
                                style = MaterialTheme.typography.bodySmall,
                            )
                        }
                    }
                }
            }
        },
    )
}
