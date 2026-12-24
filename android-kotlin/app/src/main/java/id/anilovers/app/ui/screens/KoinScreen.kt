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
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.MonetizationOn
import androidx.compose.material3.AlertDialog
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
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardType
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
import id.anilovers.app.data.coins.CoinBalance
import id.anilovers.app.data.coins.CoinTopup
import id.anilovers.app.data.coins.CoinTransaction
import id.anilovers.app.data.coins.CoinWithdrawRequest
import id.anilovers.app.data.coins.CoinWithdrawal
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.BrandTeal
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import java.text.NumberFormat
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

data class CoinUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val balance: CoinBalance = CoinBalance(),
    val transactions: List<CoinTransaction> = emptyList(),
    val withdrawals: List<CoinWithdrawal> = emptyList(),
    val topupBusy: Boolean = false,
    val topup: CoinTopup? = null,
    val withdrawing: Boolean = false,
    val message: String? = null,
)

private fun coinError(e: Throwable?): String {
    val code = e?.message.orEmpty()
    return when (code) {
        "COIN_PACKAGE_NOT_FOUND" -> "Paket koin tidak ditemukan."
        "GIFT_NOT_FOUND" -> "Gift tidak ditemukan."
        "INSUFFICIENT_COINS" -> "Saldo koin tidak cukup. Beli koin dulu."
        "INSUFFICIENT_EARNINGS" -> "Pendapatan siap cair tidak cukup."
        "WITHDRAWAL_PENDING" -> "Masih ada pencairan yang menunggu diproses."
        "WITHDRAWAL_DONE" -> "Pencairan ini sudah selesai diproses."
        "PAYMENT_GATEWAY_NOT_CONFIGURED" -> "Pembayaran QRIS belum dikonfigurasi di server."
        "PAYMENT_GATEWAY_ERROR" -> "Gateway pembayaran sedang bermasalah. Coba lagi nanti."
        else -> if (code.isBlank()) "Permintaan gagal. Coba lagi." else code
    }
}

class CoinViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(CoinUiState())
        private set

    init {
        refresh()
    }

    fun refresh() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            try {
                val balance = graph.coinRepository.balance()
                val transactions = graph.coinRepository.transactions()
                val withdrawals = graph.coinRepository.withdrawals()
                state = state.copy(
                    loading = false,
                    error = null,
                    balance = balance,
                    transactions = transactions,
                    withdrawals = withdrawals,
                )
            } catch (e: Exception) {
                state = state.copy(loading = false, error = coinError(e))
            }
        }
    }

    fun topup(packageKey: String) {
        if (state.topupBusy) return
        state = state.copy(topupBusy = true)
        viewModelScope.launch {
            try {
                val invoice = graph.coinRepository.topup(packageKey)
                state = state.copy(topupBusy = false, topup = invoice)
            } catch (e: Exception) {
                state = state.copy(topupBusy = false, message = coinError(e))
            }
        }
    }

    fun checkTopup() {
        val current = state.topup ?: return
        viewModelScope.launch {
            try {
                val fresh = graph.coinRepository.topupStatus(current.reference)
                state = state.copy(topup = fresh)
                if (fresh.status == "paid" && current.status != "paid") {
                    val balance = runCatching { graph.coinRepository.balance() }.getOrDefault(state.balance)
                    val transactions = runCatching { graph.coinRepository.transactions() }.getOrDefault(state.transactions)
                    state = state.copy(
                        balance = balance,
                        transactions = transactions,
                        message = "${fresh.coins} koin masuk ke saldomu.",
                    )
                }
            } catch (_: Exception) {
                // Polling tries again on the next tick.
            }
        }
    }

    fun clearTopup() {
        state = state.copy(topup = null)
    }

    fun withdraw(amount: Int, method: String, provider: String, number: String, name: String) {
        if (state.withdrawing) return
        state = state.copy(withdrawing = true)
        viewModelScope.launch {
            try {
                graph.coinRepository.withdraw(
                    CoinWithdrawRequest(
                        amount = amount,
                        method = method,
                        provider = provider.trim(),
                        accountNumber = number.trim(),
                        accountName = name.trim(),
                    ),
                )
                val balance = runCatching { graph.coinRepository.balance() }.getOrDefault(state.balance)
                val withdrawals = runCatching { graph.coinRepository.withdrawals() }.getOrDefault(state.withdrawals)
                val transactions = runCatching { graph.coinRepository.transactions() }.getOrDefault(state.transactions)
                state = state.copy(
                    withdrawing = false,
                    balance = balance,
                    withdrawals = withdrawals,
                    transactions = transactions,
                    message = "Permintaan pencairan dikirim. Tunggu proses dari admin.",
                )
            } catch (e: Exception) {
                state = state.copy(withdrawing = false, message = coinError(e))
            }
        }
    }

    fun clearMessage() {
        state = state.copy(message = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { CoinViewModel(graph) }
        }
    }
}

private val CoinCardFill = Color.White.copy(alpha = 0.055f)
private val CoinCardStroke = Color.White.copy(alpha = 0.07f)

@Composable
fun KoinScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: CoinViewModel = viewModel(factory = CoinViewModel.factory(app.graph))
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
    LaunchedEffect(state.topup?.reference, state.topup?.status) {
        val topup = state.topup ?: return@LaunchedEffect
        while (topup.status == "pending") {
            delay(2500)
            viewModel.checkTopup()
            val fresh = viewModel.state.topup ?: break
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
                text = "Koin & Pendapatan",
                color = TextPrimary,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold,
            )
        }
        Row(
            modifier = Modifier.padding(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            PillChip(text = "Dompet", selected = tab == 0, onClick = { tab = 0 })
            PillChip(text = "Riwayat", selected = tab == 1, onClick = { tab = 1 })
            PillChip(text = "Tarik", selected = tab == 2, onClick = { tab = 2 })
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
                tab == 0 -> WalletTab(
                    balance = state.balance,
                    topupBusy = state.topupBusy,
                    onTopup = viewModel::topup,
                    onRefresh = viewModel::refresh,
                )
                tab == 1 -> TransactionsTab(
                    transactions = state.transactions,
                    onRefresh = viewModel::refresh,
                )
                else -> WithdrawTab(
                    balance = state.balance,
                    withdrawals = state.withdrawals,
                    withdrawing = state.withdrawing,
                    onWithdraw = viewModel::withdraw,
                    onRefresh = viewModel::refresh,
                )
            }
        }
    }

    state.topup?.let { topup ->
        TopupDialog(topup = topup, onCheck = viewModel::checkTopup, onClose = viewModel::clearTopup)
    }
}

@Composable
private fun WalletTab(
    balance: CoinBalance,
    topupBusy: Boolean,
    onTopup: (String) -> Unit,
    onRefresh: () -> Unit,
) {
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp),
    ) {
        item {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(24.dp))
                    .background(Brush.linearGradient(listOf(Color(0xFF7B61FF), Color(0xFF4B2FBF))))
                    .padding(18.dp),
            ) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Icon(Icons.Filled.MonetizationOn, contentDescription = null, tint = Color(0xFFFFD75E), modifier = Modifier.size(28.dp))
                    Spacer(Modifier.width(10.dp))
                    Text("Saldo Koin", color = Color.White.copy(alpha = 0.85f), fontSize = 13.sp, modifier = Modifier.weight(1f))
                    TextButton(onClick = onRefresh) { Text("Muat ulang", color = Color.White) }
                }
                Text(
                    text = formatCoinNumber(balance.coins) + " koin",
                    color = Color.White,
                    fontSize = 32.sp,
                    fontWeight = FontWeight.Black,
                )
                Spacer(Modifier.height(12.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(18.dp)) {
                    SummaryValue("Siap dicairkan", "Rp " + formatCoinRp(balance.earnings), Modifier.weight(1f))
                    SummaryValue("Total pendapatan", "Rp " + formatCoinRp(balance.totalEarned), Modifier.weight(1f))
                    SummaryValue("Sudah dicairkan", "Rp " + formatCoinRp(balance.totalWithdrawn), Modifier.weight(1f))
                }
            }
        }
        item {
            Text(
                text = "1 koin = Rp 1. Pendapatan dari gift LIVE = ${balance.earningRate}% nilai koin gift.",
                color = TextMuted,
                fontSize = 12.sp,
            )
        }
        item { CoinSectionLabel("Beli Koin") }
        if (balance.packages.isEmpty()) {
            item { CoinEmptyText("Belum ada paket koin.") }
        } else {
            items(balance.packages, key = { "pkg-${it.key}" }) { pkg ->
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(18.dp))
                        .background(CoinCardFill)
                        .border(1.dp, CoinCardStroke, RoundedCornerShape(18.dp))
                        .padding(horizontal = 14.dp, vertical = 12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text(pkg.label, color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                        if (pkg.bonus > 0) {
                            Text("Bonus ${pkg.bonus} koin", color = BrandTeal, fontSize = 12.sp)
                        }
                    }
                    Column(horizontalAlignment = Alignment.End) {
                        Text("Rp " + formatCoinRp(pkg.price), color = Color(0xFFFFC94D), fontWeight = FontWeight.Bold, fontSize = 14.sp)
                        Spacer(Modifier.height(4.dp))
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(50))
                                .background(BrandPurple)
                                .clickable(enabled = !topupBusy) { onTopup(pkg.key) }
                                .padding(horizontal = 14.dp, vertical = 6.dp),
                        ) {
                            Text(if (topupBusy) "..." else "Beli", color = Color.White, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                        }
                    }
                }
            }
        }
        item { CoinSectionLabel("Daftar Gift LIVE") }
        if (balance.gifts.isEmpty()) {
            item { CoinEmptyText("Belum ada gift LIVE.") }
        } else {
            items(balance.gifts, key = { "gift-${it.key}" }) { gift ->
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(16.dp))
                        .background(CoinCardFill)
                        .padding(horizontal = 14.dp, vertical = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(gift.icon.ifBlank { "🎁" }, fontSize = 20.sp)
                    Spacer(Modifier.width(10.dp))
                    Text(gift.name, color = TextPrimary, fontSize = 14.sp, modifier = Modifier.weight(1f))
                    Text("${gift.coins} koin", color = Color(0xFFFFC94D), fontSize = 13.sp, fontWeight = FontWeight.SemiBold)
                }
            }
            item {
                Text(
                    text = "Kirim gift dari dalam Voice Room. Host room menerima ${balance.earningRate}% dari nilai koin sebagai pendapatan.",
                    color = TextMuted,
                    fontSize = 12.sp,
                )
            }
        }
    }
}

@Composable
private fun SummaryValue(label: String, value: String, modifier: Modifier = Modifier) {
    Column(modifier = modifier) {
        Text(label, color = Color.White.copy(alpha = 0.7f), fontSize = 10.5.sp)
        Text(value, color = Color.White, fontSize = 12.5.sp, fontWeight = FontWeight.Bold)
    }
}

@Composable
private fun TransactionsTab(transactions: List<CoinTransaction>, onRefresh: () -> Unit) {
    if (transactions.isEmpty()) {
        Column(modifier = Modifier.fillMaxSize()) {
            Row(modifier = Modifier.fillMaxWidth().padding(horizontal = 14.dp), horizontalArrangement = Arrangement.End) {
                TextButton(onClick = onRefresh) { Text("Muat ulang") }
            }
            CoinEmptyText("Belum ada riwayat koin. Beli koin atau terima gift di Voice Room.")
        }
        return
    }
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        item {
            Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                Text("Riwayat transaksi", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp, modifier = Modifier.weight(1f))
                TextButton(onClick = onRefresh) { Text("Muat ulang") }
            }
        }
        items(transactions, key = { it.id }) { tx ->
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(16.dp))
                    .background(CoinCardFill)
                    .border(1.dp, CoinCardStroke, RoundedCornerShape(16.dp))
                    .padding(horizontal = 12.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(tx.title.ifBlank { tx.kind }, color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    if (tx.detail.isNotBlank()) {
                        Text(tx.detail, color = TextMuted, fontSize = 12.sp, maxLines = 2, overflow = TextOverflow.Ellipsis)
                    }
                    Text(formatCoinTime(tx.createdAt), color = TextMuted.copy(alpha = 0.8f), fontSize = 11.sp)
                }
                Column(horizontalAlignment = Alignment.End) {
                    if (tx.coins != 0) {
                        val positive = tx.coins > 0
                        Text(
                            text = (if (positive) "+" else "") + formatCoinNumber(tx.coins) + " koin",
                            color = if (positive) BrandTeal else Color(0xFFFF8A80),
                            fontWeight = FontWeight.Bold,
                            fontSize = 13.sp,
                        )
                    }
                    if (tx.amount != 0) {
                        val positive = tx.amount > 0
                        Text(
                            text = (if (positive) "+" else "-") + "Rp " + formatCoinRp(kotlin.math.abs(tx.amount)),
                            color = if (positive) BrandTeal else Color(0xFFFF8A80),
                            fontSize = 12.sp,
                            fontWeight = FontWeight.SemiBold,
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun WithdrawTab(
    balance: CoinBalance,
    withdrawals: List<CoinWithdrawal>,
    withdrawing: Boolean,
    onWithdraw: (Int, String, String, String, String) -> Unit,
    onRefresh: () -> Unit,
) {
    var amountText by rememberSaveable { mutableStateOf("") }
    var method by rememberSaveable { mutableStateOf("bank") }
    var provider by rememberSaveable { mutableStateOf("") }
    var number by rememberSaveable { mutableStateOf("") }
    var name by rememberSaveable { mutableStateOf("") }

    val amount = amountText.trim().toIntOrNull() ?: 0
    val blocked = balance.pendingWithdraw > 0
    val valid = !blocked && amount >= balance.minWithdraw && amount <= balance.earnings &&
        provider.trim().length >= 2 && number.trim().length >= 5 && name.trim().length >= 2

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp),
    ) {
        item {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(20.dp))
                    .background(CoinCardFill)
                    .border(1.dp, CoinCardStroke, RoundedCornerShape(20.dp))
                    .padding(14.dp),
            ) {
                Text("Pendapatan siap cair", color = TextMuted, fontSize = 12.sp)
                Text("Rp " + formatCoinRp(balance.earnings), color = TextPrimary, fontSize = 24.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.height(4.dp))
                Text(
                    text = "Minimal tarik Rp ${formatCoinRp(balance.minWithdraw)}" +
                        if (blocked) " · Rp ${formatCoinRp(balance.pendingWithdraw)} sedang diproses" else "",
                    color = if (blocked) Color(0xFFFFC94D) else TextMuted,
                    fontSize = 12.sp,
                )
            }
        }
        item {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(20.dp))
                    .background(CoinCardFill)
                    .border(1.dp, CoinCardStroke, RoundedCornerShape(20.dp))
                    .padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                Text("Ajukan pencairan", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                OutlinedTextField(
                    value = amountText,
                    onValueChange = { raw -> amountText = raw.filter { it.isDigit() }.take(8) },
                    label = { Text("Jumlah (Rp)") },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
                    modifier = Modifier.fillMaxWidth(),
                )
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    PillChip(text = "Bank", selected = method == "bank", onClick = { method = "bank" })
                    PillChip(text = "E-Wallet", selected = method == "ewallet", onClick = { method = "ewallet" })
                }
                OutlinedTextField(
                    value = provider,
                    onValueChange = { provider = it.ifBlank { "" }.take(40) },
                    label = { Text(if (method == "bank") "Nama bank (BCA, BRI, ...)" else "Nama e-wallet (OVO, DANA, ...)") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                OutlinedTextField(
                    value = number,
                    onValueChange = { raw -> number = raw.filter { it.isDigit() }.take(30) },
                    label = { Text("Nomor rekening / HP") },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
                    modifier = Modifier.fillMaxWidth(),
                )
                OutlinedTextField(
                    value = name,
                    onValueChange = { name = it.take(80) },
                    label = { Text("Nama pemilik rekening") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth(),
                )
                Button(
                    onClick = { onWithdraw(amount, method, provider, number, name) },
                    enabled = valid && !withdrawing,
                    modifier = Modifier.fillMaxWidth().height(46.dp),
                    shape = RoundedCornerShape(50),
                    colors = ButtonDefaults.buttonColors(
                        containerColor = BrandPurple,
                        disabledContainerColor = Color.White.copy(alpha = 0.10f),
                        disabledContentColor = TextMuted,
                    ),
                ) {
                    if (withdrawing) {
                        CircularProgressIndicator(modifier = Modifier.size(18.dp), color = Color.White, strokeWidth = 2.dp)
                    } else {
                        Text("Ajukan Pencairan", fontWeight = FontWeight.SemiBold)
                    }
                }
                Text(
                    text = "Dana dikirim ke rekening/e-wallet yang kamu isi. Satu pengajuan diproses dalam 1-3 hari kerja.",
                    color = TextMuted,
                    fontSize = 11.5.sp,
                )
            }
        }
        item {
            Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                Text("Riwayat pencairan", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp, modifier = Modifier.weight(1f))
                TextButton(onClick = onRefresh) { Text("Muat ulang") }
            }
        }
        if (withdrawals.isEmpty()) {
            item { CoinEmptyText("Belum ada pengajuan pencairan.") }
        } else {
            items(withdrawals, key = { "wdr-${it.id}" }) { w ->
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(16.dp))
                        .background(CoinCardFill)
                        .border(1.dp, CoinCardStroke, RoundedCornerShape(16.dp))
                        .padding(horizontal = 12.dp, vertical = 10.dp),
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text("Rp " + formatCoinRp(w.amount), color = TextPrimary, fontWeight = FontWeight.Bold, fontSize = 15.sp, modifier = Modifier.weight(1f))
                        WithdrawStatusPill(w.status)
                    }
                    Spacer(Modifier.height(3.dp))
                    Text(
                        text = "${w.provider} · ${w.accountNumber} · ${w.accountName}",
                        color = TextMuted,
                        fontSize = 12.sp,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis,
                    )
                    Text(
                        text = "Ref ${w.reference} · ${formatCoinTime(w.createdAt)}",
                        color = TextMuted.copy(alpha = 0.8f),
                        fontSize = 11.sp,
                    )
                    if (!w.note.isNullOrBlank()) {
                        Spacer(Modifier.height(3.dp))
                        Text("Catatan: ${w.note}", color = Color(0xFFFFC94D), fontSize = 12.sp)
                    }
                }
            }
        }
    }
}

@Composable
private fun WithdrawStatusPill(status: String) {
    val (text, color) = when (status) {
        "paid" -> "Dibayar" to BrandTeal
        "rejected" -> "Ditolak" to Color(0xFFFF8A80)
        "processing" -> "Diproses" to Color(0xFF4FC3F7)
        else -> "Menunggu" to Color(0xFFFFC94D)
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
private fun TopupDialog(topup: CoinTopup, onCheck: () -> Unit, onClose: () -> Unit) {
    AlertDialog(
        onDismissRequest = onClose,
        icon = { Icon(Icons.Filled.MonetizationOn, contentDescription = null, tint = BrandPink) },
        title = { Text("Pembayaran QRIS") },
        text = {
            Column(horizontalAlignment = Alignment.CenterHorizontally) {
                val qr = topup.qrUrl
                if (!qr.isNullOrBlank()) {
                    AsyncImage(
                        model = qr,
                        contentDescription = "QRIS pembelian koin",
                        contentScale = ContentScale.Fit,
                        modifier = Modifier
                            .size(210.dp)
                            .clip(RoundedCornerShape(12.dp))
                            .background(Color.White)
                            .padding(8.dp),
                    )
                    Spacer(Modifier.height(10.dp))
                }
                Text(
                    text = (topup.label ?: "${topup.coins} Koin") + " · ${topup.coins} koin",
                    color = TextPrimary,
                    fontWeight = FontWeight.SemiBold,
                )
                Text("Total Rp " + formatCoinRp(topup.totalAmount.takeIf { it > 0 } ?: topup.amount), color = TextMuted, fontSize = 13.sp)
                Spacer(Modifier.height(4.dp))
                val statusText = when (topup.status) {
                    "paid" -> "Pembayaran diterima. Koin sudah masuk."
                    "expired" -> "QRIS kedaluwarsa. Buat invoice baru."
                    "failed" -> "Pembayaran gagal."
                    else -> "Scan QRIS dengan bank atau e-wallet. Status dicek otomatis."
                }
                Text(
                    text = statusText,
                    color = if (topup.status == "paid") BrandTeal else TextMuted,
                    fontSize = 12.sp,
                )
                Spacer(Modifier.height(4.dp))
                Text("Ref ${topup.reference}", color = TextMuted.copy(alpha = 0.8f), fontSize = 11.sp)
            }
        },
        confirmButton = {
            if (topup.status == "pending") {
                TextButton(onClick = onCheck) { Text("Cek status") }
            } else {
                TextButton(onClick = onClose) { Text("Tutup") }
            }
        },
        dismissButton = {
            if (topup.status == "pending") {
                TextButton(onClick = onClose) { Text("Tutup") }
            }
        },
    )
}

@Composable
private fun CoinSectionLabel(text: String) {
    Text(
        text = text,
        color = TextPrimary,
        fontWeight = FontWeight.SemiBold,
        fontSize = 15.sp,
        modifier = Modifier.padding(top = 6.dp),
    )
}

@Composable
private fun CoinEmptyText(text: String) {
    Text(
        text = text,
        color = TextMuted,
        fontSize = 13.sp,
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(CoinCardFill)
            .padding(16.dp),
    )
}

private fun formatCoinRp(value: Int): String =
    NumberFormat.getIntegerInstance(Locale("id", "ID")).format(value)

private fun formatCoinNumber(value: Int): String =
    NumberFormat.getIntegerInstance(Locale("id", "ID")).format(value)

private fun formatCoinTime(ms: Long): String {
    if (ms <= 0) return ""
    return SimpleDateFormat("dd MMM yyyy HH:mm", Locale("id", "ID")).format(Date(ms))
}
