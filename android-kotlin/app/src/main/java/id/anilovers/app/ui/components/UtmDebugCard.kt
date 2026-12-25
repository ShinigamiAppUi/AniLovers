package id.anilovers.app.ui.components

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Button
import androidx.compose.material3.OutlinedTextField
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.data.profile.InstallReferrerStore
import id.anilovers.app.data.profile.InstallUtm
import id.anilovers.app.data.profile.UtmDebugInfo
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import java.util.TimeZone

/**
 * Debug card for UTM / Play Install Referrer, copied from the original
 * `widgets/utm_debug_card.dart`. Shows saved values, lets the user refetch,
 * reset the cache, or simulate a referrer without the Play Store.
 */
@Composable
fun UtmDebugCard(
    referrerStore: InstallReferrerStore,
    endpoint: String,
    modifier: Modifier = Modifier,
) {
    val scope = rememberCoroutineScope()
    var info by remember { mutableStateOf(UtmDebugInfo()) }
    var busy by remember { mutableStateOf(false) }
    var status by remember { mutableStateOf<String?>(null) }
    var manual by remember { mutableStateOf("") }

    suspend fun load(refetch: Boolean) {
        if (refetch) referrerStore.fetchAndSave()
        info = referrerStore.debugInfo()
    }

    LaunchedEffect(Unit) {
        info = referrerStore.debugInfo()
        if (!info.fetched && info.error.isBlank()) {
            runCatching { referrerStore.fetchAndSave() }
            info = referrerStore.debugInfo()
        }
    }

    fun launch(block: suspend () -> Unit) {
        if (busy) return
        busy = true
        status = null
        scope.launch {
            runCatching { block() }.onFailure { status = "Gagal: ${it.message ?: "kesalahan tidak dikenal"}" }
            busy = false
        }
    }

    val utm = info.utm
    val hasUtm = utm != null && utm.extra.isNotEmpty()
    val emptyReferrer = utm == null || utm.referrerRaw.isBlank()
    val statusText = when {
        info.error.isNotBlank() -> "Gagal baca referrer: ${info.error}"
        !info.fetched -> "Belum di-fetch"
        emptyReferrer -> "Referrer kosong (bukan install dari Play Store / sideload)"
        hasUtm -> "UTM terdeteksi"
        else -> "Referrer ada, tanpa UTM (organik)"
    }
    val statusColor = when {
        info.error.isNotBlank() -> Color(0xFFFF6B6B)
        !info.fetched || emptyReferrer -> TextMuted
        hasUtm -> Color(0xFF4ADE80)
        else -> Color(0xFFFBBF24)
    }

    Column(
        modifier = modifier
            .fillMaxWidth()
            .verticalScroll(rememberScrollState())
            .background(Color.White.copy(alpha = 0.055f), RoundedCornerShape(16.dp))
            .border(1.dp, Color.White.copy(alpha = 0.08f), RoundedCornerShape(16.dp))
            .padding(14.dp),
        verticalArrangement = Arrangement.spacedBy(6.dp),
    ) {
        Text("DEBUG UTM / Install Referrer", color = TextPrimary, fontWeight = FontWeight.Bold, fontSize = 13.sp)
        if (utm?.simulated == true) {
            DebugRow("Mode", "SIMULASI (bukan dari Play Store)", color = Color(0xFFFBBF24))
        }
        DebugRow("Status", statusText, color = statusColor)
        if (utm != null) {
            DebugRow("utm_source", utm.utmSource.ifBlank { "(kosong)" })
            DebugRow("utm_medium", utm.utmMedium.ifBlank { "(kosong)" })
            DebugRow("utm_campaign", utm.utmCampaign.ifBlank { "(kosong)" })
            DebugRow("utm_content", utm.utmContent.ifBlank { "(kosong)" })
            DebugRow("utm_term", utm.utmTerm.ifBlank { "(kosong)" })
            DebugRow("Param lain", formatOtherParams(utm))
            DebugRow("Klik link", formatTimestamp(utm.clickAt))
            DebugRow("Mulai install", formatTimestamp(utm.beginAt))
            DebugRow("Play Instant", if (utm.googlePlayInstant) "Ya" else "Tidak")
            DebugRow("Referrer raw", utm.referrerRaw.ifBlank { "(kosong)" })
        }
        DebugRow(
            "Terkirim utk",
            if (info.sentAccounts.isEmpty()) "belum ada akun" else info.sentAccounts.joinToString(", "),
            color = if (info.sentAccounts.isEmpty()) TextMuted else Color(0xFF4ADE80),
        )
        DebugRow("Endpoint", endpoint)

        Spacer(Modifier.height(4.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            Button(
                onClick = { launch { load(refetch = true) } },
                enabled = !busy,
            ) { Text("Ambil ulang", fontSize = 12.sp) }
            TextButton(
                onClick = { launch { referrerStore.resetForDebug(); load(refetch = false) } },
                enabled = !busy,
            ) { Text("Reset cache", fontSize = 12.sp, color = TextMuted) }
        }

        Spacer(Modifier.height(4.dp))
        Text("Simulasi referrer (tanpa Play Store)", color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
        OutlinedTextField(
            value = manual,
            onValueChange = { manual = it },
            modifier = Modifier.fillMaxWidth(),
            placeholder = { Text("utm_source=...&utm_medium=...&utm_campaign=...", fontSize = 11.sp, color = TextMuted) },
            singleLine = false,
            minLines = 2,
            textStyle = TextStyle(fontSize = 12.sp, color = TextPrimary),
        )
        Button(
            onClick = {
                launch {
                    referrerStore.setManualReferrer(manual)
                    load(refetch = false)
                }
            },
            enabled = !busy && manual.isNotBlank(),
        ) { Text("Pasang referrer simulasi", fontSize = 12.sp) }

        status?.let { Text(it, color = Color(0xFFFF6B6B), fontSize = 11.5.sp) }
        Text("Pasang aplikasi dari Play Store lewat link uji coba dengan parameter UTM.", color = TextMuted, fontSize = 10.5.sp, lineHeight = 14.sp)
    }
}

@Composable
private fun DebugRow(label: String, value: String, color: Color = TextPrimary) {
    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.Top) {
        Text(label, color = TextMuted, fontSize = 11.sp, modifier = Modifier.weight(0.36f))
        Text(value, color = color, fontSize = 11.sp, modifier = Modifier.weight(0.64f))
    }
}

private fun formatTimestamp(value: Long): String {
    if (value <= 0L) return "-"
    val millis = if (value > 1_000_000_000_000L) value else value * 1000L
    val fmt = SimpleDateFormat("yyyy-MM-dd HH:mm", Locale("id", "ID"))
    fmt.timeZone = TimeZone.getTimeZone("Asia/Jakarta")
    return fmt.format(Date(millis)) + " WIB"
}

private fun formatOtherParams(utm: InstallUtm): String {
    // Everything in referrer_raw that is not one of the five utm_* keys.
    val known = setOf("utm_source", "utm_medium", "utm_campaign", "utm_content", "utm_term")
    val rest = utm.referrerRaw.split('&').filter { part ->
        val k = part.substringBefore('=').trim()
        k.isNotEmpty() && k !in known
    }
    return if (rest.isEmpty()) "-" else rest.joinToString("&")
}
