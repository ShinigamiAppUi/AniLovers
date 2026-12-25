package id.anilovers.app.ui.screens

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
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
import androidx.compose.material.icons.filled.Delete
import androidx.compose.material.icons.filled.Edit
import androidx.compose.material.icons.filled.EmojiEvents
import androidx.compose.material.icons.filled.ExitToApp
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material.icons.filled.PersonAdd
import androidx.compose.material.icons.filled.PersonRemove
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.Search
import androidx.compose.material.icons.filled.Star
import androidx.compose.material.icons.filled.SwapHoriz
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.LinearProgressIndicator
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
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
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
import id.anilovers.app.data.family.FamilyActivity
import id.anilovers.app.data.family.FamilyCard
import id.anilovers.app.data.family.FamilyDetail
import id.anilovers.app.data.family.FamilyMe
import id.anilovers.app.data.family.FamilyMember
import id.anilovers.app.data.family.FamilyPurchase
import id.anilovers.app.data.family.FamilyRequestItem
import id.anilovers.app.data.family.FamilySettingsBody
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.absoluteUrl
import kotlinx.coroutines.launch
import java.text.NumberFormat
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

data class FamilyUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val actionError: String? = null,
    val price: Int = 0,
    val nameMax: Int = 24,
    val tagMax: Int = 6,
    val descMax: Int = 160,
    val tagCooldownDays: Int = 30,
    val colors: List<String> = emptyList(),
    val emblems: List<String> = emptyList(),
    val minLevels: List<Int> = emptyList(),
    val families: List<FamilyCard> = emptyList(),
    val purchase: FamilyPurchase? = null,
    val creating: Boolean = false,
    val createBody: FamilySettingsBody? = null,
    val my: FamilyMe? = null,
    val detail: FamilyDetail? = null,
    val members: List<FamilyMember> = emptyList(),
    val activity: List<FamilyActivity> = emptyList(),
    val requests: List<FamilyRequestItem> = emptyList(),
    val tab: Int = 0,
    val busy: Boolean = false,
)

class FamilyViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(FamilyUiState())
        private set

    private var sort = "week"
    private var query = ""
    // Family opened from the explore list; 0 shows the own family or the list.
    private var viewedId = 0

    init {
        viewModelScope.launch {
            try {
                val config = graph.familyRepository.config()
                state = state.copy(
                    price = config.price,
                    nameMax = config.nameMax,
                    tagMax = config.tagMax,
                    descMax = config.descMax,
                    tagCooldownDays = config.tagCooldownDays,
                    colors = config.colors,
                    emblems = config.emblems,
                    minLevels = config.levels.map { it.level }.ifEmpty { (1..10).toList() },
                )
            } catch (e: Exception) {
                // The list below shows its own error when the server is down.
            }
            reload()
        }
    }

    private fun reload(showLoading: Boolean = true, nextSort: String = sort, nextQuery: String = query) {
        sort = nextSort
        query = nextQuery
        state = state.copy(loading = showLoading, error = null)
        viewModelScope.launch {
            try {
                val me = graph.familyRepository.me()
                val id = viewedId.takeIf { it > 0 } ?: me.family?.id ?: 0
                if (id > 0) {
                    val detail = graph.familyRepository.detail(id)
                    val members = graph.familyRepository.members(id)
                    val activity = graph.familyRepository.activity(id)
                    val lead = detail.myRole == "owner" || detail.myRole == "vice"
                    val requests = if (lead) graph.familyRepository.requests(id) else emptyList()
                    state = state.copy(
                        loading = false,
                        error = null,
                        my = me,
                        detail = detail,
                        members = members,
                        activity = activity,
                        requests = requests,
                        tab = state.tab.coerceAtMost(if (lead) 2 else 1),
                    )
                } else {
                    val families = graph.familyRepository.list(sort, query)
                    state = state.copy(
                        loading = false,
                        error = null,
                        my = me,
                        detail = null,
                        members = emptyList(),
                        activity = emptyList(),
                        requests = emptyList(),
                        families = families,
                    )
                }
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Gagal memuat family.")
            }
        }
    }

    fun load(nextSort: String = sort, nextQuery: String = query) = reload(true, nextSort, nextQuery)

    fun openFamily(id: Int) {
        viewedId = id
        state = state.copy(tab = 0, actionError = null)
        reload()
    }

    fun closeFamily() {
        viewedId = 0
        state = state.copy(tab = 0, actionError = null)
        reload()
    }

    fun selectTab(index: Int) {
        state = state.copy(tab = index)
    }

    fun dismissActionError() {
        state = state.copy(actionError = null)
    }

    private fun act(failure: String, block: suspend () -> Unit) {
        if (state.busy) return
        state = state.copy(busy = true, actionError = null)
        viewModelScope.launch {
            try {
                block()
                state = state.copy(busy = false)
                reload(false)
            } catch (e: Exception) {
                state = state.copy(busy = false, actionError = e.message ?: failure)
            }
        }
    }

    fun join(onPending: () -> Unit) {
        val detail = state.detail ?: return
        if (state.busy) return
        state = state.copy(busy = true, actionError = null)
        viewModelScope.launch {
            try {
                val status = graph.familyRepository.join(detail.id)
                if (status == "pending") {
                    state = state.copy(
                        busy = false,
                        detail = detail.copy(myStatus = "pending", canJoin = false),
                    )
                    onPending()
                } else {
                    state = state.copy(busy = false)
                    reload(false)
                }
            } catch (e: Exception) {
                state = state.copy(busy = false, actionError = e.message ?: "Gagal bergabung.")
            }
        }
    }

    fun cancelJoin() {
        val detail = state.detail ?: return
        act("Gagal membatalkan permintaan.") { graph.familyRepository.cancelJoin(detail.id) }
    }

    fun leave() = act("Gagal keluar dari family.") { graph.familyRepository.leave() }

    fun acceptRequest(requestId: Int) {
        val detail = state.detail ?: return
        act("Gagal menyetujui permintaan.") { graph.familyRepository.acceptRequest(detail.id, requestId) }
    }

    fun rejectRequest(requestId: Int) {
        val detail = state.detail ?: return
        act("Gagal menolak permintaan.") { graph.familyRepository.rejectRequest(detail.id, requestId) }
    }

    fun kick(uid: Int) {
        val detail = state.detail ?: return
        act("Gagal mengeluarkan anggota.") { graph.familyRepository.kick(detail.id, uid) }
    }

    fun setRole(uid: Int, role: String) {
        val detail = state.detail ?: return
        act("Gagal mengubah peran.") { graph.familyRepository.setRole(detail.id, uid, role) }
    }

    fun transfer(uid: Int) {
        val detail = state.detail ?: return
        act("Gagal menyerahkan posisi ketua.") { graph.familyRepository.transfer(detail.id, uid) }
    }

    fun updateFamily(id: Int, body: FamilySettingsBody, done: () -> Unit) {
        if (state.busy) return
        state = state.copy(busy = true, actionError = null)
        viewModelScope.launch {
            try {
                graph.familyRepository.update(id, body)
                state = state.copy(busy = false)
                done()
                reload(false)
            } catch (e: Exception) {
                state = state.copy(busy = false, actionError = e.message ?: "Gagal menyimpan family.")
            }
        }
    }

    fun disband(id: Int, done: () -> Unit) {
        if (state.busy) return
        state = state.copy(busy = true, actionError = null)
        viewModelScope.launch {
            try {
                graph.familyRepository.disband(id)
                viewedId = 0
                state = state.copy(busy = false, tab = 0)
                done()
                reload(false)
            } catch (e: Exception) {
                state = state.copy(busy = false, actionError = e.message ?: "Gagal membubarkan family.")
            }
        }
    }

    fun startPurchase(body: FamilySettingsBody, done: () -> Unit) {
        state = state.copy(creating = true, error = null, createBody = body)
        viewModelScope.launch {
            try {
                val purchase = graph.familyRepository.startPurchase(
                    body.name.orEmpty(),
                    body.tag.orEmpty(),
                )
                state = state.copy(creating = false, purchase = purchase)
                done()
            } catch (e: Exception) {
                state = state.copy(creating = false, error = e.message ?: "Gagal membuat pembayaran.")
            }
        }
    }

    fun confirmPurchase() {
        val purchase = state.purchase ?: return
        val body = state.createBody ?: FamilySettingsBody()
        state = state.copy(creating = true, error = null)
        viewModelScope.launch {
            try {
                graph.familyRepository.finalizePurchase(purchase.reference, body)
                state = state.copy(creating = false, purchase = null, createBody = null)
                reload(false)
            } catch (e: Exception) {
                state = state.copy(creating = false, error = e.message ?: "Pembayaran belum terkonfirmasi.")
            }
        }
    }

    fun closePurchase() {
        state = state.copy(purchase = null, createBody = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { FamilyViewModel(graph) }
        }
    }
}

private val FamilyAccent = Color(0xFF7C5CFF)
private val FamilyGold = Color(0xFFFFD75E)

private fun familyColor(hex: String): Color = try {
    Color(android.graphics.Color.parseColor(hex))
} catch (e: Exception) {
    FamilyAccent
}

private fun formatNumber(value: Int): String =
    NumberFormat.getNumberInstance(Locale("id", "ID")).format(value)

private fun formatDate(ms: Long): String = try {
    SimpleDateFormat("dd MMM yyyy HH:mm", Locale("id", "ID")).format(Date(ms))
} catch (e: Exception) {
    ""
}

private fun emblemIcon(key: String?): ImageVector = when (key?.lowercase()) {
    "crown" -> Icons.Filled.EmojiEvents
    "flame" -> Icons.Filled.Star
    "moon" -> Icons.Filled.Star
    "sakura" -> Icons.Filled.Star
    else -> Icons.Filled.Star
}

@Composable
fun FamilyScreen(onBack: () -> Unit, onOpenProfile: (Int) -> Unit = {}) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: FamilyViewModel = viewModel(factory = FamilyViewModel.factory(app.graph))
    val state = viewModel.state
    var sort by rememberSaveable { mutableStateOf("week") }
    var query by rememberSaveable { mutableStateOf("") }
    var showCreate by rememberSaveable { mutableStateOf(false) }
    var selectedMember by remember { mutableStateOf<FamilyMember?>(null) }
    var confirmLeave by remember { mutableStateOf(false) }
    var showSettings by remember { mutableStateOf(false) }
    var confirmDisband by remember { mutableStateOf(false) }

    val detail = state.detail
    val myFamilyId = state.my?.family?.id ?: 0
    val viewingOwn = detail != null && detail.id == myFamilyId
    val viewingOther = detail != null && !viewingOwn

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(
                Icons.Filled.ArrowBack,
                "Kembali",
                onClick = { if (viewingOther) viewModel.closeFamily() else onBack() },
            )
            Spacer(Modifier.width(12.dp))
            Text(
                text = detail?.name ?: "Family",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f),
            )
            CircleIcon(Icons.Filled.Refresh, "Muat ulang", onClick = { viewModel.load(sort, query) })
        }

        when {
            detail != null -> FamilyDetailContent(
                state = state,
                detail = detail,
                own = viewingOwn,
                onTab = viewModel::selectTab,
                onJoin = { viewModel.join { } },
                onCancelJoin = viewModel::cancelJoin,
                onLeave = { confirmLeave = true },
                onMemberClick = { member ->
                    if (viewingOwn) selectedMember = member else onOpenProfile(member.uid)
                },
                onAccept = viewModel::acceptRequest,
                onReject = viewModel::rejectRequest,
                onOpenSettings = { showSettings = true },
            )
            state.loading && state.families.isEmpty() -> LoadingBox(
                Modifier
                    .fillMaxWidth()
                    .height(200.dp),
            )
            state.error != null -> ErrorBox(
                message = state.error!!,
                onRetry = { viewModel.load(sort, query) },
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(16.dp),
            )
            else -> LazyColumn(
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
                    state.loading -> item {
                        LoadingBox(
                            Modifier
                                .fillMaxWidth()
                                .height(200.dp),
                        )
                    }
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
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(240.dp),
                        )
                    }
                    else -> items(state.families, key = { it.id }) { family ->
                        FamilyRow(
                            family = family,
                            rank = state.families.indexOf(family) + 1,
                            onClick = { viewModel.openFamily(family.id) },
                        )
                    }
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
            descMax = state.descMax,
            colors = state.colors,
            emblems = state.emblems,
            onSubmit = { body ->
                viewModel.startPurchase(body) { showCreate = false }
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

    state.actionError?.let { message ->
        AlertDialog(
            onDismissRequest = viewModel::dismissActionError,
            title = { Text("Gagal") },
            text = { Text(message) },
            confirmButton = {
                TextButton(onClick = viewModel::dismissActionError) { Text("Tutup") }
            },
        )
    }

    if (confirmLeave) {
        AlertDialog(
            onDismissRequest = { confirmLeave = false },
            title = { Text("Keluar dari family") },
            text = {
                Text(
                    "Marga family ini akan hilang dari namamu. Kamu bisa gabung family lain setelah keluar.",
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        confirmLeave = false
                        viewModel.leave()
                    },
                ) { Text("Keluar") }
            },
            dismissButton = { TextButton(onClick = { confirmLeave = false }) { Text("Batal") } },
        )
    }

    val member = selectedMember
    if (member != null && detail != null) {
        MemberActionDialog(
            member = member,
            myRole = detail.myRole,
            ownerUid = detail.ownerUid,
            busy = state.busy,
            onDismiss = { selectedMember = null },
            onViewProfile = {
                selectedMember = null
                onOpenProfile(member.uid)
            },
            onSetRole = { role ->
                selectedMember = null
                viewModel.setRole(member.uid, role)
            },
            onKick = {
                selectedMember = null
                viewModel.kick(member.uid)
            },
            onTransfer = {
                selectedMember = null
                viewModel.transfer(member.uid)
            },
        )
    }

    if (showSettings && detail != null && viewingOwn) {
        FamilySettingsDialog(
            detail = detail,
            colors = state.colors,
            emblems = state.emblems,
            minLevels = state.minLevels,
            nameMax = state.nameMax,
            tagMax = state.tagMax,
            descMax = state.descMax,
            busy = state.busy,
            onDismiss = { showSettings = false },
            onSave = { body ->
                viewModel.updateFamily(detail.id, body) { showSettings = false }
            },
            onDisband = { confirmDisband = true },
        )
    }

    if (confirmDisband && detail != null) {
        AlertDialog(
            onDismissRequest = { confirmDisband = false },
            title = { Text("Bubarkan family") },
            text = {
                Text(
                    "Family ${detail.name} akan dibubarkan. Semua anggota keluar dan marga [${detail.tag}] hilang dari nama mereka.",
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        confirmDisband = false
                        viewModel.disband(detail.id) { showSettings = false }
                    },
                        enabled = !state.busy,
                ) { Text("Bubarkan", color = Color(0xFFFF6B6B)) }
            },
            dismissButton = {
                TextButton(onClick = { confirmDisband = false }) { Text("Batal") }
            },
        )
    }
}

@Composable
private fun FamilyDetailContent(
    state: FamilyUiState,
    detail: FamilyDetail,
    own: Boolean,
    onTab: (Int) -> Unit,
    onJoin: () -> Unit,
    onCancelJoin: () -> Unit,
    onLeave: () -> Unit,
    onMemberClick: (FamilyMember) -> Unit,
    onAccept: (Int) -> Unit,
    onReject: (Int) -> Unit,
    onOpenSettings: () -> Unit,
) {
    val lead = own && (detail.myRole == "owner" || detail.myRole == "vice")
    val tabs = buildList {
        add("Anggota" to state.members.size)
        add("Aktivitas" to 0)
        if (lead) add("Permintaan" to state.requests.size)
    }
    val tab = state.tab.coerceIn(0, tabs.lastIndex)

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 24.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp),
    ) {
        item {
            FamilyHeaderCard(
                detail = detail,
                own = own,
                busy = state.busy,
                onJoin = onJoin,
                onCancelJoin = onCancelJoin,
                onLeave = onLeave,
                onOpenSettings = onOpenSettings,
            )
        }
        item {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                tabs.forEachIndexed { index, (label, count) ->
                    val active = tab == index
                    val text = if (count > 0) "$label ($count)" else label
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(if (active) FamilyAccent else Color.White.copy(alpha = 0.07f))
                            .clickable { onTab(index) }
                            .padding(horizontal = 14.dp, vertical = 8.dp),
                    ) {
                        Text(
                            text = text,
                            fontSize = 12.sp,
                            fontWeight = if (active) FontWeight.Bold else FontWeight.Normal,
                            color = Color.White,
                        )
                    }
                }
            }
        }
        when (tab) {
            0 -> when {
                state.members.isEmpty() -> item {
                    Text(
                        text = "Belum ada anggota.",
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 24.dp),
                    )
                }
                else -> {
                    if (own && state.members.size > 1) {
                        item {
                            Text(
                                text = "Ketuk anggota untuk mengatur peran atau mengeluarkan.",
                                fontSize = 11.sp,
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                            )
                        }
                    }
                    items(state.members, key = { it.uid }) { member ->
                        MemberRow(
                            member = member,
                            rank = state.members.indexOf(member) + 1,
                            onClick = { onMemberClick(member) },
                        )
                    }
                }
            }
            1 -> when {
                state.activity.isEmpty() -> item {
                    Text(
                        text = "Belum ada aktivitas.",
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 24.dp),
                    )
                }
                else -> items(state.activity, key = { it.id }) { activity ->
                    ActivityRow(activity)
                }
            }
            else -> when {
                state.requests.isEmpty() -> item {
                    Text(
                        text = "Belum ada permintaan gabung.",
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 24.dp),
                    )
                }
                else -> items(state.requests, key = { it.id }) { request ->
                    RequestRow(
                        request = request,
                        busy = state.busy,
                        onAccept = { onAccept(request.id) },
                        onReject = { onReject(request.id) },
                    )
                }
            }
        }
    }
}

@Composable
private fun FamilyHeaderCard(
    detail: FamilyDetail,
    own: Boolean,
    busy: Boolean,
    onJoin: () -> Unit,
    onCancelJoin: () -> Unit,
    onLeave: () -> Unit,
    onOpenSettings: () -> Unit,
) {
    val accent = familyColor(detail.color)
    val span = (detail.nextLevelExp - detail.levelMinExp).coerceAtLeast(1)
    val progress = ((detail.exp - detail.levelMinExp).toFloat() / span).coerceIn(0f, 1f)
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(24.dp))
            .background(
                Brush.verticalGradient(
                    listOf(accent.copy(alpha = 0.55f), Color(0xFF241B45)),
                ),
            )
            .padding(16.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .size(54.dp)
                    .clip(CircleShape)
                    .background(accent),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    emblemIcon(detail.emblem),
                    contentDescription = null,
                    tint = Color.White,
                    modifier = Modifier.size(28.dp),
                )
            }
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text(
                        text = detail.name,
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.Bold,
                        color = Color.White,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f, fill = false),
                    )
                    if (detail.tag.isNotBlank()) {
                        Spacer(Modifier.width(6.dp))
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(50))
                                .background(FamilyGold.copy(alpha = 0.2f))
                                .padding(horizontal = 8.dp, vertical = 2.dp),
                        ) {
                            Text(detail.tag, fontSize = 10.sp, color = FamilyGold)
                        }
                    }
                }
                Spacer(Modifier.height(2.dp))
                Text(
                    text = buildString {
                        append("Lv ").append(detail.level)
                        if (detail.totalRank > 0) append(" · Peringkat #").append(detail.totalRank)
                        append(" · ").append(detail.memberCount).append("/").append(detail.maxMembers).append(" anggota")
                    },
                    fontSize = 11.5.sp,
                    color = Color.White.copy(alpha = 0.85f),
                )
            }
        }

        if (detail.description.isNotBlank()) {
            Spacer(Modifier.height(10.dp))
            Text(
                text = detail.description,
                style = MaterialTheme.typography.bodySmall,
                color = Color.White.copy(alpha = 0.85f),
            )
        }

        Spacer(Modifier.height(12.dp))
        LinearProgressIndicator(
            progress = { progress },
            modifier = Modifier
                .fillMaxWidth()
                .height(6.dp)
                .clip(RoundedCornerShape(50)),
            color = FamilyGold,
            trackColor = Color.White.copy(alpha = 0.15f),
        )
        Spacer(Modifier.height(6.dp))
        Text(
            text = "${formatNumber(detail.exp)} / ${formatNumber(detail.nextLevelExp)} EXP ke Level ${detail.level + 1}",
            fontSize = 11.sp,
            color = Color.White.copy(alpha = 0.8f),
        )
        Text(
            text = "${formatNumber(detail.weekExp)} EXP minggu ini · ${joinModeLabel(detail.joinMode)}",
            fontSize = 11.sp,
            color = Color.White.copy(alpha = 0.8f),
        )
        detail.owner?.let { owner ->
            Spacer(Modifier.height(6.dp))
            Text(
                text = "Ketua: ${owner.name.ifBlank { "Pengguna" }}",
                fontSize = 11.sp,
                color = FamilyGold,
            )
        }

        if (!own) {
            Spacer(Modifier.height(14.dp))
            when {
                detail.myStatus == "member" -> FamilyButton("Keluar dari family", enabled = !busy, onClick = onLeave)
                detail.myStatus == "pending" -> FamilyButton("Batalkan permintaan", enabled = !busy, onClick = onCancelJoin)
                detail.canJoin -> FamilyButton(
                    text = if (detail.joinMode == "approval") "Minta gabung" else "Gabung family",
                    enabled = !busy,
                    onClick = onJoin,
                )
                else -> Text(
                    text = if (detail.joinBlock.isNotBlank()) detail.joinBlock else "Belum bisa gabung",
                    fontSize = 12.sp,
                    color = Color.White.copy(alpha = 0.75f),
                )
            }
        } else if (detail.myRole != "owner") {
            Spacer(Modifier.height(14.dp))
            FamilyButton("Keluar dari family", enabled = !busy, onClick = onLeave)
        } else {
            Spacer(Modifier.height(14.dp))
            FamilyButton("Atur family", enabled = !busy, onClick = onOpenSettings)
        }
    }
}

private fun joinModeLabel(mode: String): String = when (mode) {
    "approval" -> "pakai persetujuan"
    "closed" -> "tertutup"
    else -> "langsung gabung"
}

@Composable
private fun FamilyButton(text: String, enabled: Boolean, onClick: () -> Unit) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .height(44.dp)
            .clip(RoundedCornerShape(22.dp))
            .background(if (enabled) FamilyAccent else FamilyAccent.copy(alpha = 0.5f))
            .clickable(enabled = enabled) { onClick() },
        contentAlignment = Alignment.Center,
    ) {
        Text(text, fontSize = 13.sp, fontWeight = FontWeight.Bold, color = Color.White)
    }
}

@Composable
private fun MemberRow(member: FamilyMember, rank: Int, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
            .padding(10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(
            text = rank.toString(),
            style = MaterialTheme.typography.titleSmall,
            fontWeight = FontWeight.Bold,
            color = Color.White.copy(alpha = 0.8f),
            modifier = Modifier.width(22.dp),
        )
        // The member's equipped avatar frame is drawn around the photo.
        Avatar(
            name = member.name.ifBlank { "?" },
            url = member.photo,
            size = 42.dp,
            frameKey = member.avatarFrame,
        )
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(
                    text = member.name.ifBlank { "Pengguna" },
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.Bold,
                    color = MaterialTheme.colorScheme.onSurface,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f, fill = false),
                )
                if (member.role == "owner" || member.role == "vice") {
                    Spacer(Modifier.width(6.dp))
                    RoleChip(member.role)
                }
            }
            Spacer(Modifier.height(3.dp))
            Text(
                text = "Lv ${member.level} · ${formatNumber(member.weekExp)} EXP minggu ini · total ${formatNumber(member.contribTotal)} EXP",
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

@Composable
private fun RoleChip(role: String) {
    val label = if (role == "owner") "Ketua" else "Wakil"
    val color = if (role == "owner") FamilyGold else Color(0xFFB9A8FF)
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(color.copy(alpha = 0.18f))
            .padding(horizontal = 7.dp, vertical = 2.dp),
    ) {
        Text(label, fontSize = 9.5.sp, fontWeight = FontWeight.Bold, color = color)
    }
}

private fun activityText(activity: FamilyActivity): String {
    val actor = activity.actor?.name?.ifBlank { null } ?: activity.user?.name?.ifBlank { null } ?: "Seseorang"
    return when (activity.action) {
        "create" -> "$actor membuat family ini."
        "join" -> "$actor bergabung."
        "leave" -> "$actor keluar dari family."
        "kick" -> "$actor mengeluarkan seorang anggota."
        "promote", "role" -> "$actor mengubah peran anggota."
        "demote" -> "$actor menurunkan wakil jadi anggota biasa."
        "transfer" -> "$actor menyerahkan posisi ketua."
        "update" -> "$actor mengubah data family."
        "accept" -> "$actor menyetujui permintaan gabung."
        "reject" -> "$actor menolak permintaan gabung."
        "disband" -> "Family dibubarkan."
        "levelup" -> "Family naik level!"
        else -> "$actor memperbarui family."
    }
}

private fun activityIcon(action: String): ImageVector = when (action) {
    "join", "accept" -> Icons.Filled.PersonAdd
    "leave", "reject" -> Icons.Filled.ExitToApp
    "kick" -> Icons.Filled.PersonRemove
    "transfer" -> Icons.Filled.SwapHoriz
    "disband" -> Icons.Filled.Delete
    "create", "levelup" -> Icons.Filled.Star
    else -> Icons.Filled.Edit
}

@Composable
private fun ActivityRow(activity: FamilyActivity) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .size(34.dp)
                .clip(CircleShape)
                .background(FamilyAccent.copy(alpha = 0.25f)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                activityIcon(activity.action),
                contentDescription = null,
                tint = Color(0xFFB9A8FF),
                modifier = Modifier.size(17.dp),
            )
        }
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = activityText(activity),
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurface,
            )
            if (activity.createdAt > 0) {
                Text(
                    text = formatDate(activity.createdAt),
                    fontSize = 10.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        }
    }
}

@Composable
private fun RequestRow(
    request: FamilyRequestItem,
    busy: Boolean,
    onAccept: () -> Unit,
    onReject: () -> Unit,
) {
    val user = request.user
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .padding(10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Avatar(
            name = user?.name.orEmpty().ifBlank { "?" },
            url = user?.photo,
            size = 42.dp,
            frameKey = user?.avatarFrame,
        )
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = user?.name.orEmpty().ifBlank { "Pengguna" },
                style = MaterialTheme.typography.titleSmall,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onSurface,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                text = "Lv ${user?.level ?: 1} · minta gabung",
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant,
            )
        }
        TextButton(onClick = onAccept, enabled = !busy) { Text("Terima") }
        TextButton(onClick = onReject, enabled = !busy) { Text("Tolak") }
    }
}

@Composable
private fun MemberActionDialog(
    member: FamilyMember,
    myRole: String,
    ownerUid: Int,
    busy: Boolean,
    onDismiss: () -> Unit,
    onViewProfile: () -> Unit,
    onSetRole: (String) -> Unit,
    onKick: () -> Unit,
    onTransfer: () -> Unit,
) {
    val isOwner = myRole == "owner"
    val canKick = !busy && member.role != "owner" &&
        (isOwner || (myRole == "vice" && member.role == "member"))
    val canRole = isOwner && member.role != "owner" && member.uid != ownerUid
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text(member.name.ifBlank { "Anggota" }) },
        text = {
            Column {
                TextButton(
                    onClick = onViewProfile,
                    modifier = Modifier.fillMaxWidth(),
                ) { Text("Lihat profil", modifier = Modifier.fillMaxWidth()) }
                if (canRole) {
                    if (member.role == "vice") {
                        TextButton(
                            onClick = { onSetRole("member") },
                            modifier = Modifier.fillMaxWidth(),
                        ) { Text("Jadikan anggota biasa", modifier = Modifier.fillMaxWidth()) }
                    } else {
                        TextButton(
                            onClick = { onSetRole("vice") },
                            modifier = Modifier.fillMaxWidth(),
                        ) { Text("Jadikan wakil", modifier = Modifier.fillMaxWidth()) }
                    }
                    TextButton(
                        onClick = onTransfer,
                        modifier = Modifier.fillMaxWidth(),
                    ) { Text("Serahkan posisi ketua", modifier = Modifier.fillMaxWidth()) }
                }
                if (canKick) {
                    TextButton(
                        onClick = onKick,
                        modifier = Modifier.fillMaxWidth(),
                    ) { Text("Keluarkan dari family", modifier = Modifier.fillMaxWidth()) }
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) { Text("Tutup") }
        },
    )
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
private fun FamilyRow(family: FamilyCard, rank: Int, onClick: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(18.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .clickable { onClick() }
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
                            .background(FamilyGold.copy(alpha = 0.2f))
                            .padding(horizontal = 8.dp, vertical = 2.dp),
                    ) {
                        Text(family.tag, fontSize = 10.sp, color = FamilyGold)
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
                text = formatNumber(family.weekExp) + " EXP minggu ini",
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
    descMax: Int,
    price: Int,
    colors: List<String>,
    emblems: List<String>,
    creating: Boolean,
    onDismiss: () -> Unit,
    onSubmit: (FamilySettingsBody) -> Unit,
) {
    var name by rememberSaveable { mutableStateOf("") }
    var tag by rememberSaveable { mutableStateOf("") }
    var description by rememberSaveable { mutableStateOf("") }
    var color by rememberSaveable { mutableStateOf(colors.firstOrNull() ?: "#7C4DFF") }
    var emblem by rememberSaveable { mutableStateOf("") }
    var joinMode by rememberSaveable { mutableStateOf("open") }
    val palette = colors.ifEmpty { listOf("#7C4DFF", "#00B8D4", "#FF5252", "#FFB300", "#00E676") }
    val emblemKeys = emblems.ifEmpty { listOf("star", "crown", "flame", "moon", "sakura") }
    val nameOk = name.trim().length >= 3 && name.trim().length <= nameMax
    val tagOk = tag.trim().length >= 3 && tag.trim().length <= tagMax

    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Buat family") },
        text = {
            Column(
                modifier = Modifier.verticalScroll(rememberScrollState()),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                OutlinedTextField(
                    value = name,
                    onValueChange = { if (it.length <= nameMax) name = it },
                    label = { Text("Nama family") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                OutlinedTextField(
                    value = tag,
                    onValueChange = { if (it.length <= tagMax) tag = it.uppercase() },
                    label = { Text("Marga") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                OutlinedTextField(
                    value = description,
                    onValueChange = { if (it.length <= descMax) description = it },
                    label = { Text("Deskripsi") },
                    modifier = Modifier.fillMaxWidth(),
                )
                Text(
                    text = "Warna family",
                    fontSize = 11.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                Row(
                    modifier = Modifier.horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    palette.forEach { hex ->
                        val selected = color == hex
                        Box(
                            modifier = Modifier
                                .size(32.dp)
                                .clip(CircleShape)
                                .background(familyColor(hex))
                                .then(
                                    if (selected) Modifier.border(2.dp, Color.White, CircleShape) else Modifier,
                                )
                                .clickable { color = hex },
                        )
                    }
                }
                Text(
                    text = "Lambang",
                    fontSize = 11.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                Row(
                    modifier = Modifier.horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    emblemKeys.forEach { key ->
                        FamilyOptionChip(
                            label = emblemLabel(key),
                            selected = emblem == key,
                            onClick = { emblem = key },
                        )
                    }
                }
                Text(
                    text = "Cara gabung",
                    fontSize = 11.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                Row(
                    modifier = Modifier.horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    listOf(
                        "open" to "Langsung",
                        "approval" to "Persetujuan",
                        "closed" to "Tertutup",
                    ).forEach { (key, label) ->
                        FamilyOptionChip(
                            label = label,
                            selected = joinMode == key,
                            onClick = { joinMode = key },
                        )
                    }
                }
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
                    onSubmit(
                        FamilySettingsBody(
                            name = name.trim(),
                            tag = tag.trim(),
                            description = description.trim(),
                            color = color,
                            emblem = emblem.ifBlank { null },
                            joinMode = joinMode,
                        ),
                    )
                },
                enabled = nameOk && tagOk && !creating,
            ) {
                Text(if (creating) "Menyiapkan..." else "Lanjut bayar")
            }
        },
        dismissButton = { TextButton(onClick = onDismiss) { Text("Batal") } },
    )
}

private fun emblemLabel(key: String): String = when (key.lowercase()) {
    "star" -> "Bintang"
    "crown" -> "Mahkota"
    "flame" -> "Api"
    "moon" -> "Bulan"
    "sakura" -> "Sakura"
    else -> key
}

private fun formatRemaining(now: Long, until: Long): String {
    val ms = until - now
    if (ms <= 0) return ""
    val days = ms / (24 * 60 * 60 * 1000)
    val hours = (ms % (24 * 60 * 60 * 1000)) / (60 * 60 * 1000)
    return if (days > 0) "$days hari" else "${hours.coerceAtLeast(1)} jam"
}

@Composable
private fun FamilyOptionChip(label: String, selected: Boolean, onClick: () -> Unit) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(if (selected) FamilyAccent else Color.White.copy(alpha = 0.08f))
            .clickable { onClick() }
            .padding(horizontal = 10.dp, vertical = 6.dp),
    ) {
        Text(
            text = label,
            fontSize = 11.5.sp,
            color = Color.White,
            fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal,
        )
    }
}

@Composable
private fun FamilySettingsDialog(
    detail: FamilyDetail,
    colors: List<String>,
    emblems: List<String>,
    minLevels: List<Int>,
    nameMax: Int,
    tagMax: Int,
    descMax: Int,
    busy: Boolean,
    onDismiss: () -> Unit,
    onSave: (FamilySettingsBody) -> Unit,
    onDisband: () -> Unit,
) {
    var name by rememberSaveable(detail.id) { mutableStateOf(detail.name) }
    var tag by rememberSaveable(detail.id) { mutableStateOf(detail.tag) }
    var description by rememberSaveable(detail.id) { mutableStateOf(detail.description) }
    var color by rememberSaveable(detail.id) { mutableStateOf(detail.color) }
    var emblem by rememberSaveable(detail.id) { mutableStateOf(detail.emblem.orEmpty()) }
    var joinMode by rememberSaveable(detail.id) { mutableStateOf(detail.joinMode) }
    var minLevel by rememberSaveable(detail.id) { mutableStateOf(detail.minLevel) }
    val now = System.currentTimeMillis()
    val tagLocked = detail.tagChangeNext > now
    val palette = colors.ifEmpty { listOf("#7C4DFF", "#00B8D4", "#FF5252", "#FFB300", "#00E676") }
    val emblemKeys = emblems.ifEmpty { listOf("star", "crown", "flame", "moon", "sakura") }
    val levels = minLevels.ifEmpty { (1..10).toList() }
    val nameOk = name.trim().length >= 3 && name.trim().length <= nameMax
    val tagOk = tag.trim().length >= 3 && tag.trim().length <= tagMax

    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Atur family") },
        text = {
            Column(
                modifier = Modifier.verticalScroll(rememberScrollState()),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                OutlinedTextField(
                    value = name,
                    onValueChange = { if (it.length <= nameMax) name = it },
                    label = { Text("Nama family") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                OutlinedTextField(
                    value = tag,
                    onValueChange = { if (!tagLocked && it.length <= tagMax) tag = it.uppercase() },
                    label = { Text("Marga") },
                    singleLine = true,
                    enabled = !tagLocked,
                    supportingText = if (tagLocked) {
                        { Text("Marga bisa diganti lagi dalam ${formatRemaining(now, detail.tagChangeNext)}") }
                    } else {
                        null
                    },
                    modifier = Modifier.fillMaxWidth(),
                )
                OutlinedTextField(
                    value = description,
                    onValueChange = { if (it.length <= descMax) description = it },
                    label = { Text("Deskripsi") },
                    modifier = Modifier.fillMaxWidth(),
                )
                Text(
                    text = "Warna",
                    fontSize = 11.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                Row(
                    modifier = Modifier.horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    palette.forEach { hex ->
                        val selected = color == hex
                        Box(
                            modifier = Modifier
                                .size(32.dp)
                                .clip(CircleShape)
                                .background(familyColor(hex))
                                .then(
                                    if (selected) Modifier.border(2.dp, Color.White, CircleShape) else Modifier,
                                )
                                .clickable { color = hex },
                        )
                    }
                }
                Text(
                    text = "Lambang",
                    fontSize = 11.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                Row(
                    modifier = Modifier.horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    emblemKeys.forEach { key ->
                        FamilyOptionChip(
                            label = emblemLabel(key),
                            selected = emblem == key,
                            onClick = { emblem = key },
                        )
                    }
                }
                Text(
                    text = "Cara gabung",
                    fontSize = 11.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                Row(
                    modifier = Modifier.horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    listOf(
                        "open" to "Langsung",
                        "approval" to "Persetujuan",
                        "closed" to "Tertutup",
                    ).forEach { (key, label) ->
                        FamilyOptionChip(
                            label = label,
                            selected = joinMode == key,
                            onClick = { joinMode = key },
                        )
                    }
                }
                Text(
                    text = "Level akun minimal untuk gabung",
                    fontSize = 11.sp,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                )
                Row(
                    modifier = Modifier.horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    FamilyOptionChip(
                        label = "Tanpa syarat",
                        selected = minLevel == 0,
                        onClick = { minLevel = 0 },
                    )
                    levels.forEach { level ->
                        FamilyOptionChip(
                            label = "Level $level",
                            selected = minLevel == level,
                            onClick = { minLevel = level },
                        )
                    }
                }
                TextButton(
                    onClick = onDisband,
                    enabled = !busy,
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Text("Bubarkan family", color = Color(0xFFFF6B6B))
                }
            }
        },
        confirmButton = {
            TextButton(
                onClick = {
                    onSave(
                        FamilySettingsBody(
                            name = name.trim(),
                            tag = tag.trim(),
                            description = description.trim(),
                            color = color,
                            emblem = emblem.ifBlank { null },
                            joinMode = joinMode,
                            minLevel = minLevel,
                        ),
                    )
                },
                enabled = nameOk && tagOk && !busy,
            ) {
                Text(if (busy) "Menyimpan..." else "Simpan")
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
