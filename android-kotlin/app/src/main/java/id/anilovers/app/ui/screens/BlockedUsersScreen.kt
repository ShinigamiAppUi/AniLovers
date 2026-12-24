package id.anilovers.app.ui.screens

import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Block
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.profile.BlockedUser
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

private val BlockCard = Color.White.copy(alpha = 0.055f)
private val BlockStroke = Color.White.copy(alpha = 0.08f)

data class BlockedUsersUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val items: List<BlockedUser> = emptyList(),
    val busyUid: Int? = null,
    val message: String? = null,
)

class BlockedUsersViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(BlockedUsersUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val items = graph.publicProfileRepository.blocked()
                state = state.copy(loading = false, error = null, items = items)
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Gagal memuat daftar")
            }
        }
    }

    fun unblock(user: BlockedUser) {
        if (state.busyUid != null) return
        state = state.copy(busyUid = user.uid)
        viewModelScope.launch {
            try {
                graph.publicProfileRepository.unblock(user.uid)
                state = state.copy(
                    busyUid = null,
                    items = state.items.filterNot { it.uid == user.uid },
                    message = "Akun itu tidak diblokir lagi.",
                )
            } catch (e: Exception) {
                state = state.copy(busyUid = null, message = "Gagal membuka blokir")
            }
        }
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { BlockedUsersViewModel(graph) }
        }
    }
}

@Composable
fun BlockedUsersScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: BlockedUsersViewModel = viewModel(factory = BlockedUsersViewModel.factory(app.graph))
    val state = viewModel.state
    val context = LocalContext.current
    var confirmUser by remember { mutableStateOf<BlockedUser?>(null) }

    LaunchedEffect(state.message) {
        state.message?.let {
            Toast.makeText(context, it, Toast.LENGTH_SHORT).show()
            viewModel.clearMessage()
        }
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
            Column {
                Text("Akun yang diblokir", color = TextPrimary, fontSize = 21.sp, fontWeight = FontWeight.Bold)
                Text("Ketuk buka blokir untuk memulihkan akses akun", color = TextMuted, fontSize = 11.5.sp)
            }
        }

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())

            state.error != null -> ErrorBox(
                message = state.error ?: "Gagal memuat daftar",
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )

            state.items.isEmpty() -> EmptyState(
                icon = Icons.Filled.Block,
                title = "Belum ada akun yang kamu blokir",
                subtitle = "Akun yang diblokir dari profilnya akan muncul di daftar ini.",
                modifier = Modifier.fillMaxSize(),
            )

            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(horizontal = 14.dp, vertical = 6.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                items(state.items, key = { it.uid }) { item ->
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(16.dp))
                            .background(BlockCard)
                            .border(1.dp, BlockStroke, RoundedCornerShape(16.dp))
                            .padding(horizontal = 12.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Avatar(name = item.name.ifBlank { "?" }, url = item.photo, size = 42.dp)
                        Spacer(Modifier.width(10.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = item.name.ifBlank { "Pengguna" },
                                color = TextPrimary,
                                fontWeight = FontWeight.SemiBold,
                                fontSize = 14.sp,
                            )
                            Text(
                                text = if (item.createdAt > 0) "UID ${item.uid} · diblokir ${formatRelative(item.createdAt)}" else "UID ${item.uid}",
                                color = TextMuted,
                                fontSize = 11.5.sp,
                            )
                        }
                        TextButton(
                            enabled = state.busyUid == null,
                            onClick = { confirmUser = item },
                        ) { Text("Buka blokir", color = Color(0xFFFF8A80), fontSize = 12.5.sp) }
                    }
                }
                item { Spacer(Modifier.height(12.dp)) }
            }
        }
    }

    confirmUser?.let { target ->
        AlertDialog(
            onDismissRequest = { if (state.busyUid == null) confirmUser = null },
            title = { Text("Buka blokir akun ini?") },
            text = { Text("${target.name.ifBlank { "Pengguna" }} (UID ${target.uid}) bisa kembali mengirim pesan dan melihat postinganmu.") },
            confirmButton = {
                TextButton(onClick = {
                    viewModel.unblock(target)
                    confirmUser = null
                }) { Text("Buka blokir") }
            },
            dismissButton = {
                TextButton(onClick = { confirmUser = null }) { Text("Batal", color = TextMuted) }
            },
        )
    }
}
