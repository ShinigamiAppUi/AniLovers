package id.anilovers.app.ui.components

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Text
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
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.giveaways.GiveawayInfo
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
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

/**
 * Giveaway card used inside Timeline posts and Obrolan Publik, matching the
 * GiveawayCard and TimelineGiveawayCard of the original app. It refreshes its
 * own status and claims through POST giveaways/{id}/claim.
 */
@Composable
fun GiveawayCard(giveaway: GiveawayInfo, modifier: Modifier = Modifier) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    var info by remember(giveaway.id) { mutableStateOf(giveaway) }
    var busy by remember { mutableStateOf(false) }
    var note by remember { mutableStateOf<String?>(null) }
    var myUid by remember { mutableStateOf(0) }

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
    }
}
