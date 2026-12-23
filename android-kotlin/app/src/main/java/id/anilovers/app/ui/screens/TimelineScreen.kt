package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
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
import androidx.compose.foundation.shape.RoundedCornerShape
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
import androidx.compose.material.icons.filled.PersonAdd
import androidx.compose.material.icons.filled.Share
import androidx.compose.material.icons.filled.ThumbUp
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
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
import androidx.compose.ui.graphics.vector.ImageVector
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
import id.anilovers.app.data.timeline.StoryBar
import id.anilovers.app.data.timeline.TimelinePost
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.components.StoryBar as StoryRow
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.BrandTeal
import id.anilovers.app.ui.theme.ChipAmber
import id.anilovers.app.ui.theme.ChipBlue
import id.anilovers.app.ui.theme.ChipPink
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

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

class TimelineViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(TimelineUiState())
        private set

    private var tab: String = "all"

    init {
        load("all")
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

    fun createPost(text: String, privacy: String, onDone: (Result<Unit>) -> Unit) {
        viewModelScope.launch {
            try {
                val created = graph.timelineRepository.createPost(text.trim(), privacy)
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

    private fun replace(updated: TimelinePost) {
        state = state.copy(
            posts = state.posts.map { if (it.id == updated.id) updated else it },
            actionError = null,
        )
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { TimelineViewModel(graph) }
        }
    }
}

@Composable
fun TimelineScreen() {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: TimelineViewModel = viewModel(factory = TimelineViewModel.factory(app.graph))
    val state = viewModel.state
    var friendsOnly by rememberSaveable { mutableStateOf(false) }
    var showComposer by rememberSaveable { mutableStateOf(false) }
    var openPostId by rememberSaveable { mutableStateOf(0) }
    var openStoryUid by rememberSaveable { mutableStateOf(0) }
    var showStoryComposer by rememberSaveable { mutableStateOf(false) }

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
            onBack = {
                openPostId = 0
                viewModel.refresh()
            },
        )
        return
    }

    if (showComposer) {
        TimelineComposerScreen(
            name = state.myName,
            avatar = state.myAvatar,
            onBack = { showComposer = false },
            onSubmit = { text, privacy, onDone -> viewModel.createPost(text, privacy, onDone) },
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
                    onClick = { viewModel.load(if (friendsOnly) "friends" else "all") },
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
                    onCreate = { showStoryComposer = true },
                    onOpen = { user -> openStoryUid = user.author.uid },
                )
            }
            ComposerCard(
                name = state.myName,
                avatar = state.myAvatar,
                onClick = { showComposer = true },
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
                        onReact = { viewModel.react(post) },
                        onSave = { viewModel.toggleSave(post) },
                    )
                }
            }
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

/** Full-screen text composer. It posts with POST timeline/posts. */
@Composable
private fun TimelineComposerScreen(
    name: String,
    avatar: String?,
    onBack: () -> Unit,
    onSubmit: (text: String, privacy: String, onDone: (Result<Unit>) -> Unit) -> Unit,
) {
    var text by rememberSaveable { mutableStateOf("") }
    var privacy by rememberSaveable { mutableStateOf("public") }
    var busy by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }

    Column(
        modifier = Modifier
            .fillMaxSize()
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
                text = "Buat postingan",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
                modifier = Modifier.weight(1f),
            )
            val canPost = text.isNotBlank() && !busy
            PillChip(
                text = if (busy) "Memposting..." else "Posting",
                selected = canPost,
                onClick = if (canPost) {
                    {
                        busy = true
                        error = null
                        onSubmit(text, privacy) { result ->
                            busy = false
                            result.onSuccess { onBack() }
                            result.onFailure { error = it.message ?: "Postingan belum terkirim." }
                        }
                    }
                } else {
                    null
                },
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
            placeholder = { Text("Apa yang kamu pikirkan?") },
            minLines = 5,
            maxLines = 10,
            colors = OutlinedTextFieldDefaults.colors(
                focusedBorderColor = BrandPurple,
                unfocusedBorderColor = Color.White.copy(alpha = 0.12f),
                cursorColor = BrandPurple,
                focusedTextColor = TextPrimary,
                unfocusedTextColor = TextPrimary,
                focusedPlaceholderColor = TextMuted,
                unfocusedPlaceholderColor = TextMuted,
                focusedContainerColor = Color.Transparent,
                unfocusedContainerColor = Color.Transparent,
            ),
        )

        Spacer(Modifier.height(4.dp))
        Text(
            text = "${text.length}/2000",
            style = MaterialTheme.typography.labelSmall,
            color = TextMuted,
            modifier = Modifier.align(Alignment.End),
        )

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

        val message = error
        if (message != null) {
            Spacer(Modifier.height(12.dp))
            Text(
                text = message,
                color = MaterialTheme.colorScheme.error,
                style = MaterialTheme.typography.bodySmall,
            )
        }
    }
}

/** One post card. Action buttons are optional so the detail page can reuse it. */
@Composable
fun TimelinePostCard(
    post: TimelinePost,
    modifier: Modifier = Modifier,
    onOpen: (() -> Unit)? = null,
    onReact: (() -> Unit)? = null,
    onSave: (() -> Unit)? = null,
) {
    val liked = post.myReaction != null
    Column(
        modifier = modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .then(if (onOpen != null) Modifier.clickable { onOpen() } else Modifier)
            .padding(14.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Avatar(name = post.author.name, url = post.author.photo, size = 44.dp, ringColor = BrandTeal)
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
                Text(
                    text = formatRelative(post.createdAt) + privacyLabel,
                    style = MaterialTheme.typography.labelSmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
            if (post.saved) {
                Icon(
                    Icons.Filled.Bookmark,
                    contentDescription = "Tersimpan",
                    tint = BrandPurple,
                    modifier = Modifier.size(18.dp),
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

        val firstMedia = post.media.firstOrNull()
        if (firstMedia != null) {
            Spacer(Modifier.height(10.dp))
            CoverBox(
                title = post.author.name,
                url = firstMedia.thumb ?: firstMedia.url,
                modifier = Modifier
                    .fillMaxWidth()
                    .height(220.dp),
            )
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
                onClick = null,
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
