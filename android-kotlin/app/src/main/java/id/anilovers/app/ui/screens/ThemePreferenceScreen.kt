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
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Switch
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
import id.anilovers.app.data.customize.ActiveChatTheme
import id.anilovers.app.data.customize.ThemePreference
import id.anilovers.app.data.customize.ThemePurchase
import id.anilovers.app.data.customize.customizeError
import id.anilovers.app.ui.components.ChatMotion
import id.anilovers.app.ui.components.ChatThemePreview
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

private val ThemeCard = Color.White.copy(alpha = 0.055f)

/** Chat bubble theme catalog: free, claimable, purchasable and active themes. */
@Composable
fun ThemePreferenceScreen(onBack: () -> Unit) {
    val context = LocalContext.current
    val app = context.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var themes by remember { mutableStateOf<List<ThemePreference>>(emptyList()) }
    var active by remember { mutableStateOf("") }
    var filter by remember { mutableStateOf(0) }
    var busyKey by remember { mutableStateOf<String?>(null) }
    var message by remember { mutableStateOf<String?>(null) }
    var purchase by remember { mutableStateOf<ThemePurchase?>(null) }

    fun load() {
        scope.launch {
            loading = true
            try {
                val list = app.graph.customizeRepository.themes("chat")
                themes = list
                active = list.firstOrNull { it.equipped }?.themeKey.orEmpty()
                ActiveChatTheme.update(active)
                error = null
            } catch (e: Exception) {
                error = customizeError(e, "Gagal memuat tema.")
            }
            loading = false
        }
    }

    fun reloadThemes() {
        scope.launch {
            runCatching { app.graph.customizeRepository.themes("chat") }.getOrNull()?.let { list ->
                themes = list
                active = list.firstOrNull { it.equipped }?.themeKey.orEmpty()
                ActiveChatTheme.update(active)
            }
        }
    }

    fun act(key: String, fallback: String, block: suspend () -> Unit) {
        if (busyKey != null) return
        busyKey = key
        message = null
        scope.launch {
            try {
                block()
            } catch (e: Exception) {
                message = customizeError(e, fallback)
            }
            busyKey = null
            reloadThemes()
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
                app.graph.customizeRepository.themePurchaseStatus(inv.reference)
            }.getOrNull() ?: continue
            purchase = fresh
            if (fresh.status == "paid") {
                message = "Tema sudah jadi milikmu!"
                reloadThemes()
            }
        }
    }

    val currentKey = if (active.isBlank()) "original" else active
    val visible = themes.filter { t ->
        when (filter) {
            1 -> t.free
            2 -> t.owned || t.equipped
            else -> true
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
                text = "Tema Chat",
                color = TextPrimary,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.padding(start = 10.dp),
            )
        }
        Row(
            modifier = Modifier.padding(horizontal = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            PillChip(text = "Semua", selected = filter == 0, onClick = { filter = 0 })
            PillChip(text = "Gratis", selected = filter == 1, onClick = { filter = 1 })
            PillChip(text = "Punya", selected = filter == 2, onClick = { filter = 2 })
        }
        Spacer(Modifier.height(8.dp))
        when {
            loading -> LoadingBox(Modifier.fillMaxSize())
            error != null -> ErrorBox(message = error ?: "Gagal memuat tema.", onRetry = { load() }, modifier = Modifier.fillMaxSize())
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                item(key = "hemat-gerak") {
                    val reduced = ChatMotion.isReduced(context)
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(16.dp))
                            .background(ThemeCard)
                            .padding(horizontal = 14.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text("Hemat gerak", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 13.sp)
                            Text(
                                "Partikel tema tampil diam tanpa animasi. Ikut pengaturan animasi sistem saat dimatikan.",
                                color = TextMuted,
                                fontSize = 11.sp,
                            )
                        }
                        Switch(
                            checked = reduced,
                            onCheckedChange = { ChatMotion.setUserReduced(context, it) },
                        )
                    }
                }
                message?.let { msg -> item { Text(msg, color = BrandPurple, fontSize = 12.sp) } }
                if (visible.isEmpty()) {
                    item { Text("Tidak ada tema di filter ini", color = TextMuted, fontSize = 13.sp) }
                }
                items(visible, key = { it.themeKey }) { theme ->
                    val busy = busyKey == theme.themeKey
                    val equipped = theme.themeKey == currentKey
                    val owned = theme.owned || theme.free
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(20.dp))
                            .background(ThemeCard)
                            .border(1.dp, if (equipped) BrandPurple.copy(alpha = 0.6f) else Color.White.copy(alpha = 0.07f), RoundedCornerShape(20.dp))
                            .padding(14.dp),
                    ) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Column(modifier = Modifier.weight(1f)) {
                                Text(theme.label, color = TextPrimary, fontWeight = FontWeight.Bold, fontSize = 15.sp)
                                Text(theme.description, color = TextMuted, fontSize = 12.sp)
                            }
                            val badge = when {
                                equipped -> "DIPAKAI" to BrandPurple
                                owned -> "PUNYA" to Color(0xFF3ED6A5)
                                theme.free -> "GRATIS" to Color(0xFF3ED6A5)
                                theme.category == "limited" -> "LIMITED" to Color(0xFFFFC94D)
                                theme.category == "vip" -> "VIP" to Color(0xFFFF5C8A)
                                else -> "Rp ${theme.price}" to TextMuted
                            }
                            Text(
                                text = badge.first,
                                color = badge.second,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.SemiBold,
                                modifier = Modifier
                                    .clip(RoundedCornerShape(50))
                                    .background(badge.second.copy(alpha = 0.14f))
                                    .padding(horizontal = 8.dp, vertical = 3.dp),
                            )
                        }
                        if (theme.lockText.isNotBlank() && !owned && !equipped) {
                            Spacer(Modifier.height(4.dp))
                            Text(theme.lockText, color = TextMuted, fontSize = 11.5.sp)
                        }
                        Spacer(Modifier.height(10.dp))
                        ChatThemePreview(themeKey = theme.themeKey, modifier = Modifier.fillMaxWidth())
                        Spacer(Modifier.height(10.dp))
                        when {
                            equipped -> Button(
                                onClick = {
                                    if (theme.themeKey == "original") return@Button
                                    act(theme.themeKey, "Gagal memakai tema.") {
                                        app.graph.customizeRepository.clearActiveTheme("chat")
                                        ActiveChatTheme.update("")
                                        message = "Tema \"Original\" dipakai untuk chat kamu."
                                    }
                                },
                                enabled = !busy && theme.themeKey != "original",
                                modifier = Modifier.fillMaxWidth().height(42.dp),
                                shape = RoundedCornerShape(50),
                                colors = ButtonDefaults.buttonColors(containerColor = Color.White.copy(alpha = 0.10f)),
                            ) { Text(if (theme.themeKey == "original") "Sedang dipakai" else "Kembali ke bawaan", color = TextPrimary) }
                            owned -> Button(
                                onClick = {
                                    act(theme.themeKey, "Gagal memakai tema.") {
                                        app.graph.customizeRepository.setActiveTheme(theme.themeKey, "chat")
                                        ActiveChatTheme.update(theme.themeKey)
                                        message = "Tema \"${theme.label}\" dipakai untuk chat kamu."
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
                            theme.canClaim -> Button(
                                onClick = {
                                    act(theme.themeKey, "Gagal mengklaim tema.") {
                                        app.graph.customizeRepository.claimTheme(theme.themeKey)
                                        message = "Tema \"${theme.label}\" sudah jadi milikmu!"
                                    }
                                },
                                enabled = !busy,
                                modifier = Modifier.fillMaxWidth().height(42.dp),
                                shape = RoundedCornerShape(50),
                                colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
                            ) {
                                if (busy) CircularProgressIndicator(modifier = Modifier.size(18.dp), color = Color.White, strokeWidth = 2.dp)
                                else Text("Klaim", fontWeight = FontWeight.SemiBold)
                            }
                            theme.canBuy -> Button(
                                onClick = {
                                    if (busyKey != null) return@Button
                                    busyKey = theme.themeKey
                                    scope.launch {
                                        try {
                                            purchase = app.graph.customizeRepository.purchaseTheme(theme.themeKey)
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
                                else Text("Beli Rp ${formatThemeRp(theme.price)}", fontWeight = FontWeight.SemiBold)
                            }
                            else -> Text(
                                text = theme.lockText.ifBlank { "Terkunci" },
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
                if (paid) reloadThemes()
            },
            title = { Text(if (paid) "Pembayaran diterima" else if (expired) "Transaksi kedaluwarsa" else "Pembelian tema") },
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
                                contentDescription = "QRIS tema",
                                contentScale = ContentScale.Fit,
                                modifier = Modifier.size(200.dp),
                            )
                        }
                        Spacer(Modifier.height(8.dp))
                        Text("Scan QRIS di bawah dengan e-wallet atau m-banking.", color = TextMuted, fontSize = 12.sp)
                    } else if (paid) {
                        Text("Tema sudah jadi milikmu!", color = TextPrimary, fontSize = 13.sp)
                    } else if (expired) {
                        Text("Transaksi kedaluwarsa. Buat transaksi baru.", color = TextPrimary, fontSize = 13.sp)
                    }
                    Spacer(Modifier.height(8.dp))
                    Text("Total: Rp ${formatThemeRp(invoice.totalAmount)}", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp)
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
                    if (paid) reloadThemes()
                }) { Text("Tutup (pembayaran tetap diproses)") }
            },
            dismissButton = {
                if (!paid && !expired) {
                    TextButton(onClick = {
                        scope.launch {
                            try {
                                purchase = app.graph.customizeRepository.themePurchaseStatus(invoice.reference)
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

private fun formatThemeRp(value: Int): String {
    val s = value.toString()
    val out = StringBuilder()
    for ((i, c) in s.withIndex()) {
        if (i > 0 && (s.length - i) % 3 == 0) out.append('.')
        out.append(c)
    }
    return out.toString()
}
