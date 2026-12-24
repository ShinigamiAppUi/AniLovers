package id.anilovers.app.ui.screens

import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.CheckCircle
import androidx.compose.material.icons.filled.Delete
import androidx.compose.material.icons.filled.History
import androidx.compose.material.icons.filled.RadioButtonUnchecked
import androidx.compose.material.icons.filled.Visibility
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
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
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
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
import id.anilovers.app.data.timeline.Story
import id.anilovers.app.data.timeline.StoryFeedItem
import id.anilovers.app.data.timeline.StoryHighlight
import id.anilovers.app.data.timeline.TimelineAuthor
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.components.absoluteUrl
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

private val ArchiveCard = Color.White.copy(alpha = 0.055f)
private val ArchiveStroke = Color.White.copy(alpha = 0.08f)

data class StoryArchiveUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val stories: List<Story> = emptyList(),
    val highlights: List<StoryHighlight> = emptyList(),
    val selecting: Boolean = false,
    val selected: Set<Int> = emptySet(),
    val busy: Boolean = false,
    val message: String? = null,
    val myUid: Int = 0,
    val myName: String = "",
    val myAvatar: String? = null,
    val viewerItems: List<StoryFeedItem>? = null,
    val viewerKey: String = "",
)

class StoryArchiveViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(StoryArchiveUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val profile = runCatching { graph.authRepository.profile() }.getOrNull()
                val stories = graph.storyRepository.archive(limit = 60)
                val highlights = runCatching { graph.storyRepository.myHighlights() }.getOrDefault(emptyList())
                state = state.copy(
                    loading = false,
                    error = null,
                    stories = stories,
                    highlights = highlights,
                    myUid = profile?.id ?: state.myUid,
                    myName = profile?.name ?: state.myName,
                    myAvatar = profile?.avatarUrl ?: state.myAvatar,
                )
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Arsip gagal dimuat")
            }
        }
    }

    private fun myAuthor(): TimelineAuthor = TimelineAuthor(
        uid = state.myUid,
        name = state.myName.ifBlank { "Kamu" },
        photo = state.myAvatar,
    )

    fun toggleSelecting() {
        state = state.copy(selecting = !state.selecting, selected = emptySet())
    }

    fun toggleStory(id: Int) {
        val next = if (state.selected.contains(id)) state.selected - id else state.selected + id
        state = state.copy(selected = next)
    }

    fun createHighlight(title: String) {
        val ids = state.selected.toList()
        if (ids.isEmpty() || state.busy) return
        state = state.copy(busy = true)
        viewModelScope.launch {
            try {
                graph.storyRepository.createHighlight(title.trim(), ids)
                state = state.copy(
                    busy = false,
                    selecting = false,
                    selected = emptySet(),
                    message = "Highlight dibuat.",
                )
                load()
            } catch (e: Exception) {
                state = state.copy(busy = false, message = "Gagal membuat highlight. Coba lagi.")
            }
        }
    }

    fun deleteHighlight(id: Int) {
        viewModelScope.launch {
            try {
                graph.storyRepository.deleteHighlight(id)
                state = state.copy(
                    highlights = state.highlights.filterNot { it.id == id },
                    message = "Highlight dihapus.",
                )
            } catch (e: Exception) {
                state = state.copy(message = "Gagal menghapus highlight.")
            }
        }
    }

    fun openStory(story: Story) {
        state = state.copy(
            viewerItems = listOf(StoryFeedItem(story = story, author = myAuthor())),
            viewerKey = "archive-${story.id}",
        )
    }

    fun openHighlight(highlight: StoryHighlight) {
        state = state.copy(busy = true)
        viewModelScope.launch {
            try {
                val detail = graph.storyRepository.highlight(highlight.id)
                val items = detail?.items.orEmpty()
                if (items.isEmpty()) {
                    state = state.copy(busy = false, message = "Highlight ini belum berisi story.")
                } else {
                    state = state.copy(
                        busy = false,
                        viewerItems = items.map { StoryFeedItem(story = it, author = myAuthor()) },
                        viewerKey = "highlight-${highlight.id}",
                    )
                }
            } catch (e: Exception) {
                state = state.copy(busy = false, message = "Highlight gagal dimuat.")
            }
        }
    }

    fun closeViewer() {
        state = state.copy(viewerItems = null, viewerKey = "")
        load()
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { StoryArchiveViewModel(graph) }
        }
    }
}

@Composable
fun StoryArchiveScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: StoryArchiveViewModel = viewModel(factory = StoryArchiveViewModel.factory(app.graph))
    val state = viewModel.state
    val context = LocalContext.current
    var showCreate by remember { mutableStateOf(false) }
    var titleDraft by remember { mutableStateOf("") }
    var deleteTarget by remember { mutableStateOf<StoryHighlight?>(null) }

    LaunchedEffect(state.message) {
        state.message?.let {
            Toast.makeText(context, it, Toast.LENGTH_SHORT).show()
            viewModel.clearMessage()
        }
    }

    val viewerItems = state.viewerItems
    if (viewerItems != null) {
        StoryViewerScreen(
            ownerUid = state.myUid,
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
                .padding(horizontal = 10.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            IconButton(onClick = onBack) {
                Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "Kembali", tint = TextPrimary)
            }
            Column(modifier = Modifier.weight(1f)) {
                Text("Arsip Story", color = TextPrimary, fontSize = 21.sp, fontWeight = FontWeight.Bold)
                Text("Hanya kamu yang bisa melihat", color = TextMuted, fontSize = 11.5.sp)
            }
            if (state.stories.isNotEmpty()) {
                TextButton(onClick = viewModel::toggleSelecting) {
                    Text(if (state.selecting) "Batal" else "Pilih", color = BrandPurple)
                }
            }
        }

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null -> ErrorBox(
                message = state.error ?: "Arsip gagal dimuat",
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )

            state.stories.isEmpty() && state.highlights.isEmpty() -> EmptyState(
                icon = Icons.Filled.History,
                title = "Belum ada story",
                subtitle = "Story yang kamu buat akan tersimpan di arsip ini.",
                modifier = Modifier.fillMaxSize(),
            )

            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(horizontal = 14.dp, vertical = 4.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                if (state.highlights.isNotEmpty()) {
                    item(key = "highlights-head") {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Text("Highlight", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                            Spacer(Modifier.weight(1f))
                            Text("${state.highlights.size} highlight", color = TextMuted, fontSize = 12.sp)
                        }
                    }
                    item(key = "highlights") {
                        LazyRow(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                            items(state.highlights, key = { "hl-${it.id}" }) { hl ->
                                HighlightBubble(
                                    highlight = hl,
                                    onOpen = { viewModel.openHighlight(hl) },
                                    onDelete = { deleteTarget = hl },
                                )
                            }
                        }
                    }
                }

                item(key = "archive-head") {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text(
                            text = if (state.selecting) "Pilih story untuk highlight" else "Story",
                            color = TextPrimary,
                            fontWeight = FontWeight.SemiBold,
                            fontSize = 15.sp,
                        )
                        Spacer(Modifier.weight(1f))
                        if (state.stories.isNotEmpty()) {
                            Text("${state.stories.size} story", color = TextMuted, fontSize = 12.sp)
                        }
                    }
                }

                item(key = "archive-grid") {
                    // Three story tiles per row, like the archive grid in the original app.
                    val rows = state.stories.chunked(3)
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        rows.forEach { rowStories ->
                            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                rowStories.forEach { story ->
                                    ArchiveTile(
                                        story = story,
                                        selecting = state.selecting,
                                        selected = state.selected.contains(story.id),
                                        onClick = {
                                            if (state.selecting) viewModel.toggleStory(story.id) else viewModel.openStory(story)
                                        },
                                        modifier = Modifier.weight(1f),
                                    )
                                }
                                repeat(3 - rowStories.size) {
                                    Spacer(Modifier.weight(1f))
                                }
                            }
                        }
                    }
                }

                if (state.selecting) {
                    item(key = "create-btn") {
                        val count = state.selected.size
                        val canCreate = count > 0 && !state.busy
                        Box(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(top = 4.dp, bottom = 16.dp)
                                .clip(RoundedCornerShape(50))
                                .background(if (canCreate) BrandPurple else Color.White.copy(alpha = 0.08f))
                                .clickable(enabled = canCreate) {
                                    titleDraft = ""
                                    showCreate = true
                                }
                                .padding(vertical = 13.dp),
                            contentAlignment = Alignment.Center,
                        ) {
                            Text(
                                text = if (count > 0) "Buat highlight ($count)" else "Pilih story dulu",
                                color = if (canCreate) Color.White else TextMuted,
                                fontWeight = FontWeight.SemiBold,
                                fontSize = 14.sp,
                            )
                        }
                    }
                } else {
                    item(key = "bottom-space") { Spacer(Modifier.height(16.dp)) }
                }
            }
        }
    }

    if (showCreate) {
        AlertDialog(
            onDismissRequest = { if (!state.busy) showCreate = false },
            title = { Text("Buat highlight") },
            text = {
                Column {
                    Text("${state.selected.size} story dipilih.", color = TextMuted, fontSize = 12.sp)
                    Spacer(Modifier.height(8.dp))
                    OutlinedTextField(
                        value = titleDraft,
                        onValueChange = { if (it.length <= 50) titleDraft = it },
                        label = { Text("Judul highlight") },
                        singleLine = true,
                        enabled = !state.busy,
                    )
                }
            },
            confirmButton = {
                TextButton(
                    enabled = titleDraft.trim().isNotEmpty() && !state.busy,
                    onClick = {
                        viewModel.createHighlight(titleDraft)
                        showCreate = false
                    },
                ) { Text("Buat") }
            },
            dismissButton = {
                TextButton(enabled = !state.busy, onClick = { showCreate = false }) { Text("Batal", color = TextMuted) }
            },
        )
    }

    deleteTarget?.let { target ->
        AlertDialog(
            onDismissRequest = { deleteTarget = null },
            title = { Text("Hapus highlight?") },
            text = { Text("Highlight \"${target.title}\" akan dihapus. Story aslinya tetap ada di arsip.") },
            confirmButton = {
                TextButton(onClick = {
                    viewModel.deleteHighlight(target.id)
                    deleteTarget = null
                }) { Text("Hapus", color = Color(0xFFFF8A80)) }
            },
            dismissButton = {
                TextButton(onClick = { deleteTarget = null }) { Text("Batal", color = TextMuted) }
            },
        )
    }
}

@Composable
fun HighlightBubble(
    highlight: StoryHighlight,
    onOpen: () -> Unit,
    onDelete: (() -> Unit)? = null,
) {
    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        modifier = Modifier.width(78.dp),
    ) {
        Box(
            modifier = Modifier
                .size(68.dp)
                .clip(CircleShape)
                .border(2.dp, BrandPurple, CircleShape)
                .clickable { onOpen() },
            contentAlignment = Alignment.Center,
        ) {
            val cover = absoluteUrl(highlight.cover)
            if (cover != null) {
                AsyncImage(
                    model = cover,
                    contentDescription = highlight.title,
                    contentScale = ContentScale.Crop,
                    modifier = Modifier.fillMaxSize(),
                )
            } else {
                Box(
                    modifier = Modifier
                        .fillMaxSize()
                        .background(Brush.linearGradient(listOf(Color(0xFF3A2F6B), Color(0xFF241B45)))),
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        text = highlight.title.trim().firstOrNull()?.uppercaseChar()?.toString() ?: "H",
                        color = Color.White,
                        fontWeight = FontWeight.Bold,
                        fontSize = 22.sp,
                    )
                }
            }
        }
        Spacer(Modifier.height(5.dp))
        Text(
            text = highlight.title,
            color = TextPrimary,
            fontSize = 11.5.sp,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            textAlign = TextAlign.Center,
        )
        Text(
            text = "${highlight.count} story",
            color = TextMuted,
            fontSize = 10.sp,
        )
        if (onDelete != null) {
            TextButton(
                onClick = onDelete,
                contentPadding = PaddingValues(horizontal = 4.dp, vertical = 0.dp),
                modifier = Modifier.height(26.dp),
            ) {
                Icon(Icons.Filled.Delete, contentDescription = "Hapus highlight", tint = TextMuted, modifier = Modifier.size(14.dp))
                Spacer(Modifier.width(3.dp))
                Text("Hapus", color = TextMuted, fontSize = 10.sp)
            }
        }
    }
}

@Composable
private fun ArchiveTile(
    story: Story,
    selecting: Boolean,
    selected: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    Box(
        modifier = modifier
            .aspectRatio(0.78f)
            .clip(RoundedCornerShape(14.dp))
            .background(ArchiveCard)
            .border(1.dp, if (selected) BrandPurple else ArchiveStroke, RoundedCornerShape(14.dp))
            .clickable { onClick() },
        contentAlignment = Alignment.Center,
    ) {
        val image = absoluteUrl(story.imageUrl)
        if (image != null) {
            AsyncImage(
                model = image,
                contentDescription = story.caption ?: "Story",
                contentScale = ContentScale.Crop,
                modifier = Modifier.fillMaxSize(),
            )
        } else {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(Brush.linearGradient(listOf(Color(0xFF4A3A7A), Color(0xFF221A3D)))),
                contentAlignment = Alignment.Center,
            ) {
                Text(
                    text = story.caption.orEmpty().ifBlank { "Story" },
                    color = Color.White,
                    fontSize = 11.5.sp,
                    textAlign = TextAlign.Center,
                    maxLines = 4,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.padding(horizontal = 8.dp),
                )
            }
        }

        // Bottom row: view count and active/archived label.
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .align(Alignment.BottomCenter)
                .background(Color.Black.copy(alpha = 0.42f))
                .padding(horizontal = 6.dp, vertical = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Icon(Icons.Filled.Visibility, contentDescription = null, tint = Color.White, modifier = Modifier.size(12.dp))
            Spacer(Modifier.width(3.dp))
            Text("${story.viewCount}", color = Color.White, fontSize = 10.sp)
            Spacer(Modifier.weight(1f))
            Text(
                text = if (story.expired || (story.expiresAt > 0 && story.expiresAt < System.currentTimeMillis())) "Arsip" else "Aktif",
                color = if (story.expired) Color.White.copy(alpha = 0.75f) else Color(0xFF8DF0C4),
                fontSize = 9.5.sp,
                fontWeight = FontWeight.SemiBold,
            )
        }

        if (selecting) {
            Icon(
                imageVector = if (selected) Icons.Filled.CheckCircle else Icons.Filled.RadioButtonUnchecked,
                contentDescription = if (selected) "Dipilih" else "Pilih story",
                tint = if (selected) BrandPurple else Color.White,
                modifier = Modifier
                    .align(Alignment.TopEnd)
                    .padding(6.dp)
                    .size(22.dp),
            )
        }
        if (story.createdAt > 0) {
            Text(
                text = formatRelative(story.createdAt),
                color = Color.White.copy(alpha = 0.85f),
                fontSize = 9.sp,
                modifier = Modifier
                    .align(Alignment.TopStart)
                    .padding(6.dp)
                    .clip(RoundedCornerShape(50))
                    .background(Color.Black.copy(alpha = 0.38f))
                    .padding(horizontal = 5.dp, vertical = 2.dp),
            )
        }
    }
}
