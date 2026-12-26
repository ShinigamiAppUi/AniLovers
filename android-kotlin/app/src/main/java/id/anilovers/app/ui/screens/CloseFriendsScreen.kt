package id.anilovers.app.ui.screens

import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Group
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Checkbox
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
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
import id.anilovers.app.data.friends.FriendItem
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.Danger
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

private const val CloseFriendsHint =
    "Story dengan privasi \"Teman dekat\" hanya terlihat oleh orang di daftar ini."

data class CloseFriendsUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val friends: List<FriendItem> = emptyList(),
    /** Friend uid to the close-friend row id, which the delete route needs. */
    val close: Map<Int, Int> = emptyMap(),
    val busy: Boolean = false,
    val notice: String? = null,
)

class CloseFriendsViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(CloseFriendsUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                val friends = graph.friendsRepository.friends()
                val close = graph.storyRepository.closeFriends().associate { it.uid to it.id }
                state.copy(loading = false, error = null, friends = friends, close = close)
            } catch (e: Exception) {
                state.copy(loading = false, error = "Gagal memuat teman dekat.")
            }
        }
    }

    /** Adds the friend to the close list, or removes it. */
    fun toggle(uid: Int) {
        if (uid == 0 || state.busy) return
        state = state.copy(busy = true, notice = null)
        val rowId = state.close[uid]
        viewModelScope.launch {
            state = try {
                val close = if (rowId != null) {
                    graph.storyRepository.removeCloseFriend(rowId)
                    state.close - uid
                } else {
                    val added = graph.storyRepository.addCloseFriend(uid)
                    state.close + (uid to (added?.id ?: 0))
                }
                state.copy(
                    busy = false,
                    close = close.filterValues { it != 0 },
                    notice = if (close.isEmpty()) {
                        "Daftar teman dekat dikosongkan"
                    } else {
                        "${close.size} orang di daftar teman dekat"
                    },
                )
            } catch (e: Exception) {
                state.copy(busy = false, notice = "Gagal menyimpan teman dekat")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { CloseFriendsViewModel(graph) }
        }
    }
}

/** Picks the friends allowed to see close-friend stories. Opened from Settings. */
@Composable
fun CloseFriendsScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: CloseFriendsViewModel = viewModel(
        key = "close-friends-screen",
        factory = CloseFriendsViewModel.factory(app.graph),
    )
    val state = viewModel.state

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(12.dp))
            Text(
                text = "Teman dekat",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
                modifier = Modifier.weight(1f),
            )
        }
        CloseFriendsBody(
            state = state,
            onRetry = viewModel::load,
            onToggle = viewModel::toggle,
            modifier = Modifier.weight(1f),
        )
    }
}

/** Same picker inside a dialog, for the story composer. */
@Composable
fun CloseFriendsDialog(onDismiss: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: CloseFriendsViewModel = viewModel(
        key = "close-friends-dialog",
        factory = CloseFriendsViewModel.factory(app.graph),
    )
    val state = viewModel.state

    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Teman dekat") },
        text = {
            Column {
                Text(
                    text = CloseFriendsHint,
                    style = MaterialTheme.typography.bodySmall,
                    color = TextMuted,
                )
                Spacer(Modifier.height(8.dp))
                CloseFriendsBody(
                    state = state,
                    onRetry = viewModel::load,
                    onToggle = viewModel::toggle,
                    modifier = Modifier.heightIn(max = 360.dp),
                )
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) { Text("Tutup") }
        },
    )
}

@Composable
private fun CloseFriendsBody(
    state: CloseFriendsUiState,
    onRetry: () -> Unit,
    onToggle: (Int) -> Unit,
    modifier: Modifier = Modifier,
) {
    Column(modifier = modifier.padding(horizontal = 16.dp)) {
        state.notice?.let { message ->
            Text(
                text = message,
                style = MaterialTheme.typography.bodySmall,
                color = if (message.startsWith("Gagal")) Danger else TextMuted,
                modifier = Modifier.padding(vertical = 6.dp),
            )
        }
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null -> ErrorBox(
                message = state.error,
                onRetry = onRetry,
                modifier = Modifier.fillMaxSize(),
            )
            state.friends.isEmpty() -> EmptyState(
                icon = Icons.Filled.Group,
                title = "Belum ada teman",
                subtitle = "Tambahkan teman dulu, lalu atur daftar teman dekat.",
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                verticalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                items(state.friends, key = { "close-${it.uid}" }) { friend ->
                    val uid = if (friend.uid != 0) friend.uid else friend.user.uid
                    val checked = state.close.containsKey(uid)
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clickable(enabled = !state.busy) { onToggle(uid) }
                            .padding(vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Avatar(
                            name = friend.user.name,
                            url = friend.user.photo,
                            size = 40.dp,
                        )
                        Spacer(Modifier.width(10.dp))
                        Text(
                            text = friend.user.name.ifBlank { "Pengguna" },
                            style = MaterialTheme.typography.bodyMedium,
                            color = TextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier.weight(1f),
                        )
                        Checkbox(
                            checked = checked,
                            onCheckedChange = { onToggle(uid) },
                            enabled = !state.busy,
                        )
                    }
                }
            }
        }
    }
}
