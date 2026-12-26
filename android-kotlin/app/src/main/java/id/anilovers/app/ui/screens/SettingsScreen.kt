package id.anilovers.app.ui.screens

import android.content.Context
import android.content.Intent
import android.net.Uri
import android.os.Build
import android.os.PowerManager
import android.provider.Settings
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalUriHandler
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.LifecycleEventObserver
import androidx.lifecycle.compose.LocalLifecycleOwner
import id.anilovers.app.AniLoversApp
import id.anilovers.app.core.store.PlayerPrefsStore
import id.anilovers.app.data.customize.SettingsUpdateRequest
import id.anilovers.app.data.customize.UserSettings
import id.anilovers.app.data.customize.customizeError
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.Danger
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

/**
 * Hint for the autostart row, like CallReadiness.bgHintFor in the original app:
 * some phone makers hide the setting under a different name.
 */
private fun bgHintText(): String {
    val maker = Build.MANUFACTURER.orEmpty().lowercase()
    return when {
        listOf("xiaomi", "redmi", "poco").any { maker.contains(it) } ->
            "Aktifkan Mulai otomatis untuk AnimeLovers."
        listOf("oppo", "realme", "oneplus", "vivo", "iqoo").any { maker.contains(it) } ->
            "Izinkan AnimeLovers berjalan di latar dan mulai otomatis."
        else -> "Jangan batasi baterai untuk AnimeLovers."
    }
}

/** Which screen the autostart row opened, so the row knows what to expect on return. */
private enum class BgScreen {
    /** The system dialog that asks to ignore battery limits. */
    BATTERY_DIALOG,

    /** App details or a brand settings page: the app cannot read the result. */
    FALLBACK,

    NONE,
}

/**
 * Opens the screen where the phone lets the app run in the background. The battery
 * dialog needs the REQUEST_IGNORE_BATTERY_OPTIMIZATIONS permission in the manifest,
 * which is declared. Falls back to the app details page when it is not available.
 */
private fun openBackgroundSettings(context: Context): BgScreen {
    val packageUri = Uri.parse("package:$PACKAGE_NAME")
    val candidates = listOf(
        Settings.ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS to BgScreen.BATTERY_DIALOG,
        Settings.ACTION_APPLICATION_DETAILS_SETTINGS to BgScreen.FALLBACK,
        Settings.ACTION_SETTINGS to BgScreen.FALLBACK,
    )
    for ((action, kind) in candidates) {
        val intent = Intent(action, packageUri)
        if (intent.resolveActivity(context.packageManager) == null) continue
        if (runCatching { context.startActivity(intent) }.isSuccess) return kind
    }
    return BgScreen.NONE
}

/** True when the phone really exempts the app from battery limits. */
private fun isBatteryExempt(context: Context): Boolean = runCatching {
    val power = context.getSystemService(Context.POWER_SERVICE) as PowerManager
    power.isIgnoringBatteryOptimizations(PACKAGE_NAME)
}.getOrDefault(false)

private val SettingsCard = androidx.compose.ui.graphics.Color.White.copy(alpha = 0.055f)
private val SettingsStroke = androidx.compose.ui.graphics.Color.White.copy(alpha = 0.07f)
private const val PRIVACY_URL = "https://animekita.org/privacy.html"
private const val PACKAGE_NAME = "id.anilovers.app"
private const val PLAY_STORE_URL = "https://play.google.com/store/apps/details?id=$PACKAGE_NAME"

/**
 * App settings: profile shortcut, privacy, notifications, playback, calls and the
 * blocked account list. Account level switches save to the backend; playback and
 * call data saver stay on this phone, like the original app.
 */
@Composable
fun SettingsScreen(
    onBack: () -> Unit,
    onOpenEditProfile: () -> Unit = {},
    onOpenCloseFriends: () -> Unit = {},
    onOpenCalls: () -> Unit = {},
    onOpenBlocked: () -> Unit = {},
    onOpenCs: () -> Unit = {},
) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val uriHandler = LocalUriHandler.current
    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var settings by remember { mutableStateOf(UserSettings()) }
    var busy by remember { mutableStateOf(false) }
    var message by remember { mutableStateOf<String?>(null) }

    val playerPrefs = remember { PlayerPrefsStore(context) }
    var quality by remember { mutableStateOf(playerPrefs.quality) }
    var timelineAutoplay by remember { mutableStateOf(playerPrefs.timelineAutoplay) }
    var dataSaver by remember { mutableStateOf(playerPrefs.callDataSaver) }
    var bgHintDone by remember { mutableStateOf(playerPrefs.callBgHintDone) }
    var qualityDialog by remember { mutableStateOf(false) }
    // Screen opened by the autostart row; cleared when the user comes back.
    var bgPending by remember { mutableStateOf<BgScreen?>(null) }
    val lifecycleOwner = LocalLifecycleOwner.current

    DisposableEffect(lifecycleOwner) {
        val observer = LifecycleEventObserver { _, event ->
            if (event != Lifecycle.Event.ON_RESUME) return@LifecycleEventObserver
            val pending = bgPending ?: return@LifecycleEventObserver
            bgPending = null
            // The battery dialog gives a result; a fallback page does not.
            if (pending == BgScreen.FALLBACK || isBatteryExempt(context)) {
                playerPrefs.callBgHintDone = true
                bgHintDone = true
            }
        }
        lifecycleOwner.lifecycle.addObserver(observer)
        onDispose { lifecycleOwner.lifecycle.removeObserver(observer) }
    }

    fun save(next: UserSettings) {
        if (busy) return
        settings = next
        busy = true
        message = null
        scope.launch {
            try {
                settings = app.graph.customizeRepository.updateSettings(
                    SettingsUpdateRequest(
                        dmPolicy = next.dmPolicy,
                        friendRequests = next.friendRequests,
                        showWatching = next.showWatching,
                        push = next.push,
                    ),
                )
                message = "Pengaturan tersimpan."
            } catch (e: Exception) {
                error = customizeError(e, "Gagal menyimpan pengaturan. Coba lagi nanti.")
            }
            busy = false
        }
    }

    fun load() {
        scope.launch {
            loading = true
            error = null
            try {
                settings = app.graph.customizeRepository.settings()
            } catch (e: Exception) {
                error = customizeError(e, "Gagal memuat pengaturan. Coba lagi nanti.")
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
                text = "Pengaturan",
                color = TextPrimary,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.padding(start = 10.dp),
            )
        }
        when {
            loading -> LoadingBox(Modifier.fillMaxSize())
            error != null && busy.not() -> ErrorBox(
                message = error ?: "Gagal memuat pengaturan.",
                onRetry = { load() },
                modifier = Modifier.fillMaxSize(),
            )
            else -> Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(horizontal = 16.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                SettingNavRow(
                    title = "Edit profil",
                    subtitle = "Nama, foto, bio, dan sosial media.",
                    action = "Ubah",
                    onClick = onOpenEditProfile,
                )
                SettingNavRow(
                    title = "Teman dekat",
                    subtitle = "Story dengan privasi \"Teman dekat\" hanya terlihat oleh orang di daftar ini.",
                    action = "Atur",
                    onClick = onOpenCloseFriends,
                )

                Text("Privasi", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(16.dp))
                        .background(SettingsCard)
                        .border(1.dp, SettingsStroke, RoundedCornerShape(16.dp))
                        .padding(14.dp),
                ) {
                    Text("Siapa yang bisa mengirim pesan", color = TextPrimary, fontSize = 14.sp)
                    Spacer(Modifier.width(4.dp))
                    Text(
                        text = if (settings.dmPolicy == "friends") "Hanya teman yang bisa memulai percakapan baru." else "Semua orang bisa mengirim pesan.",
                        color = TextMuted,
                        fontSize = 11.5.sp,
                    )
                    Spacer(Modifier.padding(top = 8.dp))
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        PillChip(
                            text = "Semua orang",
                            selected = settings.dmPolicy == "everyone",
                            onClick = { save(settings.copy(dmPolicy = "everyone")) },
                        )
                        PillChip(
                            text = "Hanya teman",
                            selected = settings.dmPolicy == "friends",
                            onClick = { save(settings.copy(dmPolicy = "friends")) },
                        )
                    }
                }
                SettingSwitchRow(
                    title = "Terima permintaan pertemanan",
                    subtitle = if (settings.friendRequests) "Orang lain bisa mengirim permintaan teman." else "Tidak ada yang bisa mengirim permintaan baru. Permintaan yang sudah masuk tetap bisa kamu jawab.",
                    checked = settings.friendRequests,
                    onCheckedChange = { save(settings.copy(friendRequests = it)) },
                )
                SettingSwitchRow(
                    title = "Tampilkan yang sedang ditonton di profil",
                    subtitle = if (settings.showWatching) "Orang lain bisa melihat anime yang sedang kamu tonton." else "Hanya kamu yang melihat daftar tontonanmu di profil.",
                    checked = settings.showWatching,
                    onCheckedChange = { save(settings.copy(showWatching = it)) },
                )
                SettingNavRow(
                    title = "Akun yang diblokir",
                    subtitle = "Akun yang tidak bisa melihat dan berinteraksi denganmu di Timeline.",
                    action = "Lihat",
                    onClick = onOpenBlocked,
                )

                Text("Notifikasi", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                SettingSwitchRow(
                    title = "Notifikasi di HP",
                    subtitle = "Notifikasi pembayaran, VIP, dan panggilan selalu aktif. Yang dimatikan hanya notifikasi di HP; daftar notifikasi di aplikasi (ikon lonceng) tetap tercatat.",
                    checked = settings.push,
                    onCheckedChange = { save(settings.copy(push = it)) },
                )

                Text("Pemutaran", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                SettingNavRow(
                    title = "Kualitas default",
                    subtitle = "Bila kualitas ini tidak ada di episode, dipilih kualitas terdekat di bawahnya (atau yang terendah bila tidak ada).",
                    action = PlayerPrefsStore.qualityLabel(quality),
                    onClick = { qualityDialog = true },
                )
                SettingSwitchRow(
                    title = "Putar otomatis video di Timeline",
                    subtitle = if (timelineAutoplay) "Video diputar tanpa suara saat terlihat di layar. Ketuk ikon speaker untuk menyalakan suara." else "Video baru diputar setelah diketuk. Lebih hemat kuota.",
                    checked = timelineAutoplay,
                    onCheckedChange = {
                        timelineAutoplay = it
                        playerPrefs.timelineAutoplay = it
                    },
                )

                Text("Panggilan", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                SettingNavRow(
                    title = "Setelan panggilan",
                    subtitle = "Terima panggilan, siapa yang boleh menelepon, getaran, dan riwayat panggilan.",
                    action = "Buka",
                    onClick = onOpenCalls,
                )
                SettingNavRow(
                    title = "Mulai otomatis",
                    subtitle = if (bgHintDone) {
                        "Sudah dibuka. Pastikan AnimeLovers tetap diizinkan supaya panggilan berdering walau aplikasi ditutup."
                    } else {
                        "Supaya panggilan tetap berdering walau aplikasi ditutup. " + bgHintText()
                    },
                    action = if (bgHintDone) "Buka" else "Atur",
                    onClick = {
                        val opened = openBackgroundSettings(context)
                        bgPending = opened.takeIf { it != BgScreen.NONE }
                    },
                )
                SettingSwitchRow(
                    title = "Hemat data video",
                    subtitle = "Kualitas video panggilan lebih rendah supaya kuota lebih hemat.",
                    checked = dataSaver,
                    onCheckedChange = {
                        dataSaver = it
                        playerPrefs.callDataSaver = it
                    },
                )

                Text("Tentang", color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 15.sp)
                SettingNavRow(
                    title = "Kebijakan privasi",
                    subtitle = "Cara kami mengumpulkan dan memakai datamu.",
                    action = "Buka",
                    onClick = {
                        runCatching { uriHandler.openUri(PRIVACY_URL) }
                    },
                )
                SettingNavRow(
                    title = "Hubungi Customer Service",
                    subtitle = "Laporkan masalah akun, pembayaran, atau video.",
                    action = "Buka",
                    onClick = onOpenCs,
                )
                SettingNavRow(
                    title = "Beri rating di Play Store",
                    subtitle = "Dukung AnimeLovers dengan ulasanmu.",
                    action = "Buka",
                    onClick = {
                        val market = Intent(
                            Intent.ACTION_VIEW,
                            Uri.parse("market://details?id=$PACKAGE_NAME"),
                        )
                        val opened = runCatching { context.startActivity(market) }.isSuccess
                        if (!opened) runCatching { uriHandler.openUri(PLAY_STORE_URL) }
                    },
                )
                message?.let { Text(it, color = BrandPurple, fontSize = 12.sp) }
                error?.let { Text(it, color = Danger, fontSize = 12.sp) }
            }
        }
    }

    if (qualityDialog) {
        AlertDialog(
            onDismissRequest = { qualityDialog = false },
            title = { Text("Kualitas default") },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    Text(
                        text = "Bila tidak tersedia, dipilih kualitas terdekat yang ada.",
                        color = TextMuted,
                        fontSize = 12.sp,
                    )
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        PlayerPrefsStore.QUALITIES.take(3).forEach { key ->
                            PillChip(
                                text = PlayerPrefsStore.qualityLabel(key),
                                selected = quality == key,
                                onClick = {
                                    quality = key
                                    playerPrefs.quality = key
                                },
                            )
                        }
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        PlayerPrefsStore.QUALITIES.drop(3).forEach { key ->
                            PillChip(
                                text = PlayerPrefsStore.qualityLabel(key),
                                selected = quality == key,
                                onClick = {
                                    quality = key
                                    playerPrefs.quality = key
                                },
                            )
                        }
                    }
                }
            },
            confirmButton = {
                TextButton(onClick = { qualityDialog = false }) { Text("Selesai") }
            },
        )
    }
}

@Composable
private fun SettingSwitchRow(
    title: String,
    subtitle: String,
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(SettingsCard)
            .border(1.dp, SettingsStroke, RoundedCornerShape(16.dp))
            .padding(horizontal = 14.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Column(modifier = Modifier.weight(1f)) {
            Text(title, color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp)
            Text(subtitle, color = TextMuted, fontSize = 11.5.sp)
        }
        Spacer(Modifier.width(10.dp))
        Switch(checked = checked, onCheckedChange = onCheckedChange)
    }
}

@Composable
private fun SettingNavRow(
    title: String,
    subtitle: String,
    action: String,
    onClick: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .background(SettingsCard)
            .border(1.dp, SettingsStroke, RoundedCornerShape(16.dp))
            .padding(horizontal = 14.dp, vertical = 12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Column(modifier = Modifier.weight(1f)) {
            Text(title, color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 14.sp)
            Text(subtitle, color = TextMuted, fontSize = 11.5.sp)
        }
        Spacer(Modifier.width(10.dp))
        TextButton(onClick = onClick) { Text(action) }
    }
}
