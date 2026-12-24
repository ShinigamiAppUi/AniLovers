package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.border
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
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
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
import id.anilovers.app.data.customize.AvatarFrame
import id.anilovers.app.data.customize.FramePurchase
import id.anilovers.app.data.customize.customizeError
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

private val FrameCard = Color.White.copy(alpha = 0.055f)

/** Avatar frame catalog: equip owned frames and buy locked ones with QRIS. */
@Composable
fun AvatarFrameScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var frames by remember { mutableStateOf<List<AvatarFrame>>(emptyList()) }
    var busyKey by remember { mutableStateOf<String?>(null) }
    var message by remember { mutableStateOf<String?>(null) }
    var purchase by remember { mutableStateOf<FramePurchase?>(null) }

    fun load() {
        scope.launch {
            loading = true
            try {
                frames = app.graph.customizeRepository.frames()
                error = null
            } catch (e: Exception) {
                error = customizeError(e, "Gagal memuat daftar border.")
            }
            loading = false
        }
    }

    fun refreshFrames() {
        scope.launch {
            runCatching { app.graph.customizeRepository.frames() }.getOrNull()?.let { frames = it }
        }
    }

    LaunchedEffect(Unit) { load() }

    // Poll the gateway status while the QRIS invoice is pending. The Tripay
    // webhook marks the purchase paid; the app only reads the status.
    LaunchedEffect(purchase?.reference, purchase?.status) {
        val inv = purchase ?: return@LaunchedEffect
        if (inv.status != "pending") return@LaunchedEffect
        while (purchase?.status == "pending") {
            delay(3000)
            val fresh = runCatching {
                app.graph.customizeRepository.framePurchaseStatus(inv.reference)
            }.getOrNull() ?: continue
            purchase = fresh
            if (fresh.status == "paid") {
                message = "Border sudah jadi milikmu."
                refreshFrames()
            }
        }
    }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
            Text(
                text = "Border Avatar",
                color = TextPrimary,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.padding(start = 10.dp),
            )
        }
        when {
            loading -> LoadingBox(Modifier.fillMaxSize())
            error != null -> ErrorBox(message = error ?: "Gagal memuat daftar border.", onRetry = { load() }, modifier = Modifier.fillMaxSize())
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                item {
                    val equipped = frames.firstOrNull { it.equipped }
                    Text(
                        text = if (equipped != null) "Dipakai: ${equipped.name}" else "Belum pakai border",
                        color = TextPrimary,
                        fontWeight = FontWeight.SemiBold,
                        fontSize = 14.sp,
                    )
                }
                message?.let { msg ->
                    item { Text(msg, color = BrandPurple, fontSize = 12.sp) }
                }
                if (frames.isEmpty()) {
                    item { Text("Tidak ada border.", color = TextMuted, fontSize = 13.sp) }
                }
                items(frames, key = { it.frameKey }) { frame ->
                    val busy = busyKey == frame.frameKey
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(20.dp))
                            .background(FrameCard)
                            .border(1.dp, Color.White.copy(alpha = 0.07f), RoundedCornerShape(20.dp))
                            .padding(14.dp),
                    ) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Column(modifier = Modifier.weight(1f)) {
                                Text(frame.name, color = TextPrimary, fontWeight = FontWeight.Bold, fontSize = 15.sp)
                                Text(frame.description, color = TextMuted, fontSize = 12.sp)
                                val statusText = when {
                                    frame.equipped -> "Sedang dipakai"
                                    frame.unlocked -> if (frame.free) "Gratis" else "Punya"
                                    else -> frame.lockText
                                }
                                if (statusText.isNotBlank()) {
                                    Text(statusText, color = if (frame.equipped) BrandPurple else TextMuted, fontSize = 11.5.sp, fontWeight = FontWeight.SemiBold)
                                }
                            }
                        }
                        Spacer(Modifier.height(10.dp))
                        when {
                            frame.equipped -> Button(
                                onClick = {
                                    if (busyKey != null) return@Button
                                    busyKey = frame.frameKey
                                    scope.launch {
                                        try {
                                            app.graph.customizeRepository.unequipFrame()
                                            message = "Border dilepas."
                                            refreshFrames()
                                        } catch (e: Exception) {
                                            message = customizeError(e, "Gagal melepas border.")
                                        }
                                        busyKey = null
                                    }
                                },
                                enabled = !busy,
                                modifier = Modifier.fillMaxWidth().height(42.dp),
                                shape = RoundedCornerShape(50),
                                colors = ButtonDefaults.buttonColors(containerColor = Color.White.copy(alpha = 0.10f)),
                            ) { Text("Lepas border", color = TextPrimary) }
                            frame.unlocked -> Button(
                                onClick = {
                                    if (busyKey != null) return@Button
                                    busyKey = frame.frameKey
                                    scope.launch {
                                        try {
                                            app.graph.customizeRepository.equipFrame(frame.frameKey)
                                            message = "Border dipasang."
                                            refreshFrames()
                                        } catch (e: Exception) {
                                            message = customizeError(e, "Border gagal dipasang.")
                                        }
                                        busyKey = null
                                    }
                                },
                                enabled = !busy,
                                modifier = Modifier.fillMaxWidth().height(42.dp),
                                shape = RoundedCornerShape(50),
                                colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
                            ) {
                                if (busy) CircularProgressIndicator(modifier = Modifier.size(18.dp), color = Color.White, strokeWidth = 2.dp)
                                else Text("Pakai", fontWeight = FontWeight.SemiBold)
                            }
                            frame.canBuy -> Button(
                                onClick = {
                                    if (busyKey != null) return@Button
                                    busyKey = frame.frameKey
                                    scope.launch {
                                        try {
                                            purchase = app.graph.customizeRepository.purchaseFrame(frame.frameKey)
                                        } catch (e: Exception) {
                                            message = customizeError(e, "Gagal membuat transaksi.")
                                        }
                                        busyKey = null
                                    }
                                },
                                enabled = !busy,
                                modifier = Modifier.fillMaxWidth().height(42.dp),
                                shape = RoundedCornerShape(50),
                                colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
                            ) {
                                if (busy) CircularProgressIndicator(modifier = Modifier.size(18.dp), color = Color.White, strokeWidth = 2.dp)
                                else Text("Beli Rp ${formatRp(frame.price)}", fontWeight = FontWeight.SemiBold)
                            }
                            else -> Text(
                                text = frame.lockText.ifBlank { "Terkunci" },
                                color = TextMuted,
                                fontSize = 12.sp,
                                modifier = Modifier
                                    .clip(RoundedCornerShape(50))
                                    .background(Color.White.copy(alpha = 0.06f))
                                    .padding(horizontal = 12.dp, vertical = 8.dp),
                            )
                        }
                    }
                }
            }
        }
    }

    purchase?.let { invoice ->
        val paid = invoice.status == "paid"
        val expired = invoice.status == "expired"
        AlertDialog(
            onDismissRequest = {
                purchase = null
                if (paid) refreshFrames()
            },
            title = { Text(if (paid) "Pembayaran berhasil!" else if (expired) "Transaksi kedaluwarsa" else "Pembelian border") },
            text = {
                Column(modifier = Modifier.fillMaxWidth(), horizontalAlignment = Alignment.CenterHorizontally) {
                    if (!paid && !expired && !invoice.qrUrl.isNullOrBlank()) {
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(16.dp))
                                .background(Color.White)
                                .padding(10.dp),
                            contentAlignment = Alignment.Center,
                        ) {
                            AsyncImage(
                                model = invoice.qrUrl,
                                contentDescription = "QRIS border",
                                contentScale = ContentScale.Fit,
                                modifier = Modifier.size(200.dp),
                            )
                        }
                        Spacer(Modifier.height(8.dp))
                        Text("Scan QRIS di bawah dengan e-wallet atau m-banking.", color = TextMuted, fontSize = 12.sp)
                    } else if (paid) {
                        Text("Border sudah jadi milikmu.", color = TextPrimary, fontSize = 13.sp)
                    } else if (expired) {
                        Text("QR kedaluwarsa, buat transaksi baru.", color = TextPrimary, fontSize = 13.sp)
                    }
                    Spacer(Modifier.height(8.dp))
                    Text("Total: Rp ${formatRp(invoice.totalAmount)}", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp)
                    Spacer(Modifier.height(4.dp))
                    Text(
                        text = when (invoice.status) {
                            "paid" -> "PAID"
                            "expired" -> "EXPIRED"
                            "failed" -> "FAILED"
                            else -> "PENDING"
                        },
                        color = TextMuted,
                        fontSize = 11.sp,
                    )
                    if (!paid && !expired) {
                        Spacer(Modifier.height(4.dp))
                        Text("Status pembayaran dicek otomatis.", color = TextMuted, fontSize = 11.sp)
                    }
                }
            },
            confirmButton = {
                TextButton(onClick = {
                    purchase = null
                    if (paid) refreshFrames()
                }) { Text("Tutup (pembayaran tetap diproses)") }
            },
            dismissButton = {
                if (!paid && !expired) {
                    TextButton(onClick = {
                        scope.launch {
                            try {
                                purchase = app.graph.customizeRepository.framePurchaseStatus(invoice.reference)
                            } catch (e: Exception) {
                                message = customizeError(e, "Gagal memeriksa status.")
                            }
                        }
                    }) { Text("Cek status") }
                }
            },
        )
    }
}

private fun formatRp(value: Int): String {
    val s = value.toString()
    val out = StringBuilder()
    for ((i, c) in s.withIndex()) {
        if (i > 0 && (s.length - i) % 3 == 0) out.append('.')
        out.append(c)
    }
    return out.toString()
}
