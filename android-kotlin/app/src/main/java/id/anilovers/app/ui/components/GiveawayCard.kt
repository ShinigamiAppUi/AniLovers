package id.anilovers.app.ui.components

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Remove
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import coil3.compose.AsyncImage
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.giveaways.GiveawayClaimer
import id.anilovers.app.data.giveaways.GiveawayConfig
import id.anilovers.app.data.giveaways.GiveawayInfo
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

private val GiveawayGold = Color(0xFFFFC94D)
private val GiveawayPink = Color(0xFFFF5C8A)
private val GiveawayGreen = Color(0xFF3ED6A5)

private fun giveawayCardError(e: Throwable?): String {
    val code = e?.message.orEmpty()
    return when (code) {
        "GIVEAWAY_ALREADY_CLAIMED" -> "Kamu sudah klaim giveaway ini."
        "GIVEAWAY_OUT_OF_SLOTS" -> "Semua slot VIP giveaway ini sudah habis diklaim."
        "GIVEAWAY_EXPIRED" -> "Giveaway ini sudah lewat batas waktu klaim."
        "GIVEAWAY_OWN" -> "Ini giveaway milikmu."
        "GIVEAWAY_NOT_ACTIVE" -> "Giveaway belum aktif."
        "GIVEAWAY_DAILY_LIMIT" -> "Batas klaim giveaway harian sudah tercapai."
        else -> if (code.isBlank()) "Klaim gagal. Coba lagi." else code
    }
}

/** Formats an integer as Indonesian rupiah with dot thousands separators. */
internal fun giveawayRupiah(value: Int): String {
    val digits = value.toString()
    val out = StringBuilder()
    for ((i, c) in digits.withIndex()) {
        if (i > 0 && (digits.length - i) % 3 == 0) out.append('.')
        out.append(c)
    }
    return out.toString()
}

private fun giveawayDate(ms: Long): String {
    if (ms <= 0) return ""
    return SimpleDateFormat("dd MMM yyyy", Locale("id", "ID")).format(Date(ms))
}

/**
 * Giveaway card used inside Timeline posts and Obrolan Publik, matching the
 * GiveawayCard and TimelineGiveawayCard of the original app. It refreshes its
 * own status and claims through POST giveaways/{id}/claim, and the
 * "Lihat siapa saja" link opens the claimer list (GET giveaways/{id}/claims).
 */
@Composable
fun GiveawayCard(giveaway: GiveawayInfo, modifier: Modifier = Modifier) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    var info by remember(giveaway.id) { mutableStateOf(giveaway) }
    var busy by remember { mutableStateOf(false) }
    var note by remember { mutableStateOf<String?>(null) }
    var myUid by remember { mutableStateOf(0) }
    var showClaimers by remember { mutableStateOf(false) }

    LaunchedEffect(giveaway.id) {
        myUid = app.graph.tokenStore.currentUid() ?: 0
        val fresh = runCatching {
            app.graph.giveawayRepository.statuses(listOf(giveaway.id))
        }.getOrNull()?.firstOrNull()
        if (fresh != null && fresh.id != 0) info = fresh
    }

    val mine = myUid != 0 && (info.giverUid == myUid || info.uid == myUid)
    val canClaim = info.status == "active" && !info.claimedByMe && info.remaining > 0 && !mine
    val statusText = when {
        info.claimedByMe -> "SUDAH DIKLAIM"
        info.status == "active" -> "KLAIM VIP"
        info.status == "finished" -> "HABIS"
        info.status == "expired" -> "BERAKHIR"
        else -> "BELUM AKTIF"
    }
    val statusColor = when {
        info.claimedByMe -> GiveawayGreen
        info.status == "active" -> GiveawayGold
        else -> TextMuted
    }

    Column(
        modifier = modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .border(1.dp, GiveawayGold.copy(alpha = 0.45f), RoundedCornerShape(16.dp))
            .background(Brush.linearGradient(listOf(Color(0xFF3A2340), Color(0xFF1E1730))))
            .padding(12.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text(
                text = "GIVEAWAY VIP",
                color = GiveawayGold,
                fontSize = 11.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.weight(1f),
            )
            Text(
                text = statusText,
                color = statusColor,
                fontSize = 9.5.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(statusColor.copy(alpha = 0.16f))
                    .padding(horizontal = 7.dp, vertical = 2.dp),
            )
        }
        Spacer(Modifier.height(6.dp))
        Text(
            text = "VIP ${info.days} hari untuk ${info.slots} orang",
            color = TextPrimary,
            fontSize = 14.sp,
            fontWeight = FontWeight.Bold,
        )
        Spacer(Modifier.height(3.dp))
        Text(
            text = "${info.claimed} dari ${info.slots} diklaim, sisa ${info.remaining.coerceAtLeast(0)}",
            color = TextMuted,
            fontSize = 11.5.sp,
        )
        if (info.message.isNotBlank()) {
            Spacer(Modifier.height(5.dp))
            Text(text = info.message, color = TextPrimary, fontSize = 12.sp)
        }
        note?.let { msg ->
            Spacer(Modifier.height(5.dp))
            Text(text = msg, color = GiveawayPink, fontSize = 11.sp)
        }
        Spacer(Modifier.height(9.dp))
        when {
            canClaim -> Button(
                onClick = {
                    if (busy) return@Button
                    busy = true
                    note = null
                    scope.launch {
                        try {
                            val fresh = app.graph.giveawayRepository.claim(info.id)
                            info = fresh
                            note = "VIP berhasil diklaim."
                        } catch (e: Exception) {
                            note = giveawayCardError(e)
                        }
                        busy = false
                    }
                },
                enabled = !busy,
                modifier = Modifier.fillMaxWidth().height(38.dp),
                shape = RoundedCornerShape(50),
                colors = ButtonDefaults.buttonColors(containerColor = GiveawayGold),
            ) {
                if (busy) {
                    CircularProgressIndicator(modifier = Modifier.size(16.dp), color = Color(0xFF1E1730), strokeWidth = 2.dp)
                    Spacer(Modifier.width(6.dp))
                }
                Text("Klaim VIP", color = Color(0xFF1E1730), fontWeight = FontWeight.Bold, fontSize = 12.5.sp)
            }
            mine && info.status == "active" -> Text(
                text = "Giveaway milikmu sedang berjalan.",
                color = GiveawayGreen,
                fontSize = 11.sp,
            )
            !info.claimedByMe && info.status != "active" -> Text(
                text = when (info.status) {
                    "finished" -> "Semua slot sudah diklaim."
                    "expired" -> "Waktu klaim berakhir."
                    else -> "Giveaway belum aktif."
                },
                color = TextMuted,
                fontSize = 11.sp,
            )
        }
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.End,
        ) {
            Text(
                text = "Lihat siapa saja",
                color = GiveawayGold.copy(alpha = 0.9f),
                fontSize = 11.5.sp,
                fontWeight = FontWeight.SemiBold,
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .clickable { showClaimers = true }
                    .padding(horizontal = 6.dp, vertical = 4.dp),
            )
        }
    }

    if (showClaimers) {
        GiveawayClaimersDialog(
            giveawayId = info.id,
            onDismiss = { showClaimers = false },
        )
    }
}

/** Claimer list sheet opened by "Lihat siapa saja" on a giveaway card. */
@Composable
fun GiveawayClaimersDialog(giveawayId: Int, onDismiss: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    var claimers by remember(giveawayId) { mutableStateOf<List<GiveawayClaimer>>(emptyList()) }
    var loading by remember(giveawayId) { mutableStateOf(true) }
    var error by remember(giveawayId) { mutableStateOf<String?>(null) }
    var reload by remember(giveawayId) { mutableStateOf(0) }

    LaunchedEffect(giveawayId, reload) {
        loading = true
        error = null
        try {
            claimers = app.graph.giveawayRepository.claimers(giveawayId)
        } catch (e: Exception) {
            error = e.message ?: "Daftar pengklaim gagal dimuat."
        }
        loading = false
    }

    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Pengklaim giveaway") },
        text = {
            Box(modifier = Modifier.heightIn(max = 380.dp).fillMaxWidth()) {
                when {
                    loading -> Box(modifier = Modifier.fillMaxWidth().height(120.dp), contentAlignment = Alignment.Center) {
                        CircularProgressIndicator(modifier = Modifier.size(26.dp), color = GiveawayGold, strokeWidth = 2.5.dp)
                    }
                    error != null -> Column(horizontalAlignment = Alignment.CenterHorizontally, modifier = Modifier.fillMaxWidth()) {
                        Text(error.orEmpty(), color = GiveawayPink, fontSize = 12.5.sp, textAlign = TextAlign.Center)
                        TextButton(onClick = { reload++ }) { Text("Coba lagi") }
                    }
                    claimers.isEmpty() -> Text(
                        text = "Belum ada yang klaim.",
                        color = TextMuted,
                        fontSize = 13.sp,
                        textAlign = TextAlign.Center,
                        modifier = Modifier.fillMaxWidth().padding(vertical = 24.dp),
                    )
                    else -> LazyColumn(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        items(claimers, key = { it.id }) { claimer ->
                            Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                                Avatar(
                                    name = claimer.name.ifBlank { "?" },
                                    url = claimer.photo,
                                    size = 38.dp,
                                    frameKey = claimer.avatarFrame,
                                )
                                Spacer(Modifier.width(10.dp))
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        text = claimer.name.ifBlank { "Pengguna" },
                                        color = TextPrimary,
                                        fontSize = 13.5.sp,
                                        fontWeight = FontWeight.SemiBold,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                    )
                                    Text(
                                        text = if (claimer.days > 0) "Sudah klaim (${claimer.days} hari)" else "Sudah klaim",
                                        color = TextMuted,
                                        fontSize = 11.5.sp,
                                    )
                                }
                                val whenText = giveawayDate(claimer.createdAt)
                                if (whenText.isNotBlank()) {
                                    Text(whenText, color = TextMuted, fontSize = 10.5.sp)
                                }
                            }
                        }
                    }
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) { Text("Tutup") }
        },
    )
}

/** Dialog in the Timeline composer to choose slots and days for a giveaway post. */
@Composable
fun GiveawayConfigDialog(
    config: GiveawayConfig,
    slots: Int,
    days: Int,
    onConfirm: (Int, Int) -> Unit,
    onDismiss: () -> Unit,
) {
    var slotValue by remember(config) { mutableStateOf(slots.coerceIn(config.minSlots, config.maxSlots)) }
    var dayValue by remember(config) { mutableStateOf(days.coerceIn(config.minDays, config.maxDays)) }
    val total = (config.pricePerUnit * slotValue * dayValue * config.costMultiplier).toInt()
    val tooLow = total < config.minAmount

    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Giveaway VIP") },
        text = {
            Column {
                Text("Postingan giveaway selalu publik supaya semua orang bisa klaim.", color = TextMuted, fontSize = 12.sp)
                Spacer(Modifier.height(12.dp))
                GiveawayStepper(
                    label = "Jumlah orang (${config.minSlots}-${config.maxSlots})",
                    value = slotValue,
                    onMinus = { if (slotValue > config.minSlots) slotValue-- },
                    onPlus = { if (slotValue < config.maxSlots) slotValue++ },
                )
                Spacer(Modifier.height(10.dp))
                GiveawayStepper(
                    label = "Hari per orang (${config.minDays}-${config.maxDays})",
                    value = dayValue,
                    onMinus = { if (dayValue > config.minDays) dayValue-- },
                    onPlus = { if (dayValue < config.maxDays) dayValue++ },
                )
                Spacer(Modifier.height(12.dp))
                Row(modifier = Modifier.fillMaxWidth()) {
                    Text("Total bayar", color = TextMuted, fontSize = 12.5.sp, modifier = Modifier.weight(1f))
                    Text("Rp ${giveawayRupiah(total)}", color = TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                }
                Spacer(Modifier.height(3.dp))
                Text(
                    text = "Rp ${giveawayRupiah(config.pricePerUnit)} per hari per orang" +
                        if (config.minAmount > 0) " · minimal Rp ${giveawayRupiah(config.minAmount)}" else "",
                    color = TextMuted,
                    fontSize = 11.sp,
                )
                if (tooLow) {
                    Spacer(Modifier.height(5.dp))
                    Text("Minimal transaksi Rp ${giveawayRupiah(config.minAmount)}.", color = GiveawayPink, fontSize = 11.5.sp)
                }
            }
        },
        confirmButton = {
            TextButton(onClick = { onConfirm(slotValue, dayValue) }, enabled = !tooLow) { Text("Selesai") }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("Batal") }
        },
    )
}

@Composable
private fun GiveawayStepper(label: String, value: Int, onMinus: () -> Unit, onPlus: () -> Unit) {
    Column {
        Text(label, color = TextMuted, fontSize = 11.5.sp)
        Spacer(Modifier.height(4.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            IconButton(
                onClick = onMinus,
                modifier = Modifier
                    .size(38.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .background(Color.White.copy(alpha = 0.08f)),
            ) {
                Icon(Icons.Filled.Remove, contentDescription = "Kurangi", tint = TextPrimary)
            }
            Text(
                text = value.toString(),
                color = TextPrimary,
                fontWeight = FontWeight.Bold,
                fontSize = 17.sp,
                textAlign = TextAlign.Center,
                modifier = Modifier.weight(1f),
            )
            IconButton(
                onClick = onPlus,
                modifier = Modifier
                    .size(38.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .background(Color.White.copy(alpha = 0.08f)),
            ) {
                Icon(Icons.Filled.Add, contentDescription = "Tambah", tint = TextPrimary)
            }
        }
    }
}

/**
 * QRIS payment dialog for a giveaway created from the Timeline composer. It
 * polls GET giveaways/{id} until the Tripay webhook activates the giveaway.
 */
@Composable
fun GiveawayPayDialog(
    giveaway: GiveawayInfo,
    onPaid: () -> Unit,
    onDismiss: () -> Unit,
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    var info by remember(giveaway.id) { mutableStateOf(giveaway) }
    var notified by remember(giveaway.id) { mutableStateOf(false) }

    LaunchedEffect(giveaway.id) {
        while (info.status == "pending") {
            delay(2500)
            val fresh = runCatching { app.graph.giveawayRepository.get(giveaway.id) }.getOrNull()
            if (fresh != null && fresh.id != 0) info = fresh
        }
        if ((info.status == "active" || info.status == "finished") && !notified) {
            notified = true
            onPaid()
        }
    }

    val pending = info.status == "pending"
    val active = info.status == "active" || info.status == "finished"
    val expired = info.status == "expired"
    val failed = info.status == "canceled" || info.status == "failed"
    val title = when {
        active -> "Giveaway aktif"
        expired -> "Transaksi kedaluwarsa"
        failed -> "Pembayaran gagal"
        else -> "Menunggu pembayaran"
    }

    AlertDialog(
        onDismissRequest = { if (!pending) onDismiss() },
        title = { Text(title) },
        text = {
            Column {
                Text(
                    text = when {
                        active -> "Giveaway VIP ${info.days} hari untuk ${info.slots} orang sudah tayang di Timeline."
                        expired -> "Batas waktu pembayaran sudah lewat. Buat transaksi baru untuk mencoba lagi."
                        failed -> "Pembayaran ditolak atau dibatalkan. Buat transaksi baru untuk mencoba lagi."
                        else -> "Scan dengan aplikasi bank atau e-wallet apa pun. Postingan giveaway langsung tayang di Timeline begitu pembayaran diterima."
                    },
                    color = TextMuted,
                    fontSize = 12.sp,
                )
                if (pending && !info.qrUrl.isNullOrBlank()) {
                    Spacer(Modifier.height(10.dp))
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(16.dp))
                            .background(Color.White)
                            .padding(12.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        AsyncImage(
                            model = info.qrUrl,
                            contentDescription = "QRIS giveaway",
                            contentScale = ContentScale.Fit,
                            modifier = Modifier.size(200.dp),
                        )
                    }
                }
                Spacer(Modifier.height(10.dp))
                Row(modifier = Modifier.fillMaxWidth()) {
                    Text("Total bayar", color = TextMuted, fontSize = 12.5.sp, modifier = Modifier.weight(1f))
                    Text("Rp ${giveawayRupiah(info.totalAmount)}", color = TextPrimary, fontWeight = FontWeight.Bold, fontSize = 13.sp)
                }
                Spacer(Modifier.height(4.dp))
                Row(modifier = Modifier.fillMaxWidth()) {
                    Text("Durasi", color = TextMuted, fontSize = 12.5.sp, modifier = Modifier.weight(1f))
                    Text("${info.slots} orang × ${info.days} hari", color = TextPrimary, fontSize = 12.5.sp)
                }
            }
        },
        confirmButton = {
            if (!pending) {
                TextButton(onClick = onDismiss) { Text(if (active) "Selesai" else "Tutup") }
            }
        },
    )
}
