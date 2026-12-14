package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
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
import androidx.compose.material.icons.filled.BookmarkBorder
import androidx.compose.material.icons.filled.ChatBubble
import androidx.compose.material.icons.filled.Collections
import androidx.compose.material.icons.filled.Edit
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material.icons.filled.PersonAdd
import androidx.compose.material.icons.filled.Share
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
import id.anilovers.app.data.timeline.TimelinePost
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.theme.BrandTeal
import id.anilovers.app.ui.theme.ChipAmber
import id.anilovers.app.ui.theme.ChipBlue
import id.anilovers.app.ui.theme.ChipPink
import kotlinx.coroutines.launch

data class TimelineUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val posts: List<TimelinePost> = emptyList(),
    val myName: String = "",
    val myAvatar: String? = null,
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
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            val user = try {
                graph.authRepository.profile()
            } catch (e: Exception) {
                null
            }
            state = try {
                TimelineUiState(
                    loading = false,
                    posts = graph.timelineRepository.feed(nextTab),
                    myName = user?.name.orEmpty(),
                    myAvatar = user?.avatarUrl,
                )
            } catch (e: Exception) {
                TimelineUiState(
                    loading = false,
                    error = e.message ?: "Gagal memuat timeline.",
                    myName = user?.name.orEmpty(),
                    myAvatar = user?.avatarUrl,
                )
            }
        }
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

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 12.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = "Timeline",
                style = MaterialTheme.typography.headlineSmall,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
            )
            Spacer(Modifier.weight(1f))
            CircleIcon(Icons.Filled.BookmarkBorder, "Tersimpan")
            Spacer(Modifier.width(8.dp))
            CircleIcon(Icons.Filled.Groups, "Kelola teman")
        }

        ComposerCard(name = state.myName, avatar = state.myAvatar)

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

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null -> ErrorBox(
                message = state.error,
                onRetry = { viewModel.load(if (friendsOnly) "friends" else "all") },
                modifier = Modifier.fillMaxSize(),
            )

            state.posts.isEmpty() -> EmptyState(
                icon = Icons.Filled.Collections,
                title = "Belum ada postingan",
                subtitle = "Postingan dari teman dan pengguna lain akan muncul di sini.",
                modifier = Modifier.fillMaxSize(),
            )

            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = androidx.compose.foundation.layout.PaddingValues(
                    start = 16.dp,
                    end = 16.dp,
                    top = 4.dp,
                    bottom = 16.dp,
                ),
                verticalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                items(state.posts) { post ->
                    PostCard(post)
                }
            }
        }
    }
}

@Composable
private fun ComposerCard(name: String, avatar: String?) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp)
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.06f))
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
            CircleIcon(Icons.Filled.Edit, "Tulis postingan")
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
    icon: androidx.compose.ui.graphics.vector.ImageVector,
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

@Composable
private fun PostCard(post: TimelinePost) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.06f))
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
                Text(
                    text = formatRelative(post.createdAt),
                    style = MaterialTheme.typography.labelSmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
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
            CountItem(Icons.Filled.Favorite, post.reactions.total)
            Spacer(Modifier.width(16.dp))
            CountItem(Icons.Filled.ChatBubble, post.commentCount)
            Spacer(Modifier.width(16.dp))
            CountItem(Icons.Filled.Share, post.shareCount)
            Spacer(Modifier.weight(1f))
            Box(
                modifier = Modifier
                    .size(6.dp)
                    .clip(RoundedCornerShape(50))
                    .background(Color.White.copy(alpha = 0.3f)),
            )
        }
    }
}

@Composable
private fun CountItem(icon: androidx.compose.ui.graphics.vector.ImageVector, count: Int) {
    Row(verticalAlignment = Alignment.CenterVertically) {
        Icon(
            icon,
            contentDescription = null,
            tint = MaterialTheme.colorScheme.onSurfaceVariant,
            modifier = Modifier.size(16.dp),
        )
        Spacer(Modifier.width(4.dp))
        Text(
            text = count.toString(),
            style = MaterialTheme.typography.labelSmall,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
        )
    }
}
