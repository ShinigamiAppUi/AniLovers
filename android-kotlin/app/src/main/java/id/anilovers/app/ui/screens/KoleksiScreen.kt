package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.ui.platform.LocalContext
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.TextButton
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.BookmarkBorder
import androidx.compose.material.icons.filled.BookmarkRemove
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Delete
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.Edit
import androidx.compose.material.icons.filled.Folder
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.Notifications
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.offline.DownloadState
import id.anilovers.app.data.pins.PinCategory
import id.anilovers.app.data.pins.PinItem
import id.anilovers.app.data.offline.DownloadedEpisode
import id.anilovers.app.data.offline.QueuedDownload
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CoverBox
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

data class KoleksiUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val pins: List<PinItem> = emptyList(),
    val removingId: Int = 0,
    val categories: List<PinCategory> = emptyList(),
    val categoriesLoading: Boolean = true,
    val categoryError: String? = null,
    val busy: Boolean = false,
    val notice: String? = null,
)

/** Saved series (pins) and the folders (categories) that hold them. */
class KoleksiViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(KoleksiUiState())
        private set

    init {
        loadPins()
        loadCategories()
    }

    fun loadPins() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                state.copy(loading = false, pins = graph.pinRepository.list())
            } catch (e: Exception) {
                state.copy(loading = false, error = e.message ?: "Gagal memuat series tersimpan.")
            }
        }
    }

    fun loadCategories() {
        state = state.copy(categoriesLoading = true, categoryError = null)
        viewModelScope.launch {
            state = try {
                state.copy(
                    categoriesLoading = false,
                    categories = graph.pinRepository.categories(),
                )
            } catch (e: Exception) {
                state.copy(
                    categoriesLoading = false,
                    categoryError = e.message ?: "Gagal memuat kategori.",
                )
            }
        }
    }

    fun unpin(pin: PinItem) {
        if (state.removingId != 0) return
        state = state.copy(removingId = pin.id, error = null)
        viewModelScope.launch {
            try {
                graph.pinRepository.unpin(pin.id)
                state = state.copy(
                    removingId = 0,
                    pins = state.pins.filterNot { it.id == pin.id },
                )
                loadCategories()
            } catch (e: Exception) {
                state = state.copy(removingId = 0, error = e.message ?: "Gagal menghapus dari Tersimpan.")
            }
        }
    }

    fun createCategory(name: String, onDone: (Boolean) -> Unit = {}) {
        val clean = name.trim()
        if (clean.isEmpty() || state.busy) return
        state = state.copy(busy = true, notice = null)
        viewModelScope.launch {
            try {
                graph.pinRepository.createCategory(clean)
                state = state.copy(busy = false, notice = "Kategori \"$clean\" dibuat.")
                loadCategories()
                onDone(true)
            } catch (e: Exception) {
                state = state.copy(
                    busy = false,
                    categoryError = e.message ?: "Gagal membuat kategori.",
                )
                onDone(false)
            }
        }
    }

    fun renameCategory(id: Int, name: String, onDone: (Boolean) -> Unit = {}) {
        val clean = name.trim()
        if (clean.isEmpty() || state.busy) return
        state = state.copy(busy = true, notice = null)
        viewModelScope.launch {
            try {
                graph.pinRepository.renameCategory(id, clean)
                state = state.copy(busy = false, notice = "Nama kategori diubah.")
                loadCategories()
                onDone(true)
            } catch (e: Exception) {
                state = state.copy(
                    busy = false,
                    categoryError = e.message ?: "Gagal mengganti nama kategori.",
                )
                onDone(false)
            }
        }
    }

    fun deleteCategory(id: Int, onDone: (Boolean) -> Unit = {}) {
        if (state.busy) return
        state = state.copy(busy = true, notice = null)
        viewModelScope.launch {
            try {
                graph.pinRepository.deleteCategory(id)
                state = state.copy(
                    busy = false,
                    notice = "Kategori dihapus. Series di dalamnya tetap tersimpan.",
                )
                loadCategories()
                // A deleted folder takes its pins back to "Tanpa kategori".
                state = state.copy(
                    pins = state.pins.map { pin ->
                        if (pin.folderId == id) pin.copy(categoryId = null) else pin
                    },
                )
                onDone(true)
            } catch (e: Exception) {
                state = state.copy(
                    busy = false,
                    categoryError = e.message ?: "Gagal menghapus kategori.",
                )
                onDone(false)
            }
        }
    }

    /** Moves one pin into a folder. `categoryId` 0 takes it out of every folder. */
    fun movePin(pin: PinItem, categoryId: Int, onDone: (Boolean) -> Unit = {}) {
        if (state.busy) return
        state = state.copy(busy = true, notice = null)
        viewModelScope.launch {
            try {
                graph.pinRepository.movePin(pin.id, categoryId)
                val label = if (categoryId == 0) {
                    "Tanpa kategori"
                } else {
                    state.categories.firstOrNull { it.id == categoryId }?.name ?: "Kategori"
                }
                state = state.copy(
                    busy = false,
                    notice = "\"${pin.displayTitle}\" dipindah ke $label.",
                    pins = state.pins.map { item ->
                        if (item.id == pin.id) {
                            item.copy(categoryId = categoryId.takeIf { it > 0 })
                        } else {
                            item
                        }
                    },
                )
                loadCategories()
                onDone(true)
            } catch (e: Exception) {
                state = state.copy(
                    busy = false,
                    categoryError = e.message ?: "Gagal memindah series ke kategori.",
                )
                onDone(false)
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { KoleksiViewModel(graph) }
        }
    }
}

@Composable
fun KoleksiScreen(
    onOpenSeries: (Int) -> Unit = {},
    onPlayOffline: (DownloadedEpisode) -> Unit = {},
    onOpenNotifications: () -> Unit = {},
    filter: Int = 0,
    onFilterChange: (Int) -> Unit = {},
) {
    val context = LocalContext.current
    val app = context.applicationContext as AniLoversApp
    val viewModel: KoleksiViewModel = viewModel(factory = KoleksiViewModel.factory(app.graph))
    val pinsState = viewModel.state
    val isOnline = remember(context) { isNetworkAvailable(context) }

    var openCategoryId by remember { mutableStateOf(0) }
    var showCreate by remember { mutableStateOf(false) }
    var renameTarget by remember { mutableStateOf<PinCategory?>(null) }
    var deleteTarget by remember { mutableStateOf<PinCategory?>(null) }
    var moveTarget by remember { mutableStateOf<PinItem?>(null) }

    // Leaving the Kategori tab closes the open folder.
    LaunchedEffect(filter) {
        if (filter != 2) openCategoryId = 0
    }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 12.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = "Koleksi",
                style = MaterialTheme.typography.headlineSmall,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
            )
            Spacer(Modifier.weight(1f))
            CircleIcon(Icons.Filled.Notifications, "Notifikasi", onClick = onOpenNotifications)
        }

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            PillChip(text = "Tersimpan", selected = filter == 0, onClick = { onFilterChange(0) })
            PillChip(text = "Download", selected = filter == 1, onClick = { onFilterChange(1) })
            PillChip(
                text = if (pinsState.categories.isEmpty()) {
                    "Kategori"
                } else {
                    "Kategori (${pinsState.categories.size})"
                },
                selected = filter == 2,
                onClick = { onFilterChange(2) },
                leading = { Icon(Icons.Filled.Folder, contentDescription = null, tint = Color.White, modifier = Modifier.size(14.dp)) },
            )
        }

        if (!isOnline) {
            Text(
                text = "Mode offline: menampilkan unduhan yang tersimpan.",
                color = Color(0xFFFFD166),
                fontSize = 11.sp,
                modifier = Modifier.padding(horizontal = 16.dp, vertical = 4.dp),
            )
        }

        pinsState.notice?.let { text ->
            Text(
                text = text,
                color = BrandPurple,
                fontSize = 11.5.sp,
                modifier = Modifier.padding(horizontal = 16.dp, vertical = 4.dp),
            )
        }
        if (filter == 2) {
            pinsState.categoryError?.let { text ->
                Text(
                    text = text,
                    color = Color(0xFFFF8A8A),
                    fontSize = 11.5.sp,
                    modifier = Modifier.padding(horizontal = 16.dp, vertical = 4.dp),
                )
            }
        }

        Spacer(Modifier.height(10.dp))

        when (filter) {
            0 -> PinsSection(
                state = pinsState,
                categories = pinsState.categories,
                onRetry = {
                    viewModel.loadPins()
                    viewModel.loadCategories()
                },
                onOpenSeries = onOpenSeries,
                onRemove = viewModel::unpin,
                onMove = { pin -> moveTarget = pin },
            )
            1 -> {
                val downloads by app.graph.offlineStore.downloads.collectAsState()
                val queue by app.graph.downloadQueue.items.collectAsState()
                val scope = rememberCoroutineScope()
                LaunchedEffect(Unit) {
                    app.graph.offlineStore.load()
                    app.graph.downloadQueue.load()
                }
                if (queue.isEmpty() && downloads.isEmpty()) {
                    EmptyState(
                        icon = Icons.Filled.Download,
                        title = "Belum ada unduhan",
                        subtitle = "Episode yang kamu unduh akan muncul di sini.",
                        modifier = Modifier
                            .fillMaxSize()
                            .padding(bottom = 40.dp),
                    )
                } else {
                    LazyColumn(
                        modifier = Modifier.fillMaxSize(),
                        contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 40.dp),
                    ) {
                        if (queue.isNotEmpty()) {
                            item(key = "queue-header") {
                                Text(
                                    text = "Antrian (${queue.size})",
                                    color = TextPrimary,
                                    fontSize = 13.sp,
                                    fontWeight = FontWeight.Bold,
                                    modifier = Modifier.padding(top = 4.dp, bottom = 8.dp),
                                )
                            }
                            items(queue, key = { "queue-${it.episodeId}" }) { item ->
                                QueueRow(
                                    item = item,
                                    onRetry = { app.graph.downloadManager.retry(item.episodeId) },
                                    onCancel = { app.graph.downloadManager.cancel(item.episodeId) },
                                )
                            }
                        }
                        if (downloads.isNotEmpty()) {
                            item(key = "saved-header") {
                                Row(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .padding(top = 6.dp, bottom = 8.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                ) {
                                    Text(
                                        text = "Tersimpan (${downloads.size})",
                                        color = TextPrimary,
                                        fontSize = 13.sp,
                                        fontWeight = FontWeight.Bold,
                                    )
                                    Spacer(Modifier.weight(1f))
                                    Text(
                                        text = "Total ${formatBytes(app.graph.offlineStore.totalSizeBytes())}",
                                        color = TextMuted,
                                        fontSize = 11.sp,
                                    )
                                }
                            }
                            items(downloads, key = { "saved-${it.episodeId}" }) { item ->
                                DownloadedRow(
                                    item = item,
                                    onPlay = { onPlayOffline(item) },
                                    onDelete = { scope.launch { app.graph.offlineStore.remove(item.episodeId) } },
                                )
                            }
                        }
                    }
                }
            }
            else -> {
                val openCategory = pinsState.categories.firstOrNull { it.id == openCategoryId }
                if (openCategory == null) {
                    CategoryListSection(
                        state = pinsState,
                        onCreate = { showCreate = true },
                        onRetry = viewModel::loadCategories,
                        onOpen = { openCategoryId = it.id },
                        onRename = { renameTarget = it },
                        onDelete = { deleteTarget = it },
                    )
                } else {
                    CategoryPinsSection(
                        category = openCategory,
                        state = pinsState,
                        onRetry = viewModel::loadPins,
                        onBack = { openCategoryId = 0 },
                        onRename = { renameTarget = openCategory },
                        onDelete = { deleteTarget = openCategory },
                        onOpenSeries = onOpenSeries,
                        onRemove = viewModel::unpin,
                        onMove = { pin -> moveTarget = pin },
                    )
                }
            }
        }
    }

    if (showCreate) {
        CategoryNameDialog(
            title = "Buat Kategori",
            label = "Nama kategori",
            initial = "",
            busy = pinsState.busy,
            onDismiss = { showCreate = false },
            onConfirm = { name ->
                viewModel.createCategory(name) { ok -> if (ok) showCreate = false }
            },
        )
    }

    renameTarget?.let { target ->
        CategoryNameDialog(
            title = "Rename Kategori",
            label = "Nama baru kategori",
            initial = target.name,
            busy = pinsState.busy,
            onDismiss = { renameTarget = null },
            onConfirm = { name ->
                viewModel.renameCategory(target.id, name) { ok -> if (ok) renameTarget = null }
            },
        )
    }

    deleteTarget?.let { target ->
        AlertDialog(
            onDismissRequest = { deleteTarget = null },
            title = { Text("Hapus Kategori") },
            text = {
                Text(
                    "Hapus kategori \"${target.name}\"? Series di dalamnya tidak dihapus, " +
                        "hanya kembali ke Tanpa kategori.",
                )
            },
            confirmButton = {
                TextButton(onClick = {
                    viewModel.deleteCategory(target.id) { ok ->
                        if (ok) {
                            if (openCategoryId == target.id) openCategoryId = 0
                            deleteTarget = null
                        }
                    }
                }) { Text("Hapus") }
            },
            dismissButton = {
                TextButton(onClick = { deleteTarget = null }) { Text("Batal") }
            },
        )
    }

    moveTarget?.let { pin ->
        MovePinDialog(
            pin = pin,
            categories = pinsState.categories,
            busy = pinsState.busy,
            onDismiss = { moveTarget = null },
            onSelect = { categoryId ->
                viewModel.movePin(pin, categoryId) { ok -> if (ok) moveTarget = null }
            },
        )
    }
}

@Composable
private fun CategoryListSection(
    state: KoleksiUiState,
    onCreate: () -> Unit,
    onRetry: () -> Unit,
    onOpen: (PinCategory) -> Unit,
    onRename: (PinCategory) -> Unit,
    onDelete: (PinCategory) -> Unit,
) {
    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = "Folder koleksi",
                color = TextPrimary,
                fontSize = 13.sp,
                fontWeight = FontWeight.Bold,
            )
            Spacer(Modifier.weight(1f))
            PillChip(
                text = "Buat kategori",
                selected = true,
                onClick = onCreate,
                leading = { Icon(Icons.Filled.Add, contentDescription = null, tint = Color.White, modifier = Modifier.size(14.dp)) },
            )
        }

        when {
            state.categoriesLoading -> LoadingBox(Modifier.fillMaxSize())

            state.categoryError != null && state.categories.isEmpty() -> ErrorBox(
                message = state.categoryError,
                onRetry = onRetry,
                modifier = Modifier.fillMaxSize(),
            )

            state.categories.isEmpty() -> EmptyState(
                icon = Icons.Filled.Folder,
                title = "Belum ada kategori",
                subtitle = "Buat kategori untuk mengelompokkan series favoritmu.",
                actionLabel = "Buat kategori",
                onAction = onCreate,
                modifier = Modifier
                    .fillMaxSize()
                    .padding(bottom = 40.dp),
            )

            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 6.dp, bottom = 40.dp),
            ) {
                items(state.categories, key = { it.id }) { category ->
                    CategoryRow(
                        category = category,
                        onClick = { onOpen(category) },
                        onRename = { onRename(category) },
                        onDelete = { onDelete(category) },
                    )
                }
            }
        }
    }
}

@Composable
private fun CategoryRow(
    category: PinCategory,
    onClick: () -> Unit,
    onRename: () -> Unit,
    onDelete: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 8.dp)
            .clip(RoundedCornerShape(14.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .clickable { onClick() }
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(34.dp)
                .clip(CircleShape)
                .background(BrandPurple.copy(alpha = 0.28f)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.Folder,
                contentDescription = null,
                tint = Color.White,
                modifier = Modifier.size(17.dp),
            )
        }
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = category.name,
                color = TextPrimary,
                fontSize = 13.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                text = "${category.itemCount} series",
                color = TextMuted,
                fontSize = 10.5.sp,
            )
        }
        Box(
            modifier = Modifier
                .size(30.dp)
                .clip(CircleShape)
                .background(Color.White.copy(alpha = 0.08f))
                .clickable { onRename() },
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.Edit,
                contentDescription = "Ubah nama kategori",
                tint = Color.White,
                modifier = Modifier.size(15.dp),
            )
        }
        Spacer(Modifier.width(6.dp))
        Box(
            modifier = Modifier
                .size(30.dp)
                .clip(CircleShape)
                .background(Color.White.copy(alpha = 0.08f))
                .clickable { onDelete() },
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.Delete,
                contentDescription = "Hapus kategori",
                tint = Color.White,
                modifier = Modifier.size(15.dp),
            )
        }
    }
}

@Composable
private fun CategoryPinsSection(
    category: PinCategory,
    state: KoleksiUiState,
    onRetry: () -> Unit,
    onBack: () -> Unit,
    onRename: () -> Unit,
    onDelete: () -> Unit,
    onOpenSeries: (Int) -> Unit,
    onRemove: (PinItem) -> Unit,
    onMove: (PinItem) -> Unit,
) {
    val pins = state.pins.filter { it.folderId == category.id }
    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 2.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = "‹ Semua kategori",
                color = TextMuted,
                fontSize = 12.sp,
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .clickable { onBack() }
                    .padding(horizontal = 8.dp, vertical = 6.dp),
            )
            Spacer(Modifier.weight(1f))
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.08f))
                    .clickable { onRename() },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.Edit,
                    contentDescription = "Ubah nama kategori",
                    tint = Color.White,
                    modifier = Modifier.size(15.dp),
                )
            }
            Spacer(Modifier.width(6.dp))
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.08f))
                    .clickable { onDelete() },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.Delete,
                    contentDescription = "Hapus kategori",
                    tint = Color.White,
                    modifier = Modifier.size(15.dp),
                )
            }
        }

        Text(
            text = category.name,
            color = TextPrimary,
            fontSize = 16.sp,
            fontWeight = FontWeight.Bold,
            modifier = Modifier.padding(horizontal = 16.dp, vertical = 4.dp),
        )

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null && state.pins.isEmpty() -> ErrorBox(
                message = state.error,
                onRetry = onRetry,
                modifier = Modifier.fillMaxSize(),
            )

            pins.isEmpty() -> EmptyState(
                icon = Icons.Filled.BookmarkBorder,
                title = "Kategori ini masih kosong",
                subtitle = "Pindahkan series dari Tersimpan ke kategori ini.",
                modifier = Modifier
                    .fillMaxSize()
                    .padding(bottom = 40.dp),
            )

            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 4.dp, bottom = 40.dp),
            ) {
                state.error?.let { message ->
                    item(key = "category-pins-error") {
                        Text(
                            text = message,
                            color = Color(0xFFFF8A8A),
                            fontSize = 11.sp,
                            modifier = Modifier.padding(bottom = 8.dp),
                        )
                    }
                }
                items(pins, key = { it.id }) { pin ->
                    PinRow(
                        pin = pin,
                        removing = state.removingId == pin.id,
                        categoryLabel = category.name,
                        onClick = { onOpenSeries(pin.seriesId) },
                        onRemove = { onRemove(pin) },
                        onMove = { onMove(pin) },
                    )
                }
            }
        }
    }
}

@Composable
private fun CategoryNameDialog(
    title: String,
    label: String,
    initial: String,
    busy: Boolean,
    onDismiss: () -> Unit,
    onConfirm: (String) -> Unit,
) {
    var name by remember(initial) { mutableStateOf(initial) }
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text(title) },
        text = {
            OutlinedTextField(
                value = name,
                onValueChange = { if (it.length <= 50) name = it },
                label = { Text(label) },
                singleLine = true,
                keyboardOptions = KeyboardOptions(imeAction = ImeAction.Done),
                modifier = Modifier.fillMaxWidth(),
            )
        },
        confirmButton = {
            TextButton(
                enabled = name.trim().isNotEmpty() && !busy,
                onClick = { onConfirm(name) },
            ) { Text("Simpan") }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("Batal") }
        },
    )
}

@Composable
private fun MovePinDialog(
    pin: PinItem,
    categories: List<PinCategory>,
    busy: Boolean,
    onDismiss: () -> Unit,
    onSelect: (Int) -> Unit,
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Pindah ke kategori") },
        text = {
            Column(modifier = Modifier.verticalScroll(rememberScrollState())) {
                Text(
                    text = pin.displayTitle,
                    color = TextMuted,
                    fontSize = 11.5.sp,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.padding(bottom = 8.dp),
                )
                MoveOption(
                    label = "Tanpa kategori",
                    selected = pin.folderId == 0,
                    enabled = !busy,
                    onClick = { onSelect(0) },
                )
                categories.forEach { category ->
                    MoveOption(
                        label = "${category.name} (${category.itemCount})",
                        selected = pin.folderId == category.id,
                        enabled = !busy,
                        onClick = { onSelect(category.id) },
                    )
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) { Text("Tutup") }
        },
    )
}

@Composable
private fun MoveOption(
    label: String,
    selected: Boolean,
    enabled: Boolean,
    onClick: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 6.dp)
            .clip(RoundedCornerShape(12.dp))
            .background(if (selected) BrandPurple.copy(alpha = 0.24f) else Color.White.copy(alpha = 0.05f))
            .clickable(enabled = enabled) { onClick() }
            .padding(horizontal = 10.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(
            text = label,
            color = TextPrimary,
            fontSize = 12.5.sp,
            modifier = Modifier.weight(1f),
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
        if (selected) {
            Icon(
                Icons.Filled.Check,
                contentDescription = null,
                tint = Color.White,
                modifier = Modifier.size(15.dp),
            )
        }
    }
}

@Composable
private fun QueueRow(item: QueuedDownload, onRetry: () -> Unit, onCancel: () -> Unit) {
    val failed = item.state == DownloadState.FAILED
    val status = when (item.state) {
        DownloadState.QUEUED -> "Menunggu giliran"
        DownloadState.RUNNING -> if (item.progress > 0f) {
            "Mengunduh ${(item.progress * 100).toInt()}%"
        } else {
            "Mengunduh..."
        }
        DownloadState.FAILED -> item.error?.takeIf { it.isNotBlank() } ?: "Unduhan gagal"
    }
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 8.dp)
            .clip(RoundedCornerShape(14.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(horizontal = 12.dp, vertical = 10.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(CircleShape)
                    .background(
                        if (failed) Color(0xFFFF8A8A).copy(alpha = 0.16f)
                        else BrandPurple.copy(alpha = 0.28f),
                    ),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    if (failed) Icons.Filled.Refresh else Icons.Filled.Download,
                    contentDescription = null,
                    tint = if (failed) Color(0xFFFF8A8A) else Color.White,
                    modifier = Modifier.size(16.dp),
                )
            }
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = item.seriesTitle.ifBlank { "Series" } + " - " + item.displayName,
                    color = TextPrimary,
                    fontSize = 12.5.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Text(
                    text = status,
                    color = if (failed) Color(0xFFFF8A8A) else TextMuted,
                    fontSize = 10.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            if (failed) {
                Row(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(BrandPurple)
                        .clickable { onRetry() }
                        .padding(horizontal = 10.dp, vertical = 7.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Icon(
                        Icons.Filled.Refresh,
                        contentDescription = null,
                        tint = Color.White,
                        modifier = Modifier.size(13.dp),
                    )
                    Spacer(Modifier.width(4.dp))
                    Text(
                        text = "Coba ulang",
                        color = Color.White,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                }
                Spacer(Modifier.width(6.dp))
            }
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = 0.1f))
                    .clickable { onCancel() },
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.Close,
                    contentDescription = if (failed) "Hapus dari antrian" else "Batalkan unduhan",
                    tint = Color.White,
                    modifier = Modifier.size(16.dp),
                )
            }
        }
        if (!failed) {
            Spacer(Modifier.height(8.dp))
            val barModifier = Modifier
                .fillMaxWidth()
                .height(4.dp)
                .clip(RoundedCornerShape(50))
            val track = Color.White.copy(alpha = 0.1f)
            if (item.state == DownloadState.RUNNING && item.progress > 0f) {
                LinearProgressIndicator(
                    progress = { item.progress },
                    modifier = barModifier,
                    color = BrandPurple,
                    trackColor = track,
                )
            } else {
                LinearProgressIndicator(
                    modifier = barModifier,
                    color = BrandPurple,
                    trackColor = track,
                )
            }
        }
    }
}

@Composable
private fun PinsSection(
    state: KoleksiUiState,
    categories: List<PinCategory>,
    onRetry: () -> Unit,
    onOpenSeries: (Int) -> Unit,
    onRemove: (PinItem) -> Unit,
    onMove: (PinItem) -> Unit,
) {
    val names = categories.associate { it.id to it.name }
    when {
        state.loading -> LoadingBox(Modifier.fillMaxSize())

        state.error != null && state.pins.isEmpty() -> ErrorBox(
            message = state.error,
            onRetry = onRetry,
            modifier = Modifier.fillMaxSize(),
        )

        state.pins.isEmpty() -> EmptyState(
            icon = Icons.Filled.BookmarkBorder,
            title = "Belum ada series tersimpan",
            subtitle = "Ketuk Simpan di halaman series untuk menyimpannya di sini.",
            modifier = Modifier
                .fillMaxSize()
                .padding(bottom = 40.dp),
        )

        else -> LazyColumn(
            modifier = Modifier.fillMaxSize(),
            contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 4.dp, bottom = 40.dp),
        ) {
            state.error?.let { message ->
                item(key = "pins-error") {
                    Text(
                        text = message,
                        color = Color(0xFFFF8A8A),
                        fontSize = 11.sp,
                        modifier = Modifier.padding(bottom = 8.dp),
                    )
                }
            }
            items(state.pins, key = { it.id }) { pin ->
                PinRow(
                    pin = pin,
                    removing = state.removingId == pin.id,
                    categoryLabel = names[pin.folderId],
                    onClick = { onOpenSeries(pin.seriesId) },
                    onRemove = { onRemove(pin) },
                    onMove = { onMove(pin) },
                )
            }
        }
    }
}

@Composable
private fun PinRow(
    pin: PinItem,
    removing: Boolean,
    categoryLabel: String?,
    onClick: () -> Unit,
    onRemove: () -> Unit,
    onMove: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 10.dp)
            .clip(RoundedCornerShape(16.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .clickable { onClick() }
            .padding(10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        CoverBox(
            title = pin.displayTitle,
            url = pin.cover,
            modifier = Modifier
                .width(64.dp)
                .height(88.dp),
            corner = 10.dp,
        )
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = pin.displayTitle,
                color = TextPrimary,
                fontSize = 13.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = categoryLabel?.let { "Kategori: $it" } ?: "Tanpa kategori",
                color = TextMuted,
                fontSize = 10.5.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(4.dp))
            Row(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(Color.White.copy(alpha = 0.08f))
                    .clickable { onMove() }
                    .padding(horizontal = 8.dp, vertical = 5.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(
                    Icons.Filled.Folder,
                    contentDescription = null,
                    tint = Color.White,
                    modifier = Modifier.size(12.dp),
                )
                Spacer(Modifier.width(4.dp))
                Text(
                    text = "Pindah",
                    color = Color.White,
                    fontSize = 10.5.sp,
                    fontWeight = FontWeight.SemiBold,
                )
            }
        }
        Box(
            modifier = Modifier
                .size(32.dp)
                .clip(CircleShape)
                .background(Color.White.copy(alpha = 0.08f))
                .clickable(enabled = !removing) { onRemove() },
            contentAlignment = Alignment.Center,
        ) {
            if (removing) {
                CircularProgressIndicator(
                    color = BrandPurple,
                    strokeWidth = 2.dp,
                    modifier = Modifier.size(16.dp),
                )
            } else {
                Icon(
                    Icons.Filled.BookmarkRemove,
                    contentDescription = "Hapus dari Tersimpan",
                    tint = Color.White,
                    modifier = Modifier.size(17.dp),
                )
            }
        }
    }
}

@Composable
private fun DownloadedRow(
    item: DownloadedEpisode,
    onPlay: () -> Unit,
    onDelete: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 8.dp)
            .clip(RoundedCornerShape(14.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .clickable { onPlay() }
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(30.dp)
                .clip(CircleShape)
                .background(BrandPurple.copy(alpha = 0.28f)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.PlayArrow,
                contentDescription = "Putar offline",
                tint = Color.White,
                modifier = Modifier.size(16.dp),
            )
        }
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = item.seriesTitle.ifBlank { "Series" } + " - " + item.displayName,
                color = TextPrimary,
                fontSize = 12.5.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                text = formatBytes(item.sizeBytes),
                color = TextMuted,
                fontSize = 10.sp,
            )
        }
        Box(
            modifier = Modifier
                .size(30.dp)
                .clip(CircleShape)
                .background(Color.White.copy(alpha = 0.1f))
                .clickable { onDelete() },
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                Icons.Filled.Delete,
                contentDescription = "Hapus",
                tint = Color.White,
                modifier = Modifier.size(16.dp),
            )
        }
    }
}

private fun formatBytes(bytes: Long): String {
    if (bytes <= 0) return "0 B"
    val units = arrayOf("B", "KB", "MB", "GB")
    var size = bytes.toDouble()
    var idx = 0
    while (size >= 1024 && idx < units.lastIndex) {
        size /= 1024
        idx++
    }
    return String.format("%.1f %s", size, units[idx])
}

private fun isNetworkAvailable(context: android.content.Context): Boolean {
    val cm = context.getSystemService(android.content.Context.CONNECTIVITY_SERVICE)
        as? android.net.ConnectivityManager ?: return false
    val network = cm.activeNetwork ?: return false
    val caps = cm.getNetworkCapabilities(network) ?: return false
    return caps.hasCapability(android.net.NetworkCapabilities.NET_CAPABILITY_INTERNET)
}
