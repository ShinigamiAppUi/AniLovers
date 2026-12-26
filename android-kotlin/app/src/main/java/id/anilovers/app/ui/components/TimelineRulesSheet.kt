package id.anilovers.app.ui.components

import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.BottomSheetDefaults
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Checkbox
import androidx.compose.material3.CheckboxDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.Text
import androidx.compose.material3.rememberModalBottomSheetState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary

/** The six rules, same text and order as timeline_rules_sheet.dart. */
internal val timelineRules = listOf(
    "Hormati sesama. Dilarang menghina, melecehkan, mengancam, atau menyebar ujaran kebencian (SARA).",
    "Dilarang konten pornografi, kekerasan sadis, atau apa pun yang melibatkan anak di bawah umur.",
    "Dilarang spam, penipuan, promosi berlebihan, dan jual beli akun.",
    "Jangan membagikan data pribadi orang lain, seperti nomor HP, alamat, atau foto pribadi.",
    "Beri peringatan dulu sebelum membahas spoiler. Hargai yang belum menonton.",
    "Unggah hanya foto dan video yang boleh kamu bagikan.",
)

/**
 * Shown in place of the Timeline feed until the rules are accepted, so the feed
 * cannot be read first. The sheet itself is opened from here or on entry.
 */
@Composable
fun TimelineRulesGate(loading: Boolean, onOpenRules: () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 28.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
    ) {
        Text(
            text = "Aturan Timeline",
            color = TextPrimary,
            fontSize = 18.sp,
            fontWeight = FontWeight.Bold,
        )
        Spacer(Modifier.height(10.dp))
        Text(
            text = "Setujui Aturan Timeline dulu untuk melihat feed, posting, dan cerita.",
            color = TextMuted,
            fontSize = 13.sp,
            textAlign = TextAlign.Center,
        )
        Spacer(Modifier.height(18.dp))
        if (loading) {
            CircularProgressIndicator(color = BrandPurple, strokeWidth = 2.dp)
        } else {
            Button(
                onClick = onOpenRules,
                colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
            ) {
                Text("Baca aturan")
            }
        }
    }
}

/**
 * Rules sheet of the original app: six rules, one note and a checkbox, shown
 * before the user may post or open a story. The accept button only turns on
 * after the checkbox is ticked.
 */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun TimelineRulesSheet(
    accepting: Boolean,
    error: String?,
    onDismiss: () -> Unit,
    onAccept: () -> Unit,
) {
    val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)
    var checked by remember { mutableStateOf(false) }
    val textPrimary = Color.White
    val textMuted = Color.White.copy(alpha = 0.75f)

    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = sheetState,
        containerColor = Color(0xFF1C1633),
        dragHandle = { BottomSheetDefaults.DragHandle(color = Color.White.copy(alpha = 0.25f)) },
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 20.dp)
                .padding(bottom = 24.dp),
        ) {
            Text(
                text = "Aturan Timeline",
                color = textPrimary,
                fontSize = 17.sp,
                fontWeight = FontWeight.Bold,
            )
            Spacer(Modifier.height(14.dp))
            timelineRules.forEachIndexed { index, rule ->
                Row(modifier = Modifier.padding(bottom = 10.dp)) {
                    Text(
                        text = "${index + 1}.",
                        color = textMuted,
                        fontSize = 12.5.sp,
                        lineHeight = 17.5.sp,
                        modifier = Modifier.width(18.dp),
                    )
                    Text(
                        text = rule,
                        color = textMuted,
                        fontSize = 12.5.sp,
                        lineHeight = 17.5.sp,
                    )
                }
            }
            Text(
                text = "Foto dan video yang terdeteksi sensitif akan diburamkan otomatis. " +
                    "Postingan yang melanggar bisa dihapus, dan akunmu bisa dibisukan atau diblokir.",
                color = textMuted,
                fontSize = 11.5.sp,
                lineHeight = 16.sp,
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = 16.dp),
            )
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clickable { checked = !checked },
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Checkbox(
                    checked = checked,
                    onCheckedChange = { checked = it },
                    colors = CheckboxDefaults.colors(checkedColor = BrandPurple),
                )
                Text(
                    text = "Saya sudah membaca dan setuju Aturan Timeline",
                    color = textPrimary,
                    fontSize = 12.5.sp,
                )
            }
            error?.let {
                Text(
                    text = it,
                    color = Color(0xFFFF8A80),
                    fontSize = 12.sp,
                    modifier = Modifier.padding(top = 8.dp),
                )
            }
            Spacer(Modifier.height(12.dp))
            Button(
                onClick = onAccept,
                enabled = checked && !accepting,
                colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
                modifier = Modifier.fillMaxWidth(),
            ) {
                Text(if (accepting) "Menyimpan..." else "Setuju & Posting")
            }
        }
    }
}
