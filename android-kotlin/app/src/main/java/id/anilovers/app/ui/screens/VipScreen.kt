package id.anilovers.app.ui.screens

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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowForward
import androidx.compose.material.icons.filled.Bolt
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.Comment
import androidx.compose.material.icons.filled.Groups
import androidx.compose.material.icons.filled.PlayCircle
import androidx.compose.material.icons.filled.RocketLaunch
import androidx.compose.material.icons.filled.SkipNext
import androidx.compose.material.icons.filled.Speed
import androidx.compose.material.icons.filled.Verified
import androidx.compose.material.icons.filled.WorkspacePremium
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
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
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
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
import id.anilovers.app.data.discover.VipInvoice
import id.anilovers.app.data.discover.VipProduct
import id.anilovers.app.ui.components.EmptyState
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

data class VipUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val name: String = "",
    val products: List<VipProduct> = emptyList(),
    val selectedSku: String = "",
    val paying: Boolean = false,
    val paymentError: String? = null,
    val invoice: VipInvoice? = null,
)

class VipViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(VipUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null)
        viewModelScope.launch {
            val name = try {
                graph.authRepository.profile()?.name.orEmpty()
            } catch (e: Exception) {
                ""
            }
            try {
                val products = graph.discoverRepository.vipProducts()
                state = VipUiState(
                    loading = false,
                    name = name,
                    products = products,
                    selectedSku = state.selectedSku.ifBlank { products.firstOrNull()?.sku.orEmpty() },
                )
            } catch (e: Exception) {
                state = VipUiState(
                    loading = false,
                    name = name,
                    error = e.message ?: "Gagal memuat paket VIP.",
                )
            }
        }
    }

    fun select(sku: String) {
        state = state.copy(selectedSku = sku, paymentError = null)
    }

    fun pay() {
        val sku = state.selectedSku
        if (sku.isBlank() || state.paying) return
        state = state.copy(paying = true, paymentError = null)
        viewModelScope.launch {
            try {
                val invoice = graph.discoverRepository.requestInvoice(sku)
                state = state.copy(paying = false, invoice = invoice)
            } catch (e: Exception) {
                state = state.copy(paying = false, paymentError = vipPaymentError(e))
            }
        }
    }

    /** Reads the invoice again while the Tripay payment is still pending. */
    fun refreshInvoice() {
        val id = state.invoice?.id ?: return
        if (id.isBlank()) return
        viewModelScope.launch {
            try {
                val fresh = graph.discoverRepository.invoice(id) ?: return@launch
                if (state.invoice?.id == id) state = state.copy(invoice = fresh)
            } catch (_: Exception) {
                // Polling again on the next tick.
            }
        }
    }

    fun closeInvoice() {
        state = state.copy(invoice = null)
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { VipViewModel(graph) }
        }
    }
}

private data class VipBenefit(val icon: ImageVector, val text: String)

private val vipBenefits = listOf(
    VipBenefit(Icons.Filled.Verified, "Unlimited tiket nonton"),
    VipBenefit(Icons.Filled.Speed, "Server VIP, video cepat"),
    VipBenefit(Icons.Filled.SkipNext, "Auto skip intro"),
    VipBenefit(Icons.Filled.PlayCircle, "Putar otomatis episode berikutnya"),
    VipBenefit(Icons.Filled.RocketLaunch, "Booster level 2x"),
    VipBenefit(Icons.Filled.Comment, "Komentar berwarna"),
    VipBenefit(Icons.Filled.WorkspacePremium, "Badge & border VIP"),
    VipBenefit(Icons.Filled.Groups, "Buat room nonton bareng"),
)

private fun vipPaymentError(e: Throwable?): String {
    return when (e?.message.orEmpty()) {
        "PAYMENT_GATEWAY_NOT_CONFIGURED" -> "Pembayaran QRIS belum dikonfigurasi di server."
        "PAYMENT_GATEWAY_ERROR" -> "Gateway pembayaran sedang bermasalah. Coba lagi nanti."
        else -> e?.message.orEmpty().ifBlank { "Pembayaran gagal." }
    }
}

private fun vipInvoicePending(invoice: VipInvoice): Boolean {
    val status = invoice.status.trim().lowercase()
    return status.isBlank() || status == "unpaid" || status == "pending"
}

private fun vipInvoiceLabel(invoice: VipInvoice): String {
    return when (invoice.status.trim().uppercase()) {
        "PAID" -> "Pembayaran diterima. VIP aktif."
        "EXPIRED" -> "Pembayaran kedaluwarsa. Buat invoice baru."
        "FAILED" -> "Pembayaran gagal. Buat invoice baru."
        "CANCELLED", "CANCELED" -> "Invoice dibatalkan."
        else -> "Menunggu pembayaran. Status diperiksa otomatis."
    }
}

private fun rupiah(value: Int): String {
    val digits = value.toString()
    val out = StringBuilder()
    digits.forEachIndexed { index, c ->
        if (index > 0 && (digits.length - index) % 3 == 0) out.append('.')
        out.append(c)
    }
    return "Rp $out"
}

@Composable
fun VipScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: VipViewModel = viewModel(factory = VipViewModel.factory(app.graph))
    val state = viewModel.state
    val selected = state.products.firstOrNull { it.sku == state.selectedSku }

    // Poll the gateway status while the QRIS invoice is pending. The Tripay
    // webhook marks the invoice paid and grants VIP on the server.
    LaunchedEffect(state.invoice?.id, state.invoice?.status) {
        val invoice = state.invoice ?: return@LaunchedEffect
        if (!vipInvoicePending(invoice)) return@LaunchedEffect
        while (true) {
            delay(3000)
            viewModel.refreshInvoice()
            val fresh = viewModel.state.invoice ?: break
            if (!vipInvoicePending(fresh)) break
        }
    }

    Column(modifier = Modifier.fillMaxSize()) {
        DiscoverHero(
            title = "Gabung VIP",
            label = "KEANGGOTAAN",
            subtitle = if (state.name.isBlank()) "Pilih paket yang pas buatmu" else "Halo ${state.name}, pilih paket yang pas buatmu",
            icon = Icons.Filled.WorkspacePremium,
            colors = listOf(Color(0xFF4C8BF5), Color(0xFF2F4FB8)),
            onBack = onBack,
        )
        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null -> ErrorBox(
                message = state.error!!,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            state.products.isEmpty() -> EmptyState(
                icon = Icons.Filled.WorkspacePremium,
                title = "Belum ada paket VIP",
                subtitle = "Paket muncul dari payment/products di backend.",
                modifier = Modifier.fillMaxSize(),
            )
            else -> Column(modifier = Modifier.weight(1f)) {
                LazyColumn(
                    modifier = Modifier.weight(1f),
                    contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 14.dp, bottom = 16.dp),
                    verticalArrangement = Arrangement.spacedBy(12.dp),
                ) {
                    item(key = "hero") { VipHero(selected = selected) }
                    item(key = "plans-title") { VipSectionTitle("Pilih durasi") }
                    item(key = "plans") {
                        Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                            state.products.chunked(2).forEach { pair ->
                                Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                                    pair.forEach { product ->
                                        VipPlanCard(
                                            product = product,
                                            selected = product.sku == state.selectedSku,
                                            modifier = Modifier.weight(1f),
                                            onClick = { viewModel.select(product.sku) },
                                        )
                                    }
                                    if (pair.size == 1) Spacer(Modifier.weight(1f))
                                }
                            }
                        }
                    }
                    item(key = "benefits-title") { VipSectionTitle("Yang kamu dapat di VIP") }
                    item(key = "benefits") {
                        Column(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(20.dp))
                                .background(Color.White.copy(alpha = 0.05f))
                                .padding(14.dp),
                            verticalArrangement = Arrangement.spacedBy(12.dp),
                        ) {
                            vipBenefits.forEach { benefit ->
                                Row(verticalAlignment = Alignment.CenterVertically) {
                                    Box(
                                        modifier = Modifier
                                            .size(28.dp)
                                            .clip(CircleShape)
                                            .background(Brush.linearGradient(listOf(Color(0xFF4C8BF5), Color(0xFF3A6FE0)))),
                                        contentAlignment = Alignment.Center,
                                    ) {
                                        Icon(
                                            benefit.icon,
                                            contentDescription = null,
                                            tint = Color.White,
                                            modifier = Modifier.size(15.dp),
                                        )
                                    }
                                    Spacer(Modifier.width(12.dp))
                                    Text(
                                        text = benefit.text,
                                        color = TextPrimary,
                                        fontSize = 12.5.sp,
                                    )
                                }
                            }
                        }
                    }
                    if (state.paymentError != null) {
                        item(key = "pay-error") {
                            Text(
                                text = state.paymentError!!,
                                color = MaterialTheme.colorScheme.error,
                                fontSize = 11.5.sp,
                                modifier = Modifier.padding(horizontal = 4.dp),
                            )
                        }
                    }
                }
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .background(Color(0xFF14102A))
                        .padding(horizontal = 16.dp, vertical = 12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = selected?.name ?: "VIP",
                            color = TextMuted,
                            fontSize = 10.5.sp,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                        )
                        Text(
                            text = rupiah(selected?.price ?: 0),
                            color = TextPrimary,
                            fontSize = 18.sp,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                    Row(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Brush.linearGradient(listOf(Color(0xFF4C8BF5), Color(0xFF3A6FE0))))
                            .clickable { viewModel.pay() }
                            .padding(horizontal = 20.dp, vertical = 13.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = if (state.paying) "Memproses..." else "Bayar sekarang",
                            color = Color.White,
                            fontSize = 13.sp,
                            fontWeight = FontWeight.SemiBold,
                        )
                        Spacer(Modifier.width(8.dp))
                        Icon(
                            Icons.Filled.ArrowForward,
                            contentDescription = null,
                            tint = Color.White,
                            modifier = Modifier.size(16.dp),
                        )
                    }
                }
            }
        }
    }
    state.invoice?.let { invoice ->
        InvoiceDialog(invoice = invoice, onClose = viewModel::closeInvoice)
    }
}

@Composable
private fun VipSectionTitle(text: String) {
    Text(
        text = text,
        color = TextPrimary,
        fontSize = 17.sp,
        fontWeight = FontWeight.Bold,
        modifier = Modifier.padding(top = 4.dp),
    )
}

@Composable
private fun VipHero(selected: VipProduct?) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .height(190.dp)
            .clip(RoundedCornerShape(24.dp))
            .background(
                Brush.linearGradient(
                    listOf(Color(0xFF4C8BF5), Color(0xFF3A6FE0), Color(0xFF2F4FB8)),
                ),
            )
            .padding(16.dp),
    ) {
        Icon(
            Icons.Filled.WorkspacePremium,
            contentDescription = null,
            tint = Color.White.copy(alpha = 0.16f),
            modifier = Modifier
                .align(Alignment.BottomEnd)
                .size(120.dp),
        )
        Column(modifier = Modifier.fillMaxSize()) {
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(Color.Black.copy(alpha = 0.22f))
                    .padding(horizontal = 10.dp, vertical = 4.dp),
            ) {
                Text(
                    text = "PAKET DIPILIH",
                    color = Color.White.copy(alpha = 0.85f),
                    fontSize = 9.sp,
                    fontWeight = FontWeight.Bold,
                    letterSpacing = 1.2.sp,
                )
            }
            Spacer(Modifier.height(10.dp))
            Text(
                text = selected?.name?.uppercase() ?: "VIP",
                color = Color.White,
                fontSize = 30.sp,
                fontWeight = FontWeight.Black,
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = "Nonton lancar tanpa iklan dan tanpa tiket",
                color = Color.White.copy(alpha = 0.9f),
                fontSize = 11.5.sp,
                maxLines = 2,
            )
            Spacer(Modifier.weight(1f))
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                listOf("Tanpa iklan", "Unlimited tiket", "Server VIP").forEach { tag ->
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color.White.copy(alpha = 0.2f))
                            .padding(horizontal = 9.dp, vertical = 4.dp),
                    ) {
                        Text(text = tag, color = Color.White, fontSize = 9.5.sp)
                    }
                }
            }
        }
    }
}

@Composable
private fun VipPlanCard(
    product: VipProduct,
    selected: Boolean,
    modifier: Modifier = Modifier,
    onClick: () -> Unit,
) {
    val shape = RoundedCornerShape(18.dp)
    Column(
        modifier = modifier
            .clip(shape)
            .background(if (selected) Color(0xFF1B2A55) else Color.White.copy(alpha = 0.05f))
            .then(
                if (selected) Modifier.border(1.5.dp, Color(0xFF4C8BF5), shape)
                else Modifier,
            )
            .clickable { onClick() }
            .padding(13.dp),
    ) {
        Text(
            text = "${product.durationDays} hari",
            color = TextMuted,
            fontSize = 10.5.sp,
        )
        Spacer(Modifier.height(3.dp))
        Text(
            text = product.name,
            color = TextPrimary,
            fontSize = 14.sp,
            fontWeight = FontWeight.Bold,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
        Spacer(Modifier.height(5.dp))
        Text(
            text = rupiah(product.price),
            color = if (selected) Color(0xFF7FB3FF) else TextPrimary,
            fontSize = 15.sp,
            fontWeight = FontWeight.Bold,
        )
        if (selected) {
            Spacer(Modifier.height(6.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(
                    Icons.Filled.Check,
                    contentDescription = null,
                    tint = Color(0xFF7FB3FF),
                    modifier = Modifier.size(13.dp),
                )
                Spacer(Modifier.width(4.dp))
                Text(text = "Dipilih", color = Color(0xFF7FB3FF), fontSize = 9.5.sp)
            }
        }
    }
}

@Composable
private fun InvoiceDialog(invoice: VipInvoice, onClose: () -> Unit) {
    AlertDialog(
        onDismissRequest = onClose,
        confirmButton = {
            TextButton(onClick = onClose) {
                Text("Tutup", color = Color(0xFF7FB3FF))
            }
        },
        title = {
            Text(
                text = "Bayar ${invoice.name.ifBlank { "VIP" }}",
                color = TextPrimary,
                fontSize = 16.sp,
                fontWeight = FontWeight.Bold,
            )
        },
        text = {
            Column(horizontalAlignment = Alignment.CenterHorizontally) {
                Text(
                    text = rupiah(invoice.amount),
                    color = TextPrimary,
                    fontSize = 20.sp,
                    fontWeight = FontWeight.Bold,
                )
                Text(
                    text = vipInvoiceLabel(invoice),
                    color = TextMuted,
                    fontSize = 11.sp,
                )
                Spacer(Modifier.height(10.dp))
                val pending = vipInvoicePending(invoice)
                val qr = invoice.qrUrl
                if (pending && !qr.isNullOrBlank()) {
                    Box(
                        modifier = Modifier
                            .size(200.dp)
                            .clip(RoundedCornerShape(14.dp))
                            .background(Color.White),
                        contentAlignment = Alignment.Center,
                    ) {
                        AsyncImage(
                            model = qr,
                            contentDescription = "QRIS",
                            contentScale = ContentScale.Fit,
                            modifier = Modifier.fillMaxSize(),
                        )
                    }
                } else {
                    Icon(
                        if (pending) Icons.Filled.Bolt else Icons.Filled.Check,
                        contentDescription = null,
                        tint = TextMuted,
                        modifier = Modifier.size(48.dp),
                    )
                }
                Spacer(Modifier.height(8.dp))
                Text(
                    text = "ID ${invoice.id}",
                    color = TextMuted,
                    fontSize = 10.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
        },
        containerColor = Color(0xFF1A1430),
    )
}
