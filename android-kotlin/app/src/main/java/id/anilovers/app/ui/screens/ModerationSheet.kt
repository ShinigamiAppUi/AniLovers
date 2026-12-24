package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Checkbox
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.window.Dialog
import id.anilovers.app.data.moderation.ModerationStatus
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.Danger
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import java.util.TimeZone

private val MuteDurations = listOf(
    60 to "1 jam",
    360 to "6 jam",
    1440 to "1 hari",
    10080 to "7 hari",
)

/**
 * Moderation menu from the original app: ban/unban, mute/unmute with a reason
 * and a duration, and the user's name history. Only moderators can open it.
 */
@Composable
internal fun ModerationSheet(
    name: String,
    status: ModerationStatus?,
    loading: Boolean,
    error: String?,
    onDismiss: () -> Unit,
    onBan: (String) -> Unit,
    onUnban: () -> Unit,
    onMute: (Int, String) -> Unit,
    onUnmute: () -> Unit,
) {
    var mode by remember { mutableStateOf("menu") }
    var banReason by remember { mutableStateOf("") }
    var banConfirm by remember { mutableStateOf(false) }
    var muteReason by remember { mutableStateOf("") }
    var muteMinutes by remember { mutableStateOf(60) }

    Dialog(onDismissRequest = onDismiss) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(24.dp))
                .background(Color(0xFF1B1633))
                .border(1.dp, Color.White.copy(alpha = 0.08f), RoundedCornerShape(24.dp))
                .padding(18.dp)
                .verticalScroll(rememberScrollState()),
        ) {
            when (mode) {
                "ban" -> {
                    Text(
                        text = "Ban akun $name",
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.Bold,
                        color = TextPrimary,
                    )
                    Spacer(Modifier.height(8.dp))
                    Text(
                        text = "Akun ini langsung dikeluarkan dan tidak bisa memakai aplikasi sampai ban dicabut oleh admin.",
                        style = MaterialTheme.typography.bodySmall,
                        color = TextMuted,
                    )
                    Spacer(Modifier.height(12.dp))
                    OutlinedTextField(
                        value = banReason,
                        onValueChange = { banReason = it.take(500) },
                        label = { Text("Alasan (opsional)") },
                        singleLine = true,
                        modifier = Modifier.fillMaxWidth(),
                    )
                    Spacer(Modifier.height(8.dp))
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(12.dp))
                            .clickable { banConfirm = !banConfirm }
                            .padding(vertical = 4.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Checkbox(checked = banConfirm, onCheckedChange = { banConfirm = it })
                        Spacer(Modifier.width(6.dp))
                        Text(
                            text = "Saya yakin ingin memblokir akun ini",
                            style = MaterialTheme.typography.bodySmall,
                            color = TextPrimary,
                        )
                    }
                    Spacer(Modifier.height(8.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = androidx.compose.foundation.layout.Arrangement.End,
                    ) {
                        TextButton(onClick = { mode = "menu" }) { Text("Batal", color = TextMuted) }
                        TextButton(
                            enabled = banConfirm,
                            onClick = {
                                mode = "menu"
                                banConfirm = false
                                onBan(banReason)
                            },
                        ) {
                            Text("Ban akun", color = Danger, fontWeight = FontWeight.Bold)
                        }
                    }
                }

                "mute" -> {
                    Text(
                        text = "Bisukan $name",
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.Bold,
                        color = TextPrimary,
                    )
                    Spacer(Modifier.height(8.dp))
                    Text(
                        text = "Selama dibisukan dia tidak bisa mengirim chat publik (termasuk pesan suara), komentar, dan balasan. Pesan pribadi tetap bisa. Bisukan berakhir otomatis.",
                        style = MaterialTheme.typography.bodySmall,
                        color = TextMuted,
                    )
                    Spacer(Modifier.height(12.dp))
                    Text(
                        text = "Pilih lama bisukan",
                        style = MaterialTheme.typography.labelMedium,
                        fontWeight = FontWeight.Bold,
                        color = TextPrimary,
                    )
                    Spacer(Modifier.height(6.dp))
                    MuteDurations.forEach { (minutes, label) ->
                        val selected = muteMinutes == minutes
                        Text(
                            text = label,
                            style = MaterialTheme.typography.bodyMedium,
                            fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal,
                            color = if (selected) BrandPink else TextPrimary,
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(vertical = 3.dp)
                                .clip(RoundedCornerShape(12.dp))
                                .background(
                                    if (selected) BrandPurple.copy(alpha = 0.22f) else Color.White.copy(alpha = 0.05f),
                                )
                                .clickable { muteMinutes = minutes }
                                .padding(horizontal = 12.dp, vertical = 10.dp),
                        )
                    }
                    Spacer(Modifier.height(10.dp))
                    OutlinedTextField(
                        value = muteReason,
                        onValueChange = { muteReason = it.take(500) },
                        label = { Text("Alasan (opsional)") },
                        singleLine = true,
                        modifier = Modifier.fillMaxWidth(),
                    )
                    Spacer(Modifier.height(8.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = androidx.compose.foundation.layout.Arrangement.End,
                    ) {
                        TextButton(onClick = { mode = "menu" }) { Text("Batal", color = TextMuted) }
                        TextButton(
                            onClick = {
                                mode = "menu"
                                onMute(muteMinutes, muteReason)
                            },
                        ) {
                            Text("Bisukan", color = BrandPink, fontWeight = FontWeight.Bold)
                        }
                    }
                }

                "unban" -> {
                    Text(
                        text = "Cabut ban akun?",
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.Bold,
                        color = TextPrimary,
                    )
                    Spacer(Modifier.height(8.dp))
                    Text(
                        text = "$name bisa kembali masuk dan memakai aplikasi.",
                        style = MaterialTheme.typography.bodySmall,
                        color = TextMuted,
                    )
                    Spacer(Modifier.height(12.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = androidx.compose.foundation.layout.Arrangement.End,
                    ) {
                        TextButton(onClick = { mode = "menu" }) { Text("Batal", color = TextMuted) }
                        TextButton(
                            onClick = {
                                mode = "menu"
                                onUnban()
                            },
                        ) {
                            Text("Cabut ban", color = BrandPink, fontWeight = FontWeight.Bold)
                        }
                    }
                }

                "unmute" -> {
                    Text(
                        text = "Cabut bisukan?",
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.Bold,
                        color = TextPrimary,
                    )
                    Spacer(Modifier.height(8.dp))
                    Text(
                        text = "$name bisa kembali mengirim chat publik dan komentar.",
                        style = MaterialTheme.typography.bodySmall,
                        color = TextMuted,
                    )
                    Spacer(Modifier.height(12.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = androidx.compose.foundation.layout.Arrangement.End,
                    ) {
                        TextButton(onClick = { mode = "menu" }) { Text("Batal", color = TextMuted) }
                        TextButton(
                            onClick = {
                                mode = "menu"
                                onUnmute()
                            },
                        ) {
                            Text("Cabut bisukan", color = BrandPink, fontWeight = FontWeight.Bold)
                        }
                    }
                }

                else -> {
                    Text(
                        text = "Moderasi $name",
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.Bold,
                        color = TextPrimary,
                    )
                    Spacer(Modifier.height(6.dp))

                    when {
                        loading && status == null -> Row(verticalAlignment = Alignment.CenterVertically) {
                            CircularProgressIndicator(
                                color = BrandPurple,
                                strokeWidth = 2.dp,
                                modifier = Modifier.width(16.dp).height(16.dp),
                            )
                            Spacer(Modifier.width(8.dp))
                            Text("Memuat status...", style = MaterialTheme.typography.bodySmall, color = TextMuted)
                        }

                        error != null && status == null -> Text(
                            text = error,
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.error,
                        )

                        status != null -> {
                            Text(
                                text = moderationStatusLine(status),
                                style = MaterialTheme.typography.bodySmall,
                                color = TextMuted,
                            )
                            if (status.isMuted && !status.muteReason.isNullOrBlank()) {
                                Spacer(Modifier.height(4.dp))
                                Text(
                                    text = "Dibisukan sampai ${formatWib(status.mutedUntil)}. Alasan: ${status.muteReason}",
                                    style = MaterialTheme.typography.bodySmall,
                                    color = TextMuted,
                                )
                            }
                            Spacer(Modifier.height(12.dp))

                            if (status.canMute) {
                                if (status.isMuted) {
                                    ModerationAction(
                                        title = "Cabut bisukan",
                                        subtitle = "Bisa kembali mengirim chat publik dan komentar.",
                                        tint = BrandPink,
                                        onClick = { mode = "unmute" },
                                    )
                                } else {
                                    ModerationAction(
                                        title = "Bisukan",
                                        subtitle = "Tidak bisa mengirim chat publik, komentar, dan balasan selama waktu yang dipilih. Pesan pribadi tetap bisa.",
                                        tint = Color(0xFFFFB443),
                                        onClick = {
                                            muteMinutes = 60
                                            muteReason = ""
                                            mode = "mute"
                                        },
                                    )
                                }
                            }
                            if (status.canBan) {
                                if (status.isBlocked) {
                                    ModerationAction(
                                        title = "Cabut ban",
                                        subtitle = "Akun bisa kembali memakai aplikasi.",
                                        tint = BrandPink,
                                        onClick = { mode = "unban" },
                                    )
                                } else {
                                    ModerationAction(
                                        title = "Ban akun",
                                        subtitle = "Akun diblokir dari aplikasi dan langsung dikeluarkan.",
                                        tint = Danger,
                                        onClick = {
                                            banReason = ""
                                            banConfirm = false
                                            mode = "ban"
                                        },
                                    )
                                }
                            }
                            if (!status.canBan && !status.canMute) {
                                Text(
                                    text = "Kamu tidak bisa memoderasi akun ini.",
                                    style = MaterialTheme.typography.bodySmall,
                                    color = TextMuted,
                                )
                            }

                            Spacer(Modifier.height(14.dp))
                            Text(
                                text = "Riwayat nama",
                                style = MaterialTheme.typography.labelMedium,
                                fontWeight = FontWeight.Bold,
                                color = TextPrimary,
                            )
                            Spacer(Modifier.height(6.dp))
                            if (status.nameHistory.isEmpty()) {
                                Text(
                                    text = "Belum pernah ganti nama.",
                                    style = MaterialTheme.typography.bodySmall,
                                    color = TextMuted,
                                )
                            } else {
                                status.nameHistory.forEach { change ->
                                    Column(modifier = Modifier.padding(vertical = 3.dp)) {
                                        Text(
                                            text = "${change.oldName.ifBlank { "(kosong)" }} -> ${change.newName.ifBlank { "(kosong)" }}" +
                                                if (change.vip) " · jalur VIP" else "",
                                            style = MaterialTheme.typography.bodySmall,
                                            color = TextPrimary,
                                        )
                                        Text(
                                            text = formatWib(change.changedAt),
                                            style = MaterialTheme.typography.labelSmall,
                                            color = TextMuted,
                                        )
                                    }
                                }
                            }
                        }
                    }

                    if (error != null && status != null) {
                        Spacer(Modifier.height(8.dp))
                        Text(
                            text = error,
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.error,
                        )
                    }

                    Spacer(Modifier.height(12.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = androidx.compose.foundation.layout.Arrangement.End,
                    ) {
                        TextButton(onClick = onDismiss) {
                            Text("Tutup", color = TextMuted)
                        }
                    }
                }
            }
        }
    }
}

private fun moderationStatusLine(status: ModerationStatus): String {
    val parts = mutableListOf<String>()
    if (status.isBlocked) {
        parts.add(
            if (status.bannedUntil > 0) "Diblokir sampai ${formatWib(status.bannedUntil)}" else "Akun diblokir",
        )
    }
    if (status.isMuted) {
        parts.add("Dibisukan sampai ${formatWib(status.mutedUntil)}")
    }
    return if (parts.isEmpty()) "Tidak ada sanksi aktif" else parts.joinToString(" · ")
}

@Composable
private fun ModerationAction(
    title: String,
    subtitle: String,
    tint: Color,
    onClick: () -> Unit,
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(vertical = 4.dp)
            .clip(RoundedCornerShape(14.dp))
            .background(tint.copy(alpha = 0.12f))
            .border(1.dp, tint.copy(alpha = 0.3f), RoundedCornerShape(14.dp))
            .clickable { onClick() }
            .padding(horizontal = 14.dp, vertical = 10.dp),
    ) {
        Text(
            text = title,
            style = MaterialTheme.typography.bodyMedium,
            fontWeight = FontWeight.Bold,
            color = tint,
        )
        Spacer(Modifier.height(2.dp))
        Text(
            text = subtitle,
            style = MaterialTheme.typography.bodySmall,
            color = TextMuted,
        )
    }
}

/** Epoch millis shown as WIB time, like ModerationService::formatWib. */
internal fun formatWib(ms: Long): String {
    if (ms <= 0) return "-"
    val fmt = SimpleDateFormat("dd/MM/yyyy HH:mm", Locale("id", "ID"))
    fmt.timeZone = TimeZone.getTimeZone("Asia/Jakarta")
    return fmt.format(Date(ms)) + " WIB"
}
