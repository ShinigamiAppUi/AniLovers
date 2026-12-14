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
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Groups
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
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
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
import id.anilovers.app.data.family.FamilyCard
import id.anilovers.app.data.family.FamilyPurchase
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.absoluteUrl
import kotlinx.coroutines.launch
import java.text.NumberFormat
import java.util.Locale

data class FamilyUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val price: Int = 0,
    val nameMax: Int = 24,
    val tagMax: Int = 6,
    val families: List<FamilyCard> = emptyList(),
    val purchase: FamilyPurchase? = null,
    val creating: Boolean = false,
    val draftName: String = "",
    val draftTag: String = "",
)

class FamilyViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(FamilyUiState())
        private set

    private var sort = "week"
    private var query = ""

    init {
        viewModelScope.launch {
            try {
                val config = graph.familyRepository.config()
                state = state.copy(price = config.price, nameMax = config.nameMax, tagMax = config.tagMax)
            } catch (e: Exception) {
                // The list below shows its own error when the server is down.
            }
            load()
        }
    }

    fun load(nextSort: String = sort, nextQuery: String = query) {
        sort = nextSort
        query = nextQuery
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            state = try {
                state.copy(loading = false, families = graph.familyRepository.list(nextSort, nextQuery))
            } catch (e: Exception) {
                state.copy(loading = false, error = e.message ?: "Gagal memuat family.")
            }
        }
    }

    fun startPurchase(name: String, tag: String, done: () -> Unit) {
        state = state.copy(creating = true, error = null, draftName = name, draftTag = tag)
        viewModelScope.launch {
            try {
                val purchase = graph.familyRepository.startPurchase(name, tag)
                state = state.copy(creating = false, purchase = purchase)
                done()
            } catch (e: Exception) {
                state = state.copy(creating = false, error = e.message ?: "Gagal membuat pembayaran.")
            }
        }
    }

    fun confirmPurchase() {
        val purchase = state.purchase ?: return
        val name = state.draftName
        val tag = state.draftTag
        state = state.copy(creating = true, error = null)
        viewModelScope.launch {
            try {
                graph.familyRepository.finalizePurchase(purchase.reference, name, tag)
                state = state.copy(creating = false, purchase = null, draftName = "", draftTag = "")
                load(sort, query)
            } catch (e: Exception) {
                state = state.copy(creating = false, error = e.message ?: "Pembayaran belum terkonfirmasi.")
            }
        }
    }

    fun closePurchase() {
        state = state.copy(purchase = null, draftName = "", draftTag = "")
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { FamilyViewModel(graph) }
        }
    }
}

private val FamilyAccent = Color(0xFF7C5CFF)

@Composable
fun FamilyScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: FamilyViewModel = viewModel(factory = FamilyViewModel.factory(app.graph))
    val state = viewModel.state
    var sort by rememberSaveable { mutableStateOf("week") }
    var query by rememberSaveable { mutableStateOf("") }
    var showCreate by rememberSaveable { mutableStateOf(false) }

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
                text = "Family",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
                modifier = Modifier.weight(1f),
            )
            CircleIcon(Icons.Filled.Refresh, "Muat ulang", onClick = { viewModel.load(sort, query) })
        }

        LazyColumn(
            modifier = Modifier.fillMaxSize(),
            contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
            verticalArrangement = Arrangement.spacedBy(12.dp),
        ) {
            item {
                CreateCard(
                    price = state.price,
                    onCreate = { showCreate = true },
                )
            }
            item {
                Text(
                    text = "JELAJAH FAMILY",
                    fontSize = 10.5.sp,
                    letterSpacing = 1.5.sp,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
            item {
                OutlinedTextField(
                    value = query,
                    onValueChange = { query = it },
                    modifier = Modifier.fillMaxWidth(),
                    placeholder = { Text("Cari nama atau marga") },
                    singleLine = true,
                    trailingIcon = {
                        Icon(
                            Icons.Filled.Search,
                            contentDescription = "Cari",
                            modifier = Modifier.clickable { viewModel.load(sort, query) },
                        )
                    },
                )
            }
            item {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    listOf(
                        "week" to "Aktif minggu ini",
                        "rank" to "Terkuat",
                        "new" to "Terbaru",
                    ).forEach { (key, label) ->
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(50))
                                .background(
                                    if (sort == key) FamilyAccent else Color.White.copy(alpha = 0.07f),
                                )
                                .clickable {
                                    sort = key
                                    viewModel.load(key, query)
                                }
                                .padding(horizontal = 12.dp, vertical = 8.dp),
                        ) {
                            Text(label, fontSize = 12.sp, color = Color.White)
                        }
                    }
                }
            }

            when {
                state.loading -> item { LoadingBox(Modifier.fillMaxWidth().height(200.dp)) }
                state.error != null -> item {
                    ErrorBox(
                        message = state.error!!,
                        onRetry = { viewModel.load(sort, query) },
                        modifier = Modifier.fillMaxWidth(),
                    )
                }
                state.families.isEmpty() -> item {
                    EmptyState(
                        icon = Icons.Filled.Groups,
                        title = "Belum ada family",
                        subtitle = "Family yang dibuat pengguna akan muncul di sini.",
                        modifier = Modifier.fillMaxWidth().height(240.dp),
                    )
                }
                else -> items(state.families, key = { it.id }) { family ->
                    FamilyRow(family, rank = state.families.indexOf(family) + 1)
                }
            }
        }
    }

    if (showCreate) {
        CreateFamilyDialog(
            nameMax = state.nameMax,
            tagMax = state.tagMax,
            price = state.price,
            creating = state.creating,
            onDismiss = { showCreate = false },
            onSubmit = { name, tag ->
                viewModel.startPurchase(name, tag) { showCreate = false }
            },
        )
    }

    val purchase = state.purchase
    if (purchase != null) {
        PurchaseDialog(
            purchase = purchase,
            confirming = state.creating,
            onDismiss = { viewModel.closePurchase() },
            onConfirm = {
                viewModel.confirmPurchase()
            },
        )
    }
}


@Composable
private fun CreateCard(price: Int, onCreate: () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(24.dp))
            .background(Brush.verticalGradient(listOf(Color(0xFF3A2A6E), Color(0xFF241B45))))
            .padding(16.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text(
                text = "Bikin family sendiri",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = Color.White,
                modifier = Modifier.weight(1f),
            )
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(Brush.horizontalGradient(listOf(Color(0xFFFF7BA8), Color(0xFFB57BFF))))
                    .padding(horizontal = 12.dp, vertical = 5.dp),
            ) {
                Text("MARGA", fontSize = 10.5.sp, fontWeight = FontWeight.Bold, color = Color.White)
            }
        }
        Spacer(Modifier.height(10.dp))
        Text(
            text = "Pilih nama & marga (maks 24 huruf). Marga tampil di samping nama semua anggota di chat, komentar, Timeline, dan profil. Makin aktif anggotanya, makin tinggi level family dan makin keren efek margaya.",
            style = MaterialTheme.typography.bodySmall,
            color = Color.White.copy(alpha = 0.8f),
        )
        Spacer(Modifier.height(14.dp))
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(50.dp)
                .clip(RoundedCornerShape(25.dp))
                .background(FamilyAccent)
                .clickable { onCreate() },
            horizontalArrangement = Arrangement.Center,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Icon(Icons.Filled.Add, contentDescription = null, tint = Color.White, modifier = Modifier.size(20.dp))
            Spacer(Modifier.width(8.dp))
            Text(
                text = "Buat family · Rp" + NumberFormat.getNumberInstance(Locale("id", "ID")).format(price),
                style = MaterialTheme.typography.titleSmall,
                fontWeight = FontWeight.Bold,
                color = Color.White,
            )
        }
    }
}

@Composable
private fun FamilyRow(family: FamilyCard, rank: Int) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .padding(12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(
            text = rank.toString(),
            style = MaterialTheme.typography.titleSmall,
            fontWeight = FontWeight.Bold,
            color = Color.White.copy(alpha = 0.8f),
            modifier = Modifier.width(20.dp),
        )
        Box(
            modifier = Modifier
                .size(46.dp)
                .clip(CircleShape)
                .background(FamilyAccent.copy(alpha = 0.85f)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(Icons.Filled.Groups, contentDescription = null, tint = Color.White, modifier = Modifier.size(22.dp))
        }
        Spacer(Modifier.width(12.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = family.name,
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onSurface,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f, fill = false),
                )
                if (family.tag.isNotBlank()) {
                    Spacer(Modifier.width(6.dp))
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color(0xFFFFD75E).copy(alpha = 0.2f))
                            .padding(horizontal = 8.dp, vertical = 2.dp),
                    ) {
                        Text(family.tag, fontSize = 10.sp, color = Color(0xFFFFD75E))
                    }
                }
            }
            Spacer(Modifier.height(4.dp))
            Text(
                text = "Lv ${family.level} · ${family.memberCount}/${family.maxMembers} anggota · ${family.joinMode}",
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Spacer(Modifier.height(2.dp))
            Text(
                text = NumberFormat.getNumberInstance(Locale("id", "ID")).format(family.weekExp) + " EXP minggu ini",
                fontSize = 11.sp,
                color = FamilyAccent,
            )
        }
    }
}

@Composable
private fun CreateFamilyDialog(
    nameMax: Int,
    tagMax: Int,
    price: Int,
    creating: Boolean,
    onDismiss: () -> Unit,
    onSubmit: (name: String, tag: String) -> Unit,
) {
    var name by rememberSaveable { mutableStateOf("") }
    var tag by rememberSaveable { mutableStateOf("") }

    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Buat family") },
        text = {
            Column {
                OutlinedTextField(
                    value = name,
                    onValueChange = { if (it.length <= nameMax) name = it },
                    label = { Text("Nama family") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                Spacer(Modifier.height(8.dp))
                OutlinedTextField(
                    value = tag,
                    onValueChange = { if (it.length <= tagMax) tag = it.uppercase() },
                    label = { Text("Marga") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                Spacer(Modifier.height(10.dp))
                Text(
                    text = "Biaya Rp" + NumberFormat.getNumberInstance(Locale("id", "ID")).format(price) + " dibayar dengan QRIS.",
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        },
        confirmButton = {
            TextButton(
                onClick = {
                    onSubmit(name.trim(), tag.trim())
                },
                enabled = name.trim().length >= 3 && tag.trim().length >= 3 && !creating,
            ) {
                Text(if (creating) "Menyiapkan..." else "Lanjut bayar")
            }
        },
        dismissButton = { TextButton(onClick = onDismiss) { Text("Batal") } },
    )
}

@Composable
private fun PurchaseDialog(
    purchase: FamilyPurchase,
    confirming: Boolean,
    onDismiss: () -> Unit,
    onConfirm: () -> Unit,
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Pembayaran QRIS") },
        text = {
            Column {
                Text(
                    text = "Total Rp" + NumberFormat.getNumberInstance(Locale("id", "ID")).format(purchase.totalAmount),
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.Bold,
                )
                Spacer(Modifier.height(8.dp))
                val qr = absoluteUrl(purchase.qrUrl)
                if (qr != null) {
                    AsyncImage(
                        model = qr,
                        contentDescription = "Kode QRIS",
                        modifier = Modifier
                            .size(200.dp)
                            .clip(RoundedCornerShape(16.dp))
                            .background(Color.White),
                    )
                }
                Spacer(Modifier.height(8.dp))
                Text(
                    text = "Referensi " + purchase.reference,
                    style = MaterialTheme.typography.bodySmall,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        },
        confirmButton = {
            TextButton(onClick = onConfirm, enabled = !confirming) {
                Text(if (confirming) "Memeriksa..." else "Saya sudah bayar")
            }
        },
        dismissButton = { TextButton(onClick = onDismiss) { Text("Tutup") } },
    )
}
