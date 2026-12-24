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
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.ChatBubble
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material.icons.filled.PersonAdd
import androidx.compose.material.icons.filled.PersonRemove
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.Search
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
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
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.friends.FriendItem
import id.anilovers.app.data.friends.FriendSearchResult
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.BrandTeal
import kotlinx.coroutines.launch

data class FriendsUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val friends: List<FriendItem> = emptyList(),
    val pending: List<FriendItem> = emptyList(),
    val sent: List<FriendItem> = emptyList(),
    val busyId: Int = 0,
    val myUid: Int = 0,
    val searching: Boolean = false,
    val searchDone: Boolean = false,
    val searchError: String? = null,
    val searchResults: List<FriendSearchResult> = emptyList(),
    val sentUids: Set<Int> = emptySet(),
)

class FriendsViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(FriendsUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            val myUid = graph.tokenStore.currentUid() ?: 0
            state = try {
                state.copy(
                    loading = false,
                    myUid = myUid,
                    friends = graph.friendsRepository.friends(),
                    pending = graph.friendsRepository.pending(),
                    sent = graph.friendsRepository.sent(),
                )
            } catch (e: Exception) {
                state.copy(loading = false, error = e.message ?: "Gagal memuat teman.")
            }
        }
    }

    /** Finds people by name or username. An empty query clears the list. */
    fun search(query: String) {
        if (query.isBlank()) {
            state = state.copy(
                searching = false,
                searchDone = false,
                searchError = null,
                searchResults = emptyList(),
            )
            return
        }
        state = state.copy(searching = true, searchDone = false, searchError = null)
        viewModelScope.launch {
            state = try {
                state.copy(
                    searching = false,
                    searchDone = true,
                    searchResults = graph.friendsRepository.search(query),
                )
            } catch (e: Exception) {
                state.copy(
                    searching = false,
                    searchDone = true,
                    searchResults = emptyList(),
                    searchError = e.message ?: "Pencarian gagal.",
                )
            }
        }
    }

    fun sendRequest(uid: Int) {
        state = state.copy(busyId = uid)
        viewModelScope.launch {
            try {
                graph.friendsRepository.sendRequest(uid)
                state = state.copy(busyId = 0, sentUids = state.sentUids + uid)
                load()
            } catch (e: Exception) {
                state = state.copy(busyId = 0, searchError = e.message ?: "Permintaan gagal dikirim.")
            }
        }
    }

    fun respond(item: FriendItem, action: String) {
        state = state.copy(busyId = item.id)
        viewModelScope.launch {
            try {
                graph.friendsRepository.respond(item.id, action)
                state = state.copy(busyId = 0)
                load()
            } catch (e: Exception) {
                state = state.copy(busyId = 0, error = e.message ?: "Permintaan gagal diproses.")
            }
        }
    }

    fun remove(item: FriendItem) {
        state = state.copy(busyId = item.id)
        viewModelScope.launch {
            try {
                graph.friendsRepository.remove(item.id)
                state = state.copy(busyId = 0)
                load()
            } catch (e: Exception) {
                state = state.copy(busyId = 0, error = e.message ?: "Gagal menghapus teman.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { FriendsViewModel(graph) }
        }
    }
}

@Composable
fun FriendsScreen(
    onBack: () -> Unit,
    onOpenChat: (Int, String) -> Unit,
    onOpenProfile: (Int) -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: FriendsViewModel = viewModel(factory = FriendsViewModel.factory(app.graph))
    val state = viewModel.state
    var tab by rememberSaveable { mutableStateOf(0) }
    var removing by remember { mutableStateOf<FriendItem?>(null) }
    var showAdd by rememberSaveable { mutableStateOf(false) }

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
                text = "Teman",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
                modifier = Modifier.weight(1f),
            )
            CircleIcon(Icons.Filled.PersonAdd, "Tambah teman", onClick = { showAdd = true })
            Spacer(Modifier.width(8.dp))
            CircleIcon(Icons.Filled.Refresh, "Muat ulang", onClick = viewModel::load)
        }

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp)
                .height(52.dp)
                .clip(RoundedCornerShape(26.dp))
                .background(Color.White.copy(alpha = 0.06f))
                .padding(4.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            listOf(
                "Teman ${state.friends.size}" to 0,
                "Permintaan ${state.pending.size}" to 1,
                "Terkirim ${state.sent.size}" to 2,
            ).forEach { (label, index) ->
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .fillMaxSize()
                        .clip(RoundedCornerShape(22.dp))
                        .background(
                            if (tab == index) BrandTeal.copy(alpha = 0.85f) else Color.Transparent,
                        )
                        .clickable { tab = index },
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        text = label,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.SemiBold,
                        color = Color.White,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            }
        }

        Spacer(Modifier.height(12.dp))

        val rows = when (tab) {
            0 -> state.friends
            1 -> state.pending
            else -> state.sent
        }
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null && rows.isEmpty() -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            rows.isEmpty() -> EmptyState(
                icon = Icons.Filled.Groups,
                title = when (tab) {
                    0 -> "Belum ada teman"
                    1 -> "Belum ada permintaan"
                    else -> "Belum ada permintaan terkirim"
                },
                subtitle = when (tab) {
                    0 -> "Teman yang sudah menerima permintaanmu muncul di sini."
                    1 -> "Permintaan pertemanan yang masuk muncul di sini."
                    else -> "Permintaan yang kamu kirim dan belum dijawab muncul di sini."
                },
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                items(rows, key = { it.id }) { item ->
                    FriendRow(
                        item = item,
                        tab = tab,
                        busy = state.busyId == item.id,
                        onOpenChat = { onOpenChat(item.uid, item.user.name) },
                        onOpenProfile = { onOpenProfile(item.uid) },
                        onRemove = { removing = item },
                        onAccept = { viewModel.respond(item, "accept") },
                        onReject = { viewModel.respond(item, "reject") },
                    )
                }
            }
        }
    }

    if (showAdd) {
        AddFriendDialog(
            state = state,
            onSearch = viewModel::search,
            onAdd = viewModel::sendRequest,
            onDismiss = { showAdd = false },
        )
    }

    val target = removing
    if (target != null) {
        AlertDialog(
            onDismissRequest = { removing = null },
            title = { Text("Hapus teman") },
            text = { Text("Hapus " + target.user.name.ifBlank { "pengguna ini" } + " dari daftar teman?") },
            confirmButton = {
                TextButton(
                    onClick = {
                        viewModel.remove(target)
                        removing = null
                    },
                ) { Text("Hapus") }
            },
            dismissButton = { TextButton(onClick = { removing = null }) { Text("Batal") } },
        )
    }
}

@Composable
private fun AddFriendDialog(
    state: FriendsUiState,
    onSearch: (String) -> Unit,
    onAdd: (Int) -> Unit,
    onDismiss: () -> Unit,
) {
    var query by rememberSaveable { mutableStateOf("") }
    // Requests the user already sent are listed as pending, so hide the button.
    val pendingUids = state.sent.map { it.uid }.toSet()
    val results = state.searchResults.filter { it.uid != state.myUid && it.uid != 0 }

    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Tambah teman") },
        text = {
            Column {
                OutlinedTextField(
                    value = query,
                    onValueChange = { query = it },
                    modifier = Modifier.fillMaxWidth(),
                    placeholder = { Text("Cari nama atau username") },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                    keyboardActions = KeyboardActions(onSearch = { onSearch(query) }),
                    trailingIcon = {
                        Icon(
                            Icons.Filled.Search,
                            contentDescription = "Cari",
                            modifier = Modifier.clickable { onSearch(query) },
                        )
                    },
                )
                state.searchError?.let { message ->
                    Spacer(Modifier.height(8.dp))
                    Text(
                        text = message,
                        style = MaterialTheme.typography.bodySmall,
                        color = MaterialTheme.colorScheme.error,
                    )
                }
                Spacer(Modifier.height(10.dp))
                when {
                    state.searching -> Text(
                        text = "Mencari...",
                        style = MaterialTheme.typography.bodySmall,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                    query.isBlank() -> Text(
                        text = "Tulis nama atau username untuk mencari pengguna.",
                        style = MaterialTheme.typography.bodySmall,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                    state.searchDone && results.isEmpty() -> Text(
                        text = "Pengguna tidak ditemukan.",
                        style = MaterialTheme.typography.bodySmall,
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                    else -> LazyColumn(
                        modifier = Modifier.heightIn(max = 280.dp),
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                    ) {
                        items(results, key = { it.uid }) { person ->
                            Row(verticalAlignment = Alignment.CenterVertically) {
                                Avatar(name = person.name, url = person.photo, size = 42.dp, frameKey = person.avatarFrame)
                                Spacer(Modifier.width(10.dp))
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        text = person.name.ifBlank { "Pengguna" },
                                        style = MaterialTheme.typography.bodyMedium,
                                        fontWeight = FontWeight.SemiBold,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                    )
                                    Text(
                                        text = "Lv " + person.level + (person.rank?.let { " · " + it } ?: ""),
                                        style = MaterialTheme.typography.labelSmall,
                                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                                    )
                                }
                                val already = person.uid in pendingUids || person.uid in state.sentUids
                                TextButton(
                                    onClick = { onAdd(person.uid) },
                                    enabled = !already && state.busyId != person.uid,
                                ) {
                                    Text(
                                        when {
                                            already -> "Terkirim"
                                            state.busyId == person.uid -> "Mengirim..."
                                            else -> "Tambah"
                                        },
                                    )
                                }
                            }
                        }
                    }
                }
            }
        },
        confirmButton = {},
        dismissButton = { TextButton(onClick = onDismiss) { Text("Tutup") } },
    )
}

@Composable
private fun FriendRow(
    item: FriendItem,
    tab: Int,
    busy: Boolean,
    onOpenChat: () -> Unit,
    onOpenProfile: () -> Unit,
    onRemove: () -> Unit,
    onAccept: () -> Unit,
    onReject: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable(enabled = !busy) { if (tab == 0) onOpenChat() }
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Row(
            modifier = Modifier
                .weight(1f)
                .clip(RoundedCornerShape(14.dp))
                .clickable(enabled = !busy) { onOpenProfile() },
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Avatar(name = item.user.name, url = item.user.photo, size = 52.dp, frameKey = item.user.avatarFrame)
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = item.user.name.ifBlank { "Pengguna" },
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onSurface,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Spacer(Modifier.height(3.dp))
                Text(
                    text = "Lv " + item.user.level + if (item.user.vip) " · VIP" else "",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        }
        when (tab) {
            0 -> {
                CircleIcon(
                    Icons.Filled.ChatBubble,
                    description = "Chat",
                    onClick = onOpenChat,
                )
                Spacer(Modifier.width(6.dp))
                CircleIcon(
                    Icons.Filled.PersonRemove,
                    description = "Hapus teman",
                    onClick = onRemove,
                )
            }
            1 -> {
                CircleIcon(
                    Icons.Filled.Check,
                    description = "Terima",
                    onClick = onAccept,
                )
                Spacer(Modifier.width(6.dp))
                CircleIcon(
                    Icons.Filled.Close,
                    description = "Tolak",
                    onClick = onReject,
                )
            }
            else -> Icon(
                Icons.Filled.Groups,
                contentDescription = null,
                tint = Color.White.copy(alpha = 0.4f),
                modifier = Modifier.size(20.dp),
            )
        }
    }
}
