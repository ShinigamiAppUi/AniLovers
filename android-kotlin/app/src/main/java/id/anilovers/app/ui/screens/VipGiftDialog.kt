package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.customize.VipGiftInvoice
import id.anilovers.app.data.customize.VipGiftRecipient
import id.anilovers.app.data.customize.customizeError
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.Danger
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

/** Hadiahkan VIP: pilih level dan durasi, bayar QRIS, lalu VIP langsung aktif. */
@Composable
fun VipGiftDialog(
    uid: Int,
    name: String,
    onDismiss: () -> Unit,
    onSent: () -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var recipient by remember { mutableStateOf<VipGiftRecipient?>(null) }
    var level by rememberSaveable { mutableStateOf(1) }
    var months by rememberSaveable { mutableStateOf(1) }
    var message by rememberSaveable { mutableStateOf("") }
    var busy by remember { mutableStateOf(false) }
    var invoice by remember { mutableStateOf<VipGiftInvoice?>(null) }

    LaunchedEffect(uid) {
        loading = true
        try {
            recipient = app.graph.customizeRepository.giftRecipient(uid)
            error = null
        } catch (e: Exception) {
            error = customizeError(e, "Pengguna ini tidak bisa diberi hadiah.")
        }
        loading = false
    }

    val product = recipient?.products?.firstOrNull { it.level == level && it.months == months }
    val current = invoice
    val paid = current?.status == "paid"
    val expired = current?.status == "expired"

    // Poll the gateway status while the QRIS invoice is pending. The Tripay
    // webhook marks the gift paid and sends the VIP; the app only reads status.
    LaunchedEffect(current?.id, current?.status) {
        val inv = current ?: return@LaunchedEffect
        if (inv.status != "pending") return@LaunchedEffect
        while (invoice?.status == "pending") {
            delay(3000)
            val fresh = runCatching {
                app.graph.customizeRepository.vipGift(inv.id)
            }.getOrNull() ?: continue
            invoice = fresh
            if (fresh.status == "paid") {
                error = null
                break
            }
        }
    }

    AlertDialog(
        onDismissRequest = { if (!busy) { if (paid) onSent(); onDismiss() } },
        title = { Text(if (paid) "Hadiah terkirim!" else "Hadiahkan VIP") },
        text = {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState()),
            ) {
                when {
                    loading -> Box(
                        modifier = Modifier.fillMaxWidth().height(80.dp),
                        contentAlignment = Alignment.Center,
                    ) { CircularProgressIndicator(modifier = Modifier.size(24.dp), color = BrandPink, strokeWidth = 2.dp) }
                    error != null -> Text(error ?: "Pengguna ini tidak bisa diberi hadiah.", color = Danger, fontSize = 13.sp)
                    current != null -> {
                        Text("Hadiah untuk $name", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp)
                        Spacer(Modifier.height(6.dp))
                        Text(
                            text = when {
                                paid -> "VIP ${current.months} bulan sudah aktif untuk $name."
                                expired -> "Transaksi kedaluwarsa. Buat hadiah baru dari profilnya."
                                else -> "VIP langsung aktif begitu pembayaran diterima."
                            },
                            color = TextMuted,
                            fontSize = 12.sp,
                        )
                        if (!paid && !expired && !current.qrUrl.isNullOrBlank()) {
                            Spacer(Modifier.height(10.dp))
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(16.dp))
                                    .background(Color.White)
                                    .padding(10.dp),
                                contentAlignment = Alignment.Center,
                            ) {
                                AsyncImage(
                                    model = current.qrUrl,
                                    contentDescription = "QRIS hadiah VIP",
                                    contentScale = ContentScale.Fit,
                                    modifier = Modifier.size(190.dp),
                                )
                            }
                            Spacer(Modifier.height(6.dp))
                            Text("Scan dengan aplikasi bank atau e-wallet apa pun.", color = TextMuted, fontSize = 12.sp)
                        }
                        Spacer(Modifier.height(8.dp))
                        Text("Total: Rp ${formatGiftRp(current.totalAmount)}", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp)
                        Spacer(Modifier.height(4.dp))
                        Text(
                            text = when (current.status) {
                                "paid" -> "PAID"
                                "expired" -> "EXPIRED"
                                else -> "PENDING"
                            },
                            color = TextMuted,
                            fontSize = 11.sp,
                        )
                    }
                    else -> {
                        Text("Level VIP", color = TextMuted, fontSize = 12.sp)
                        Spacer(Modifier.height(6.dp))
                        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                            PillChip(text = "VIP I", selected = level == 1, onClick = { level = 1 })
                            PillChip(text = "VIP II", selected = level == 2, onClick = { level = 2 })
                            PillChip(text = "VIP III", selected = level == 3, onClick = { level = 3 })
                        }
                        Spacer(Modifier.height(10.dp))
                        Text("Durasi", color = TextMuted, fontSize = 12.sp)
                        Spacer(Modifier.height(6.dp))
                        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                            PillChip(text = "1 bulan", selected = months == 1, onClick = { months = 1 })
                            PillChip(text = "3 bulan", selected = months == 3, onClick = { months = 3 })
                            PillChip(text = "6 bulan", selected = months == 6, onClick = { months = 6 })
                        }
                        Spacer(Modifier.height(10.dp))
                        OutlinedTextField(
                            value = message,
                            onValueChange = { if (it.length <= 200) message = it },
                            label = { Text("Ucapan (opsional)") },
                            modifier = Modifier.fillMaxWidth(),
                            maxLines = 3,
                        )
                        Spacer(Modifier.height(10.dp))
                        Text(
                            text = if (product != null) "Total: Rp ${formatGiftRp(product.price)}" else "Memuat harga…",
                            color = TextPrimary,
                            fontWeight = FontWeight.SemiBold,
                            fontSize = 14.sp,
                        )
                        Spacer(Modifier.height(4.dp))
                        Text("Dia akan dapat notifikasi hadiah darimu. Masa VIP-nya langsung bertambah begitu pembayaran diterima.", color = TextMuted, fontSize = 11.5.sp)
                    }
                }
            }
        },
        confirmButton = {
            when {
                current == null -> Button(
                    onClick = {
                        val p = product ?: return@Button
                        if (busy) return@Button
                        busy = true
                        error = null
                        scope.launch {
                            try {
                                invoice = app.graph.customizeRepository.createVipGift(uid, p.productKey, message)
                            } catch (e: Exception) {
                                error = customizeError(e, "Transaksi gagal dibuat. Coba lagi.")
                            }
                            busy = false
                        }
                    },
                    enabled = !busy && product != null,
                    colors = ButtonDefaults.buttonColors(containerColor = BrandPink),
                    shape = RoundedCornerShape(50),
                ) {
                    if (busy) CircularProgressIndicator(modifier = Modifier.size(18.dp), color = Color.White, strokeWidth = 2.dp)
                    else Text("Bayar dengan QRIS")
                }
                paid || expired -> TextButton(onClick = { if (paid) onSent(); onDismiss() }) { Text("Tutup") }
                else -> TextButton(onClick = { if (!busy) onDismiss() }) { Text("Tutup (pembayaran tetap diproses)") }
            }
        },
        dismissButton = {
            when {
                current != null && !paid && !expired -> TextButton(onClick = {
                    val inv = current ?: return@TextButton
                    scope.launch {
                        try {
                            invoice = app.graph.customizeRepository.vipGift(inv.id)
                        } catch (e: Exception) {
                            error = customizeError(e, "Gagal memeriksa status.")
                        }
                    }
                }) { Text("Cek status") }
                current == null -> TextButton(onClick = { if (!busy) onDismiss() }) { Text("Tutup") }
                else -> {}
            }
        },
    )
}

private fun formatGiftRp(value: Int): String {
    val s = value.toString()
    val out = StringBuilder()
    for ((i, c) in s.withIndex()) {
        if (i > 0 && (s.length - i) % 3 == 0) out.append('.')
        out.append(c)
    }
    return out.toString()
}
