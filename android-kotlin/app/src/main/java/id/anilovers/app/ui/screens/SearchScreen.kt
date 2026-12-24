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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.ChevronRight
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.History
import androidx.compose.material.icons.filled.Search
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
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
import id.anilovers.app.data.search.SearchSeriesItem
import id.anilovers.app.data.search.SearchUserItem
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.TextMuted
import kotlinx.coroutines.launch

data class SearchUiState(
    val query: String = "",
    val mode: Int = 0,
    val loading: Boolean = false,
    val error: String? = null,
    val searched: Boolean = false,
    val series: List<SearchSeriesItem> = emptyList(),
    val users: List<SearchUserItem> = emptyList(),
    val total: Int = 0,
    val history: List<String> = emptyList(),
)

class SearchViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(SearchUiState())
        private set

    // Older responses are dropped when the user types or submits again.
    private var requestSeq = 0

    init {
        loadHistory()
    }

    private fun loadHistory() {
        viewModelScope.launch {
            try {
                val rows = graph.searchRepository.history()
                state = state.copy(history = rows)
            } catch (e: Exception) {
                // History needs a signed-in session; keep the screen usable.
            }
        }
    }

    fun onQueryChange(value: String) {
        if (value.isBlank()) {
            requestSeq++
            state = state.copy(query = value, loading = false, error = null, searched = false)
        } else {
            state = state.copy(query = value)
        }
    }

    fun onModeChange(mode: Int) {
        if (mode == state.mode) return
        state = state.copy(mode = mode, error = null)
        if (state.query.isNotBlank()) search(state.query, saveHistory = false)
    }

    fun submit() {
        val q = state.query.trim()
        if (q.isEmpty()) return
        search(q, saveHistory = true)
    }

    fun onHistoryClick(query: String) {
        state = state.copy(query = query)
        search(query, saveHistory = true)
    }

    fun retry() {
        val q = state.query.trim()
        if (q.isNotEmpty()) search(q, saveHistory = false)
    }

    fun removeHistory(query: String) {
        state = state.copy(history = state.history.filterNot { it == query })
        viewModelScope.launch {
            try {
                val rows = graph.searchRepository.removeHistory(query)
                state = state.copy(history = rows)
            } catch (e: Exception) {
                loadHistory()
            }
        }
    }

    fun clearHistory() {
        state = state.copy(history = emptyList())
        viewModelScope.launch {
            try {
                graph.searchRepository.clearHistory()
                state = state.copy(history = emptyList())
            } catch (e: Exception) {
                loadHistory()
            }
        }
    }

    private fun search(rawQuery: String, saveHistory: Boolean) {
        val q = rawQuery.trim()
        val seq = ++requestSeq
        val mode = state.mode
        state = state.copy(
            query = q,
            loading = true,
            error = null,
            searched = true,
            series = if (mode == 0) emptyList() else state.series,
            users = if (mode == 1) emptyList() else state.users,
        )
        viewModelScope.launch {
            if (saveHistory) {
                val history = try {
                    graph.searchRepository.addHistory(q)
                } catch (e: Exception) {
                    state.history
                }
                if (seq == requestSeq) state = state.copy(history = history)
            }
            try {
                if (mode == 0) {
                    val response = graph.searchRepository.series(q)
                    if (seq != requestSeq) return@launch
                    state = state.copy(
                        loading = false,
                        series = response.data,
                        total = response.meta.totalItems,
                    )
                } else {
                    val rows = graph.searchRepository.users(q)
                    if (seq != requestSeq) return@launch
                    state = state.copy(loading = false, users = rows, total = rows.size)
                }
            } catch (e: Exception) {
                if (seq != requestSeq) return@launch
                state = state.copy(
                    loading = false,
                    error = e.message ?: "Gagal mencari.",
                )
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { SearchViewModel(graph) }
        }
    }
}

@Composable
fun SearchScreen(
    onBack: () -> Unit = {},
    onOpenSeries: (Int) -> Unit = {},
    onOpenProfile: (Int) -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: SearchViewModel = viewModel(factory = SearchViewModel.factory(app.graph))
    val state = viewModel.state

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(10.dp))
            OutlinedTextField(
                value = state.query,
                onValueChange = viewModel::onQueryChange,
                modifier = Modifier.weight(1f),
                placeholder = {
                    Text(if (state.mode == 0) "Cari anime atau film" else "Cari nama atau username")
                },
                singleLine = true,
                shape = RoundedCornerShape(18.dp),
                keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                keyboardActions = KeyboardActions(onSearch = { viewModel.submit() }),
                trailingIcon = {
                    if (state.query.isNotEmpty()) {
                        Icon(
                            Icons.Filled.Close,
                            contentDescription = "Hapus teks",
                            modifier = Modifier
                                .size(20.dp)
                                .clickable {
                                    viewModel.onQueryChange("")
                                },
                        )
                    } else {
                        Icon(
                            Icons.Filled.Search,
                            contentDescription = "Cari",
                            modifier = Modifier
                                .size(20.dp)
                                .clickable { viewModel.submit() },
                        )
                    }
                },
            )
        }

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            PillChip(
                text = "Series",
                selected = state.mode == 0,
                onClick = { viewModel.onModeChange(0) },
            )
            PillChip(
                text = "Pengguna",
                selected = state.mode == 1,
                onClick = { viewModel.onModeChange(1) },
            )
            Spacer(Modifier.weight(1f))
            if (state.searched && state.query.isNotBlank() && !state.loading && state.error == null) {
                Text(
                    text = state.total.toString() + " hasil",
                    color = TextMuted,
                    fontSize = 11.sp,
                )
            }
        }

        Spacer(Modifier.height(10.dp))

        when {
            state.query.isBlank() -> HistorySection(
                history = state.history,
                onPick = viewModel::onHistoryClick,
                onRemove = viewModel::removeHistory,
                onClear = viewModel::clearHistory,
            )
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null -> ErrorBox(
                message = state.error ?: "Gagal mencari.",
                onRetry = viewModel::retry,
                modifier = Modifier.fillMaxSize(),
            )
            state.mode == 0 -> SeriesResults(
                series = state.series,
                query = state.query.trim(),
                onOpenSeries = onOpenSeries,
            )
            else -> UserResults(
                users = state.users,
                query = state.query.trim(),
                onOpenProfile = onOpenProfile,
            )
        }
    }
}

@Composable
private fun HistorySection(
    history: List<String>,
    onPick: (String) -> Unit,
    onRemove: (String) -> Unit,
    onClear: () -> Unit,
) {
    if (history.isEmpty()) {
        EmptyState(
            icon = Icons.Filled.Search,
            title = "Mulai mencari",
            subtitle = "Tulis judul series atau nama pengguna, lalu tekan Cari.",
            modifier = Modifier
                .fillMaxSize()
                .padding(bottom = 60.dp),
        )
        return
    }
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 40.dp),
    ) {
        item(key = "history-header") {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = "Riwayat pencarian",
                    color = MaterialTheme.colorScheme.onBackground,
                    fontSize = 13.sp,
                    fontWeight = FontWeight.Bold,
                )
                Spacer(Modifier.weight(1f))
                TextButton(onClick = onClear) {
                    Text("Hapus semua", fontSize = 12.sp)
                }
            }
        }
        items(history, key = { "history-$it" }) { query ->
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(14.dp))
                    .clickable { onPick(query) }
                    .padding(horizontal = 4.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(
                    Icons.Filled.History,
                    contentDescription = null,
                    tint = TextMuted,
                    modifier = Modifier.size(18.dp),
                )
                Spacer(Modifier.width(10.dp))
                Text(
                    text = query,
                    color = MaterialTheme.colorScheme.onSurface,
                    fontSize = 14.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f),
                )
                Icon(
                    Icons.Filled.Close,
                    contentDescription = "Hapus " + query,
                    tint = TextMuted,
                    modifier = Modifier
                        .size(20.dp)
                        .clip(CircleShape)
                        .clickable { onRemove(query) },
                )
            }
        }
    }
}

@Composable
private fun SeriesResults(
    series: List<SearchSeriesItem>,
    query: String,
    onOpenSeries: (Int) -> Unit,
) {
    if (series.isEmpty()) {
        EmptyState(
            icon = Icons.Filled.Search,
            title = "Tidak ada hasil",
            subtitle = "Tidak ada series yang cocok dengan \"" + query + "\".",
            modifier = Modifier
                .fillMaxSize()
                .padding(bottom = 60.dp),
        )
        return
    }
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 40.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        items(series, key = { "series-${it.id}" }) { item ->
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(16.dp))
                    .background(Color.White.copy(alpha = 0.06f))
                    .clickable { onOpenSeries(item.id) }
                    .padding(10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                CoverBox(
                    title = item.title,
                    url = item.cover,
                    modifier = Modifier
                        .width(46.dp)
                        .height(60.dp),
                    corner = 10.dp,
                )
                Spacer(Modifier.width(12.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = item.title,
                        style = MaterialTheme.typography.bodyMedium,
                        fontWeight = FontWeight.SemiBold,
                        color = MaterialTheme.colorScheme.onSurface,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis,
                    )
                    val meta = listOfNotNull(
                        item.type?.takeIf { it.isNotBlank() },
                        item.status?.takeIf { it.isNotBlank() },
                    ).joinToString(" · ")
                    if (meta.isNotEmpty()) {
                        Spacer(Modifier.height(2.dp))
                        Text(
                            text = meta,
                            color = TextMuted,
                            fontSize = 11.sp,
                            maxLines = 1,
                        )
                    }
                }
                Icon(
                    Icons.Filled.ChevronRight,
                    contentDescription = null,
                    tint = MaterialTheme.colorScheme.onSurfaceVariant,
                    modifier = Modifier.size(20.dp),
                )
            }
        }
    }
}

@Composable
private fun UserResults(
    users: List<SearchUserItem>,
    query: String,
    onOpenProfile: (Int) -> Unit,
) {
    if (users.isEmpty()) {
        EmptyState(
            icon = Icons.Filled.Search,
            title = "Pengguna tidak ditemukan",
            subtitle = "Tidak ada pengguna yang cocok dengan \"" + query + "\".",
            modifier = Modifier
                .fillMaxSize()
                .padding(bottom = 60.dp),
        )
        return
    }
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 40.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        items(users, key = { "user-${it.uid}" }) { person ->
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(16.dp))
                    .background(Color.White.copy(alpha = 0.06f))
                    .clickable { onOpenProfile(person.uid) }
                    .padding(horizontal = 12.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Avatar(name = person.name, url = person.photo, size = 44.dp, frameKey = person.avatarFrame)
                Spacer(Modifier.width(12.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = person.name.ifBlank { "Pengguna" },
                        style = MaterialTheme.typography.bodyMedium,
                        fontWeight = FontWeight.SemiBold,
                        color = MaterialTheme.colorScheme.onSurface,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                    Text(
                        text = "Lv " + person.level +
                            (person.rank?.takeIf { it.isNotBlank() }?.let { " · " + it } ?: "") +
                            if (person.vip) " · VIP" else "",
                        color = TextMuted,
                        fontSize = 11.sp,
                        maxLines = 1,
                    )
                }
                Icon(
                    Icons.Filled.ChevronRight,
                    contentDescription = null,
                    tint = MaterialTheme.colorScheme.onSurfaceVariant,
                    modifier = Modifier.size(20.dp),
                )
            }
        }
    }
}
