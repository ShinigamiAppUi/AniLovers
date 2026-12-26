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
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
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
import id.anilovers.app.data.friends.UserFriend
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.BrandTeal
import kotlinx.coroutines.launch

data class UserFriendsUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val friends: List<UserFriend> = emptyList(),
    val total: Int = 0,
    val page: Int = 0,
    val hasMore: Boolean = false,
    val loadingMore: Boolean = false,
)

/** The friend list of another user (`GET users/{uid}/friends`). */
class UserFriendsViewModel(
    private val graph: AppGraph,
    private val uid: Int,
) : ViewModel() {

    var state by mutableStateOf(UserFriendsUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                val response = graph.friendsRepository.userFriends(uid, page = 1)
                state.copy(
                    loading = false,
                    error = null,
                    friends = dedupe(response.data),
                    total = response.meta.total,
                    page = 1,
                    hasMore = response.meta.hasMore,
                )
            } catch (e: Exception) {
                state.copy(loading = false, error = friendError(e))
            }
        }
    }

    fun loadMore() {
        if (state.loading || state.loadingMore || !state.hasMore) return
        state = state.copy(loadingMore = true)
        viewModelScope.launch {
            state = try {
                val response = graph.friendsRepository.userFriends(uid, page = state.page + 1)
                state.copy(
                    loadingMore = false,
                    friends = dedupe(state.friends + response.data),
                    total = response.meta.total,
                    page = state.page + 1,
                    hasMore = response.meta.hasMore,
                )
            } catch (e: Exception) {
                state.copy(loadingMore = false, error = friendError(e))
            }
        }
    }

    // The same user can appear on two rows when both sides sent a request.
    private fun dedupe(rows: List<UserFriend>): List<UserFriend> =
        rows.filter { it.uid > 0 }.distinctBy { it.uid }

    private fun friendError(e: Throwable): String = when (e.message) {
        "user not found" -> "Pengguna tidak ditemukan."
        "forbidden", "private" -> "Daftar teman ini tidak bisa dilihat."
        else -> "Gagal memuat daftar teman."
    }

    companion object {
        fun factory(graph: AppGraph, uid: Int) = viewModelFactory {
            initializer { UserFriendsViewModel(graph, uid) }
        }
    }
}

@Composable
fun UserFriendsScreen(
    uid: Int,
    title: String = "",
    onBack: () -> Unit,
    onOpenProfile: (Int) -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: UserFriendsViewModel = viewModel(
        key = "user-friends-$uid",
        factory = UserFriendsViewModel.factory(app.graph, uid),
    )
    val state = viewModel.state
    val listState = rememberLazyListState()

    LaunchedEffect(listState, state.hasMore, state.loadingMore) {
        if (!state.hasMore || state.loadingMore) return@LaunchedEffect
        val last = listState.layoutInfo.visibleItemsInfo.lastOrNull()?.index ?: return@LaunchedEffect
        if (last >= state.friends.size - 3) viewModel.loadMore()
    }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(12.dp))
            Text(
                text = if (title.isBlank()) "Teman" else "Teman $title",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f),
            )
            if (state.total > 0) {
                Text(
                    text = state.total.toString(),
                    style = MaterialTheme.typography.labelMedium,
                    color = BrandTeal,
                )
            }
        }

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null && state.friends.isEmpty() -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            state.friends.isEmpty() -> EmptyState(
                icon = Icons.Filled.Groups,
                title = "Belum punya teman",
                subtitle = "Teman yang sudah menerima permintaan muncul di sini.",
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                state = listState,
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                items(state.friends, key = { "ufriend-${it.uid}" }) { friend ->
                    UserFriendRow(friend = friend, onClick = { onOpenProfile(friend.uid) })
                }
                if (state.loadingMore) {
                    item(key = "ufriend-loading") {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(vertical = 12.dp),
                            horizontalArrangement = Arrangement.Center,
                        ) {
                            CircularProgressIndicator(
                                modifier = Modifier.size(22.dp),
                                color = BrandTeal,
                                strokeWidth = 2.dp,
                            )
                        }
                    }
                }
                state.error?.let { message ->
                    if (state.friends.isNotEmpty()) {
                        item(key = "ufriend-error") {
                            Text(
                                text = message,
                                style = MaterialTheme.typography.bodySmall,
                                color = MaterialTheme.colorScheme.error,
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clickable { viewModel.load() }
                                    .padding(vertical = 8.dp),
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun UserFriendRow(friend: UserFriend, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Avatar(name = friend.name, url = friend.photo, size = 52.dp)
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = friend.name.ifBlank { "Pengguna" },
                style = MaterialTheme.typography.titleSmall,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onSurface,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(3.dp))
            Text(
                text = "Lv " + friend.level + if (friend.vip) " · VIP" else "",
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
        }
        Icon(
            Icons.Filled.Groups,
            contentDescription = null,
            tint = BrandTeal.copy(alpha = 0.6f),
            modifier = Modifier.size(18.dp),
        )
    }
}
