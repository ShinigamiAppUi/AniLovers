package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Slider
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
import id.anilovers.app.data.customize.customizeError
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.CommentBackgroundBox
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.Danger
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

/** Personalisasi Komentar: background gambar dan tingkat gelap untuk komentar sendiri (VIP). */
@Composable
fun CommentStyleScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var vip by remember { mutableStateOf(false) }
    var myName by remember { mutableStateOf("") }
    var myPhoto by remember { mutableStateOf<String?>(null) }
    var myFrame by remember { mutableStateOf<String?>(null) }
    var bgUrl by rememberSaveable { mutableStateOf("") }
    var shadow by rememberSaveable { mutableStateOf(0f) }
    var busy by remember { mutableStateOf(false) }
    var message by remember { mutableStateOf<String?>(null) }
    var actionError by remember { mutableStateOf<String?>(null) }

    fun load() {
        scope.launch {
            loading = true
            try {
                val profile = app.graph.authRepository.profile()
                val bg = app.graph.customizeRepository.bgKomentar()
                vip = profile?.vip == true
                myName = profile?.name.orEmpty()
                myPhoto = profile?.avatarUrl
                myFrame = profile?.avatarFrame
                bgUrl = bg.bgKomentar.orEmpty()
                shadow = bg.bgShadow.coerceIn(0, 100).toFloat()
                error = null
            } catch (e: Exception) {
                error = customizeError(e, "Gagal memuat data.")
            }
            loading = false
        }
    }

    LaunchedEffect(Unit) { load() }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
            Text(
                text = "Personalisasi Komentar",
                color = TextPrimary,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.padding(start = 10.dp),
            )
        }
        when {
            loading -> LoadingBox(Modifier.fillMaxSize())
            error != null -> ErrorBox(message = error ?: "Gagal memuat data.", onRetry = { load() }, modifier = Modifier.fillMaxSize())
            else -> Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(horizontal = 16.dp, vertical = 8.dp),
            ) {
                if (!vip) {
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(16.dp))
                            .background(Color(0xFFFFC94D).copy(alpha = 0.12f))
                            .border(1.dp, Color(0xFFFFC94D).copy(alpha = 0.35f), RoundedCornerShape(16.dp))
                            .padding(12.dp),
                    ) {
                        Text("Khusus Member VIP", color = Color(0xFFFFC94D), fontWeight = FontWeight.Bold, fontSize = 13.sp)
                        Spacer(Modifier.height(4.dp))
                        Text(
                            "Fitur personalisasi komentar membutuhkan keanggotaan VIP. Upgrade untuk membuka badge eksklusif & gaya komentar premium.",
                            color = TextPrimary,
                            fontSize = 12.sp,
                        )
                    }
                    Spacer(Modifier.height(12.dp))
                }
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(18.dp))
                        .background(Color(0xFF241C44))
                        .border(1.dp, Color.White.copy(alpha = 0.08f), RoundedCornerShape(18.dp))
                        .padding(12.dp),
                ) {
                    Text("Pratinjau komentar", color = TextMuted, fontSize = 11.5.sp)
                    Spacer(Modifier.height(8.dp))
                    Row(verticalAlignment = Alignment.Top) {
                        Avatar(
                            name = myName.ifBlank { "?" },
                            url = myPhoto,
                            size = 36.dp,
                            frameKey = myFrame,
                        )
                        Spacer(Modifier.size(8.dp))
                        CommentBackgroundBox(
                            bgUrl = bgUrl.takeIf { it.isNotBlank() },
                            bgShadow = shadow.toInt(),
                            modifier = Modifier.weight(1f),
                            shape = 12.dp,
                            baseColor = Color.White.copy(alpha = 0.06f),
                            bgPadding = 10.dp,
                        ) {
                            Column(modifier = Modifier.padding(10.dp)) {
                                Text(
                                    text = myName.ifBlank { "Kamu" },
                                    color = Color(0xFFFF9ED2),
                                    fontWeight = FontWeight.Bold,
                                    fontSize = 12.sp,
                                )
                                Spacer(Modifier.height(3.dp))
                                Text(
                                    text = "Ini contoh komentar kamu setelah dipersonalisasi.",
                                    color = Color.White,
                                    fontSize = 13.sp,
                                )
                            }
                        }
                    }
                }
                Spacer(Modifier.height(12.dp))
                OutlinedTextField(
                    value = bgUrl,
                    onValueChange = { if (it.length <= 500) bgUrl = it },
                    label = { Text("URL gambar background komentar") },
                    singleLine = true,
                    enabled = vip && !busy,
                    modifier = Modifier.fillMaxWidth(),
                )
                Spacer(Modifier.height(10.dp))
                Text("Pergelap", color = TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.SemiBold)
                Slider(
                    value = shadow,
                    onValueChange = { shadow = it },
                    valueRange = 0f..100f,
                    enabled = vip && !busy,
                )
                Text("${shadow.toInt()}%", color = TextMuted, fontSize = 11.5.sp)
                actionError?.let {
                    Spacer(Modifier.height(6.dp))
                    Text(it, color = Danger, fontSize = 12.5.sp)
                }
                message?.let {
                    Spacer(Modifier.height(6.dp))
                    Text(it, color = BrandPurple, fontSize = 12.5.sp)
                }
                Spacer(Modifier.height(10.dp))
                Button(
                    onClick = {
                        if (busy || !vip) return@Button
                        busy = true
                        actionError = null
                        message = null
                        scope.launch {
                            try {
                                val saved = app.graph.customizeRepository.updateBgKomentar(bgUrl, shadow.toInt())
                                bgUrl = saved.bgKomentar.orEmpty()
                                shadow = saved.bgShadow.toFloat()
                                message = "Berhasil mengupload dan mengupdate data."
                            } catch (e: Exception) {
                                actionError = customizeError(e, "Terjadi kesalahan. Coba lagi nanti.")
                            }
                            busy = false
                        }
                    },
                    enabled = !busy && vip,
                    modifier = Modifier.fillMaxWidth().height(46.dp),
                    shape = RoundedCornerShape(50),
                    colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
                ) {
                    if (busy) CircularProgressIndicator(modifier = Modifier.size(18.dp), color = Color.White, strokeWidth = 2.dp)
                    else Text("Simpan", fontWeight = FontWeight.SemiBold)
                }
                Spacer(Modifier.height(6.dp))
                TextButton(
                    onClick = {
                        if (busy || !vip) return@TextButton
                        busy = true
                        actionError = null
                        message = null
                        scope.launch {
                            try {
                                app.graph.customizeRepository.removeBgKomentar()
                                bgUrl = ""
                                shadow = 0f
                                message = "Background komentar sudah dihapus."
                            } catch (e: Exception) {
                                actionError = customizeError(e, "Terjadi kesalahan. Coba lagi nanti.")
                            }
                            busy = false
                        }
                    },
                    enabled = !busy && vip,
                    modifier = Modifier.fillMaxWidth(),
                ) { Text("Hapus Background") }
                Spacer(Modifier.height(20.dp))
            }
        }
    }
}
