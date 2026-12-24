package id.anilovers.app.ui.screens

import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.border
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
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Cake
import androidx.compose.material.icons.filled.Remove
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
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
import id.anilovers.app.data.giveaways.GiveawayConfig
import id.anilovers.app.data.giveaways.GiveawayCreateRequest
import id.anilovers.app.data.giveaways.GiveawayInfo
import id.anilovers.app.data.giveaways.GiveawayTopDonor
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

data class GiveawayUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val config: GiveawayConfig = GiveawayConfig(),
    val active: List<GiveawayInfo> = emptyList(),
    val mine: List<GiveawayInfo> = emptyList(),
    val claims: List<GiveawayInfo> = emptyList(),
    val top: List<GiveawayTopDonor> = emptyList(),
    val claimingId: Int? = null,
    val claimResult: GiveawayInfo? = null,
    val creating: Boolean = false,
    val created: GiveawayInfo? = null,
    val message: String? = null,
)

private fun giveawayError(e: Throwable?): String {
    val code = e?.message.orEmpty()
    return when (code) {
        "GIVEAWAY_ALREADY_CLAIMED" -> "Kamu sudah klaim giveaway ini. Satu giveaway hanya bisa diklaim sekali per akun."
        "GIVEAWAY_OUT_OF_SLOTS" -> "Semua slot VIP giveaway ini sudah habis diklaim."
        "GIVEAWAY_EXPIRED" -> "Giveaway ini sudah lewat batas waktu klaim."
        "GIVEAWAY_OWN" -> "Ini giveaway milikmu."
        "GIVEAWAY_NOT_ACTIVE" -> "Giveaway belum aktif."
        "GIVEAWAY_DAILY_LIMIT" -> "Batas klaim giveaway harian sudah tercapai."
        "GIVEAWAY_MIN_AMOUNT" -> "Total bayar masih di bawah minimal transaksi."
        "GIVEAWAY_SLOTS_RANGE" -> "Jumlah orang di luar batas."
        "GIVEAWAY_DAYS_RANGE" -> "Durasi VIP di luar batas."
        "PAYMENT_GATEWAY_NOT_CONFIGURED" -> "Pembayaran QRIS belum dikonfigurasi di server."
        "PAYMENT_GATEWAY_ERROR" -> "Gateway pembayaran sedang bermasalah. Coba lagi nanti."
        else -> if (code.isBlank()) "Permintaan gagal. Coba lagi." else code
    }
}

class GiveawayViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(GiveawayUiState())
        private set

    init {
        refresh()
    }

    fun refresh() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val config = graph.giveawayRepository.config()
                val active = graph.giveawayRepository.active()
                val mine = graph.giveawayRepository.mine()
                val claims = graph.giveawayRepository.myClaims()
                val top = runCatching { graph.giveawayRepository.top() }.getOrDefault(emptyList())
                state = state.copy(
                    loading = false,
                    error = null,
                    config = config,
                    active = active,
                    mine = mine,
                    claims = claims,
                    top = top,
                )
            } catch (e: Exception) {
                state = state.copy(loading = false, error = giveawayError(e))
            }
        }
    }

    fun claim(id: Int) {
        if (state.claimingId != null) return
        state = state.copy(claimingId = id)
        viewModelScope.launch {
            try {
                val result = graph.giveawayRepository.claim(id)
                val active = runCatching { graph.giveawayRepository.active() }.getOrDefault(state.active)
                val claims = runCatching { graph.giveawayRepository.myClaims() }.getOrDefault(state.claims)
                state = state.copy(
                    claimingId = null,
                    claimResult = result,
                    active = active,
                    claims = claims,
                )
            } catch (e: Exception) {
                state = state.copy(claimingId = null, message = giveawayError(e))
            }
        }
    }

    fun create(slots: Int, days: Int, message: String, target: String) {
        if (state.creating) return
        state = state.copy(creating = true, created = null)
        viewModelScope.launch {
            try {
                val invoice = graph.giveawayRepository.create(
                    GiveawayCreateRequest(slots = slots, days = days, message = message.trim(), target = target),
                )
                state = state.copy(creating = false, created = invoice)
            } catch (e: Exception) {
                state = state.copy(creating = false, message = giveawayError(e))
            }
        }
    }

    fun checkCreated() {
        val created = state.created ?: return
        viewModelScope.launch {
            try {
                val fresh = graph.giveawayRepository.get(created.id)
                state = state.copy(created = fresh)
                if (fresh.status == "active" || fresh.status == "finished") {
                    val mine = runCatching { graph.giveawayRepository.mine() }.getOrDefault(state.mine)
                    val active = runCatching { graph.giveawayRepository.active() }.getOrDefault(state.active)
                    state = state.copy(mine = mine, active = active, message = "Pembayaran diterima. Giveaway sudah tayang.")
                }
            } catch (_: Exception) {
                // Polling again on the next tick.
            }
        }
    }

    fun resetCreated() {
        state = state.copy(created = null)
    }

    fun clearClaimResult() {
        state = state.copy(claimResult = null)
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { GiveawayViewModel(graph) }
        }
    }
}

private val CardFill = Color.White.copy(alpha = 0.055f)
private val CardStroke = Color.White.copy(alpha = 0.07f)

@Composable
fun GiveawayScreen(onBack: () -> Unit, onOpenTopDonatur: () -> Unit = {}) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: GiveawayViewModel = viewModel(factory = GiveawayViewModel.factory(app.graph))
    val state = viewModel.state
    val context = LocalContext.current
    var tab by rememberSaveable { mutableStateOf(0) }

    LaunchedEffect(state.message) {
        state.message?.let {
            Toast.makeText(context, it, Toast.LENGTH_SHORT).show()
            viewModel.clearMessage()
        }
    }

    // Poll a pending QRIS invoice until it is paid or expires.
    LaunchedEffect(state.created?.id, state.created?.status) {
        val created = state.created ?: return@LaunchedEffect
        while (created.status == "pending") {
            delay(2500)
            viewModel.checkCreated()
            val fresh = viewModel.state.created ?: break
            if (fresh.status != "pending") break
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
            Text(
                text = "Giveaway VIP",
                color = TextPrimary,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold,
            )
        }
        Row(
            modifier = Modifier.padding(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            PillChip(text = "Klaim", selected = tab == 0, onClick = { tab = 0 })
            PillChip(text = "Riwayat", selected = tab == 1, onClick = { tab = 1 })
            PillChip(text = "Buat", selected = tab == 2, onClick = { tab = 2 })
        }
        Spacer(Modifier.height(10.dp))
        Box(modifier = Modifier.fillMaxSize()) {
            when {
                state.loading -> LoadingBox(Modifier.fillMaxSize())
                state.error != null -> ErrorBox(
                    message = state.error,
                    onRetry = viewModel::refresh,
                    modifier = Modifier.fillMaxSize(),
                )
                tab == 0 -> ClaimTab(
                    giveaways = state.active,
                    claimingId = state.claimingId,
                    onClaim = viewModel::claim,
                    onRefresh = viewModel::refresh,
                )
                tab == 1 -> HistoryTab(
                    claims = state.claims,
                    mine = state.mine,
                    top = state.top,
                    onOpenCreate = { tab = 2 },
                    onRefresh = viewModel::refresh,
                    onOpenTopDonatur = onOpenTopDonatur,
                )
                else -> CreateTab(
                    config = state.config,
                    creating = state.creating,
                    created = state.created,
                    onCreate = viewModel::create,
                    onCheck = viewModel::checkCreated,
                    onReset = viewModel::resetCreated,
                )
            }
        }
    }

    state.claimResult?.let { result ->
        val until = formatIsoDate(result.vipExpiredAfter)
        androidx.compose.material3.AlertDialog(
            onDismissRequest = viewModel::clearClaimResult,
            icon = { Icon(Icons.Filled.Cake, contentDescription = null, tint = BrandPink) },
            title = { Text("Selamat, kamu dapat VIP!") },
            text = {
                Column {
                    Text("VIP ${result.days} hari untukmu.")
                    if (until.isNotBlank()) {
                        Spacer(Modifier.height(6.dp))
                        Text("VIP-mu berlaku sampai $until.")
                    }
                }
            },
            confirmButton = {
                TextButton(onClick = viewModel::clearClaimResult) { Text("Oke") }
            },
        )
    }
}

@Composable
private fun ClaimTab(
    giveaways: List<GiveawayInfo>,
    claimingId: Int?,
    onClaim: (Int) -> Unit,
    onRefresh: () -> Unit,
) {
    var now by remember { mutableStateOf(System.currentTimeMillis()) }
    LaunchedEffect(Unit) {
        while (true) {
            delay(15_000)
            now = System.currentTimeMillis()
        }
    }
    val visible = giveaways.filter { it.status != "pending" && it.status != "canceled" }
    if (visible.isEmpty()) {
        EmptyText("Belum ada giveaway aktif. Pantau terus giveaway berikutnya.")
        return
    }
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp),
    ) {
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text("Giveaway aktif", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                Spacer(Modifier.weight(1f))
                TextButton(onClick = onRefresh) { Text("Muat ulang") }
            }
        }
        items(visible, key = { it.id }) { g ->
            GiveawayCard(giveaway = g, now = now, claiming = claimingId == g.id, onClaim = onClaim)
        }
    }
}

@Composable
private fun GiveawayCard(
    giveaway: GiveawayInfo,
    now: Long,
    claiming: Boolean,
    onClaim: (Int) -> Unit,
) {
    val expired = giveaway.claimExpiresAt > 0 && giveaway.claimExpiresAt < now
    val full = giveaway.claimed >= giveaway.slots || giveaway.status == "finished"
    val done = giveaway.claimedByMe
    val canClaim = !done && !full && !expired && giveaway.status == "active"
    val label = when {
        done -> "Sudah diklaim"
        full -> "Habis"
        expired || giveaway.status == "expired" -> "Berakhir"
        giveaway.status == "finished" -> "Selesai"
        else -> "Klaim VIP"
    }
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(20.dp))
            .background(CardFill)
            .border(1.dp, CardStroke, RoundedCornerShape(20.dp))
            .padding(14.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Avatar(name = giveaway.giverName.ifBlank { "?" }, url = giveaway.giverPhoto, size = 42.dp, frameKey = giveaway.giverAvatarFrame)
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = "Giveaway VIP ${giveaway.days} hari",
                    color = TextPrimary,
                    fontWeight = FontWeight.Bold,
                    fontSize = 15.sp,
                )
                Text(
                    text = "oleh ${giveaway.giverName.ifBlank { "Pengguna" }}",
                    color = TextMuted,
                    fontSize = 12.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            StatusPill(giveaway.status, expired)
        }
        Spacer(Modifier.height(10.dp))
        Text(
            text = "${giveaway.days} hari untuk ${giveaway.slots} orang",
            color = TextPrimary,
            fontSize = 14.sp,
        )
        Text(
            text = "${giveaway.claimed} dari ${giveaway.slots} slot diklaim" +
                if (giveaway.claimExpiresAt > 0 && !expired) " · sisa waktu " + remainingTime(giveaway.claimExpiresAt - now) else "",
            color = TextMuted,
            fontSize = 12.sp,
        )
        if (giveaway.message.isNotBlank()) {
            Spacer(Modifier.height(6.dp))
            Text(giveaway.message, color = TextPrimary.copy(alpha = 0.85f), fontSize = 13.sp)
        }
        Spacer(Modifier.height(12.dp))
        Button(
            onClick = { onClaim(giveaway.id) },
            enabled = canClaim && !claiming,
            modifier = Modifier.fillMaxWidth().height(44.dp),
            shape = RoundedCornerShape(50),
            colors = ButtonDefaults.buttonColors(
                containerColor = BrandPurple,
                disabledContainerColor = Color.White.copy(alpha = 0.10f),
                disabledContentColor = TextMuted,
            ),
        ) {
            if (claiming) {
                CircularProgressIndicator(modifier = Modifier.size(18.dp), color = Color.White, strokeWidth = 2.dp)
            } else {
                Text(label, fontWeight = FontWeight.SemiBold)
            }
        }
    }
}

@Composable
private fun StatusPill(status: String, expired: Boolean) {
    val (text, color) = when {
        expired || status == "expired" -> "Berakhir" to Color(0xFFFF8A80)
        status == "active" -> "Berjalan" to Color(0xFF3ED6A5)
        status == "finished" -> "Habis" to TextMuted
        status == "pending" -> "Belum dibayar" to Color(0xFFFFC94D)
        else -> status to TextMuted
    }
    Text(
        text = text,
        color = color,
        fontSize = 11.sp,
        fontWeight = FontWeight.SemiBold,
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(color.copy(alpha = 0.14f))
            .padding(horizontal = 8.dp, vertical = 3.dp),
    )
}

@Composable
private fun HistoryTab(
    claims: List<GiveawayInfo>,
    mine: List<GiveawayInfo>,
    top: List<GiveawayTopDonor>,
    onOpenCreate: () -> Unit,
    onRefresh: () -> Unit,
    onOpenTopDonatur: () -> Unit = {},
) {
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        item {
            Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                Text("Riwayat", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                Spacer(Modifier.weight(1f))
                TextButton(onClick = onRefresh) { Text("Muat ulang") }
            }
        }
        item { SectionLabel("VIP yang kudapat") }
        if (claims.isEmpty()) {
            item { EmptyText("Belum ada VIP hadiah yang kamu klaim. Pantau kartu giveaway di Obrolan Publik.") }
        } else {
            items(claims, key = { "claim-${it.id}" }) { g ->
                val until = formatIsoDate(g.vipExpiredAfter)
                HistoryRow(
                    title = "VIP ${g.days} hari dari ${g.giverName.ifBlank { "Pengguna" }}",
                    subtitle = buildString {
                        append("Diklaim ${formatMs(g.claimedAt.takeIf { it > 0 } ?: g.createdAt)}")
                        if (until.isNotBlank()) append(" · VIP sampai $until")
                    },
                    photo = g.giverPhoto,
                    name = g.giverName.ifBlank { "?" },
                    frameKey = g.giverAvatarFrame,
                )
            }
        }
        item { Spacer(Modifier.height(6.dp)) }
        item { SectionLabel("Giveaway-ku") }
        if (mine.isEmpty()) {
            item {
                Column(horizontalAlignment = Alignment.CenterHorizontally, modifier = Modifier.fillMaxWidth()) {
                    EmptyText("Kamu belum pernah bagi-bagi VIP. Buat giveaway pertamamu.")
                    TextButton(onClick = onOpenCreate) { Text("Buat giveaway") }
                }
            }
        } else {
            items(mine, key = { "mine-${it.id}" }) { g ->
                HomemadeRow(g)
            }
        }
        if (top.isNotEmpty()) {
            item { Spacer(Modifier.height(6.dp)) }
            item {
                Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                    Text("Top donatur giveaway", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                    Spacer(Modifier.weight(1f))
                    TextButton(onClick = onOpenTopDonatur) { Text("Peringkat lengkap") }
                }
            }
            items(top, key = { "top-${it.uid}" }) { donor ->
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(16.dp))
                        .background(CardFill)
                        .padding(horizontal = 12.dp, vertical = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Avatar(name = donor.name.ifBlank { "?" }, url = donor.photo, size = 38.dp, frameKey = donor.avatarFrame)
                    Spacer(Modifier.width(10.dp))
                    Text(donor.name.ifBlank { "Pengguna" }, color = TextPrimary, modifier = Modifier.weight(1f))
                    Text("${donor.totalVipDays} hari VIP", color = Color(0xFFFFC94D), fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
}

@Composable
private fun HomemadeRow(g: GiveawayInfo) {
    val sub = buildString {
        append("${g.slots} orang × ${g.days} hari · ${g.claimed} diklaim · ${formatMs(g.createdAt)}")
        if (g.totalAmount > 0) append(" · Rp ${formatRupiah(g.totalAmount)}")
    }
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(CardFill)
            .border(1.dp, CardStroke, RoundedCornerShape(16.dp))
            .padding(horizontal = 12.dp, vertical = 10.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text("Giveaway VIP ${g.days} hari", color = TextPrimary, fontWeight = FontWeight.SemiBold, modifier = Modifier.weight(1f))
            StatusPill(g.status, g.status == "expired")
        }
        Spacer(Modifier.height(4.dp))
        Text(sub, color = TextMuted, fontSize = 12.sp)
    }
}

@Composable
private fun HistoryRow(title: String, subtitle: String, photo: String?, name: String, frameKey: String? = null) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(CardFill)
            .border(1.dp, CardStroke, RoundedCornerShape(16.dp))
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Avatar(name = name, url = photo, size = 40.dp, frameKey = frameKey)
        Spacer(Modifier.width(10.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(title, color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text(subtitle, color = TextMuted, fontSize = 12.sp)
        }
    }
}

@Composable
private fun CreateTab(
    config: GiveawayConfig,
    creating: Boolean,
    created: GiveawayInfo?,
    onCreate: (Int, Int, String, String) -> Unit,
    onCheck: () -> Unit,
    onReset: () -> Unit,
) {
    if (created != null) {
        CreatedInvoice(giveaway = created, onCheck = onCheck, onReset = onReset)
        return
    }
    var slots by rememberSaveable { mutableStateOf(config.minSlots.coerceAtLeast(1)) }
    var days by rememberSaveable { mutableStateOf(config.minDays.coerceAtLeast(1)) }
    var message by rememberSaveable { mutableStateOf("") }
    var target by rememberSaveable { mutableStateOf("chat") }
    val total = (config.pricePerUnit * slots * days * config.costMultiplier).toInt()
    val tooLow = total < config.minAmount
    val totalText = "Rp ${formatRupiah(total)}"

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        item {
            Text("Bagi-bagi VIP", color = TextPrimary, fontSize = 17.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(4.dp))
            Text(
                text = if (target == "timeline")
                    "Postingan giveaway langsung tayang di Timeline begitu pembayaran diterima."
                else
                    "Kartu giveaway muncul di Obrolan Publik setelah dibayar. Siapa cepat dia dapat, satu orang satu kali.",
                color = TextMuted,
                fontSize = 12.sp,
            )
        }
        item {
            Text("Tayang di", color = TextMuted, fontSize = 12.sp)
            Spacer(Modifier.height(6.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                PillChip(text = "Obrolan Publik", selected = target == "chat", onClick = { target = "chat" })
                PillChip(text = "Timeline", selected = target == "timeline", onClick = { target = "timeline" })
            }
        }
        item {
            StepperField(
                label = "Jumlah orang (${config.minSlots}-${config.maxSlots})",
                value = slots,
                onMinus = { if (slots > config.minSlots) slots-- },
                onPlus = { if (slots < config.maxSlots) slots++ },
            )
        }
        item {
            StepperField(
                label = "Hari per orang (${config.minDays}-${config.maxDays})",
                value = days,
                onMinus = { if (days > config.minDays) days-- },
                onPlus = { if (days < config.maxDays) days++ },
            )
        }
        item {
            OutlinedTextField(
                value = message,
                onValueChange = { if (it.length <= 300) message = it },
                label = { Text("Pesan di chat / caption (opsional)") },
                modifier = Modifier.fillMaxWidth(),
                minLines = 2,
                maxLines = 4,
            )
        }
        item {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(16.dp))
                    .background(CardFill)
                    .padding(14.dp),
            ) {
                Row {
                    Text("Total bayar", color = TextMuted, modifier = Modifier.weight(1f))
                    Text(totalText, color = TextPrimary, fontWeight = FontWeight.Bold)
                }
                Spacer(Modifier.height(4.dp))
                Text(
                    text = "${formatRupiah(config.pricePerUnit)} per hari per orang" +
                        if (config.minAmount > 0) " · minimal ${formatRupiah(config.minAmount)}" else "",
                    color = TextMuted,
                    fontSize = 11.sp,
                )
                if (tooLow) {
                    Spacer(Modifier.height(4.dp))
                    Text("Total masih di bawah minimal transaksi.", color = Color(0xFFFF8A80), fontSize = 12.sp)
                }
            }
        }
        item {
            Button(
                onClick = { onCreate(slots, days, message, target) },
                enabled = !creating && !tooLow,
                modifier = Modifier.fillMaxWidth().height(48.dp),
                shape = RoundedCornerShape(50),
                colors = ButtonDefaults.buttonColors(containerColor = BrandPink, disabledContainerColor = Color.White.copy(alpha = 0.10f)),
            ) {
                if (creating) {
                    CircularProgressIndicator(modifier = Modifier.size(20.dp), color = Color.White, strokeWidth = 2.dp)
                } else {
                    Text("Bayar dengan QRIS", fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
}

@Composable
private fun StepperField(label: String, value: Int, onMinus: () -> Unit, onPlus: () -> Unit) {
    Column {
        Text(label, color = TextMuted, fontSize = 12.sp)
        Spacer(Modifier.height(6.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            IconButton(
                onClick = onMinus,
                modifier = Modifier
                    .size(42.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .background(Color.White.copy(alpha = 0.08f)),
            ) {
                Icon(Icons.Filled.Remove, contentDescription = "Kurangi", tint = TextPrimary)
            }
            Text(
                text = value.toString(),
                color = TextPrimary,
                fontWeight = FontWeight.Bold,
                fontSize = 18.sp,
                textAlign = TextAlign.Center,
                modifier = Modifier.weight(1f),
            )
            IconButton(
                onClick = onPlus,
                modifier = Modifier
                    .size(42.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .background(Color.White.copy(alpha = 0.08f)),
            ) {
                Icon(Icons.Filled.Add, contentDescription = "Tambah", tint = TextPrimary)
            }
        }
    }
}

@Composable
private fun CreatedInvoice(
    giveaway: GiveawayInfo,
    onCheck: () -> Unit,
    onReset: () -> Unit,
) {
    val active = giveaway.status == "active" || giveaway.status == "finished"
    val expired = giveaway.status == "expired"
    val failed = giveaway.status == "canceled" || giveaway.status == "failed"
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        item {
            Text(
                text = when {
                    active -> "Giveaway aktif"
                    expired -> "Transaksi kedaluwarsa"
                    failed -> "Pembayaran gagal"
                    else -> "Menunggu pembayaran"
                },
                color = TextPrimary,
                fontSize = 18.sp,
                fontWeight = FontWeight.Bold,
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = when {
                    active -> "Giveaway VIP ${giveaway.days} hari untuk ${giveaway.slots} orang sudah tayang."
                    expired -> "Batas waktu pembayaran sudah lewat. Buat transaksi baru untuk mencoba lagi."
                    failed -> "Pembayaran ditolak atau dibatalkan. Buat transaksi baru untuk mencoba lagi."
                    else -> "Scan dengan aplikasi bank atau e-wallet apa pun. Kartu giveaway langsung tayang begitu pembayaran diterima."
                },
                color = TextMuted,
                fontSize = 12.sp,
            )
        }
        if (!active && !expired && !failed && !giveaway.qrUrl.isNullOrBlank()) {
            item {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(18.dp))
                        .background(Color.White)
                        .padding(14.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    AsyncImage(
                        model = giveaway.qrUrl,
                        contentDescription = "QRIS giveaway",
                        contentScale = ContentScale.Fit,
                        modifier = Modifier.size(220.dp),
                    )
                }
            }
        }
        item {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(16.dp))
                    .background(CardFill)
                    .padding(14.dp),
            ) {
                Row {
                    Text("Total bayar", color = TextMuted, modifier = Modifier.weight(1f))
                    Text("Rp ${formatRupiah(giveaway.totalAmount)}", color = TextPrimary, fontWeight = FontWeight.Bold)
                }
                Spacer(Modifier.height(6.dp))
                Row {
                    Text("Durasi", color = TextMuted, modifier = Modifier.weight(1f))
                    Text("${giveaway.slots} orang × ${giveaway.days} hari", color = TextPrimary)
                }
                Spacer(Modifier.height(6.dp))
                Row {
                    Text("Status", color = TextMuted, modifier = Modifier.weight(1f))
                    StatusPill(giveaway.status, expired)
                }
            }
        }
        item {
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                if (!active && !expired && !failed) {
                    Button(
                        onClick = onCheck,
                        modifier = Modifier.weight(1f).height(44.dp),
                        shape = RoundedCornerShape(50),
                        colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
                    ) { Text("Cek status") }
                }
                TextButton(onClick = onReset, modifier = Modifier.weight(1f)) {
                    Text(if (active) "Buat lagi" else "Tutup")
                }
            }
        }
        item {
            Text(
                "Catatan: status dibayar otomatis dari webhook Tripay setelah pembayaran QRIS dikonfirmasi.",
                color = TextMuted,
                fontSize = 11.sp,
            )
        }
    }
}

@Composable
private fun SectionLabel(text: String) {
    Text(
        text = text,
        color = TextMuted,
        fontSize = 12.sp,
        fontWeight = FontWeight.SemiBold,
    )
}

@Composable
private fun EmptyText(text: String) {
    Text(
        text = text,
        color = TextMuted,
        fontSize = 13.sp,
        textAlign = TextAlign.Center,
        modifier = Modifier.fillMaxWidth().padding(horizontal = 20.dp, vertical = 24.dp),
    )
}

private fun formatRupiah(value: Int): String {
    val s = value.toString()
    val out = StringBuilder()
    for ((i, c) in s.withIndex()) {
        if (i > 0 && (s.length - i) % 3 == 0) out.append('.')
        out.append(c)
    }
    return out.toString()
}

private fun formatMs(ms: Long): String {
    if (ms <= 0) return "-"
    return SimpleDateFormat("dd MMM yyyy", Locale("id", "ID")).format(Date(ms))
}

private fun formatIsoDate(value: String?): String {
    val raw = value?.trim().orEmpty()
    if (raw.isBlank()) return ""
    if (raw.length >= 10 && raw[4] == '-' && raw[7] == '-') return raw.substring(0, 10)
    return raw
}

private fun remainingTime(ms: Long): String {
    if (ms <= 0) return "0 mnt"
    val totalMinutes = ms / 60000
    val hours = totalMinutes / 60
    val minutes = totalMinutes % 60
    return if (hours > 0) "$hours jam $minutes mnt" else "$minutes mnt"
}
