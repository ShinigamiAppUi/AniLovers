package id.anilovers.app.ui.screens

import android.provider.Settings
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Bolt
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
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
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.leveling.CheckinResult
import id.anilovers.app.data.leveling.CheckinStatus
import id.anilovers.app.data.leveling.LeaderboardEntry
import id.anilovers.app.data.leveling.LedgerItem
import id.anilovers.app.data.leveling.LevelQuest
import id.anilovers.app.data.leveling.LevelingProfile
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch
import java.text.NumberFormat
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

private val LevelCardBg = Color.White.copy(alpha = 0.055f)
private val LevelBorder = Color.White.copy(alpha = 0.07f)

/**
 * Leveling page V3: profile progress, daily check-in, VIP EXP booster, quests,
 * rank ladder, leaderboard and EXP history. Backend: users/leveling endpoints.
 */
@Composable
fun LevelRankScreen(onBack: () -> Unit, onOpenVip: () -> Unit = {}) {
    val context = LocalContext.current
    val app = context.applicationContext as AniLoversApp
    val scope = rememberCoroutineScope()
    val repo = app.graph.levelingRepository

    var profile by remember { mutableStateOf<LevelingProfile?>(null) }
    var checkin by remember { mutableStateOf<CheckinStatus?>(null) }
    var quests by remember { mutableStateOf<List<LevelQuest>>(emptyList()) }
    var ledger by remember { mutableStateOf<List<LedgerItem>>(emptyList()) }
    var ledgerPage by remember { mutableStateOf(1) }
    var ledgerPages by remember { mutableStateOf(1) }
    var board by remember { mutableStateOf<List<LeaderboardEntry>>(emptyList()) }
    var boardPeriod by remember { mutableStateOf("all") }
    var boardPage by remember { mutableStateOf(1) }
    var boardCanMore by remember { mutableStateOf(false) }

    var loading by remember { mutableStateOf(true) }
    var error by remember { mutableStateOf<String?>(null) }
    var message by remember { mutableStateOf<String?>(null) }
    var busyCheckin by remember { mutableStateOf(false) }
    var claimingId by remember { mutableStateOf<Int?>(null) }
    var loadingMoreLedger by remember { mutableStateOf(false) }
    var loadingMoreBoard by remember { mutableStateOf(false) }
    var attempt by remember { mutableStateOf(0) }

    val deviceId = remember {
        runCatching {
            Settings.Secure.getString(context.contentResolver, Settings.Secure.ANDROID_ID)
        }.getOrNull()?.takeIf { it.isNotBlank() } ?: "android"
    }

    suspend fun reloadSummary() {
        profile = repo.profile()
        checkin = repo.checkinStatus()
        quests = repo.quests()
        val freshLedger = repo.ledger(page = 1, limit = 20)
        ledger = freshLedger.items
        ledgerPage = 1
        ledgerPages = freshLedger.meta.totalPages.coerceAtLeast(1)
    }

    suspend fun loadBoard(period: String, page: Int, append: Boolean) {
        val fresh = repo.leaderboard(period = period, page = page, limit = 20)
        board = if (append) board + fresh else fresh
        boardPage = page
        boardCanMore = fresh.size >= 20
    }

    LaunchedEffect(attempt) {
        loading = true
        error = null
        try {
            reloadSummary()
            loadBoard("all", 1, append = false)
            boardPeriod = "all"
        } catch (e: Exception) {
            error = e.message ?: "Gagal memuat level."
        }
        loading = false
    }

    fun onCheckin() {
        if (busyCheckin) return
        busyCheckin = true
        message = null
        scope.launch {
            try {
                val result: CheckinResult = repo.checkin(deviceId)
                message = when {
                    result.applied && result.vipBlocked ->
                        "Absen berhasil: +${result.delta} EXP. Bonus VIP dilewati karena perangkat ini sudah dipakai akun lain."
                    result.applied && result.vipDays > 0 ->
                        "Absen berhasil: +${result.delta} EXP, streak ${result.streak} hari, bonus VIP ${result.vipDays} hari!"
                    result.applied ->
                        "Absen berhasil: +${result.delta} EXP, streak ${result.streak} hari."
                    else -> "Kamu sudah absen hari ini."
                }
                reloadSummary()
            } catch (e: Exception) {
                message = e.message ?: "Gagal check-in."
            }
            busyCheckin = false
        }
    }

    fun onClaimQuest(quest: LevelQuest) {
        if (claimingId != null) return
        claimingId = quest.id
        message = null
        scope.launch {
            try {
                val result = repo.claimQuest(quest.id)
                message = "Misi selesai: +${result.delta} EXP."
                reloadSummary()
            } catch (e: Exception) {
                message = e.message ?: "Gagal klaim misi."
            }
            claimingId = null
        }
    }

    fun onLoadMoreLedger() {
        if (loadingMoreLedger || ledgerPage >= ledgerPages) return
        loadingMoreLedger = true
        scope.launch {
            try {
                val next = ledgerPage + 1
                val fresh = repo.ledger(page = next, limit = 20)
                ledger = ledger + fresh.items
                ledgerPage = next
                ledgerPages = fresh.meta.totalPages.coerceAtLeast(1)
            } catch (e: Exception) {
                message = e.message ?: "Gagal memuat riwayat."
            }
            loadingMoreLedger = false
        }
    }

    fun onLoadMoreBoard() {
        if (loadingMoreBoard) return
        loadingMoreBoard = true
        scope.launch {
            try {
                loadBoard(boardPeriod, boardPage + 1, append = true)
            } catch (e: Exception) {
                message = e.message ?: "Gagal memuat peringkat."
            }
            loadingMoreBoard = false
        }
    }

    fun onSelectPeriod(period: String) {
        if (period == boardPeriod) return
        boardPeriod = period
        scope.launch {
            try {
                loadBoard(period, 1, append = false)
            } catch (e: Exception) {
                message = e.message ?: "Gagal memuat peringkat."
            }
        }
    }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(12.dp))
            Text(
                text = "Level & Rank",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
            )
        }

        when {
            loading && profile == null -> LoadingBox(Modifier.fillMaxSize())
            error != null && profile == null -> ErrorBox(
                message = error!!,
                onRetry = { attempt += 1 },
                modifier = Modifier.fillMaxSize(),
            )
            else -> {
                val data = profile ?: LevelingProfile()
                val status = checkin ?: CheckinStatus()
                LazyColumn(
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(horizontal = 16.dp, vertical = 8.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                ) {
                    message?.let { msg ->
                        item { MessageBanner(msg) }
                    }
                    item { ProfileCard(data) }
                    item {
                        CheckinCard(
                            status = status,
                            multiplier = data.expMultiplier,
                            busy = busyCheckin,
                            onClaim = { onCheckin() },
                        )
                    }
                    item { BoosterCard(data, onOpenVip) }

                    item { SectionTitle("Misi Harian & Mingguan") }
                    if (quests.isEmpty()) {
                        item { EmptyLine("Belum ada misi untukmu.") }
                    } else {
                        items(quests, key = { "${it.period}-${it.key}" }) { quest ->
                            QuestRow(
                                quest = quest,
                                busy = claimingId == quest.id,
                                onClick = { onClaimQuest(quest) },
                            )
                        }
                    }

                    item { SectionTitle("Tangga Rank") }
                    item { RankLadder(data) }

                    item { SectionTitle("Papan Peringkat") }
                    item {
                        PeriodChips(selected = boardPeriod, onSelect = { onSelectPeriod(it) })
                    }
                    if (board.isEmpty()) {
                        item { EmptyLine("Belum ada data peringkat.") }
                    } else {
                        items(board, key = { "${it.uid}-${it.position}" }) { entry ->
                            BoardRow(entry, boardPeriod)
                        }
                    }
                    if (boardCanMore) {
                        item {
                            LoadMoreButton(
                                label = "Muat peringkat lagi",
                                loading = loadingMoreBoard,
                                onClick = { onLoadMoreBoard() },
                            )
                        }
                    }

                    item { SectionTitle("Riwayat EXP") }
                    if (ledger.isEmpty()) {
                        item { EmptyLine("Belum ada riwayat EXP.") }
                    } else {
                        items(ledger, key = { it.id }) { item -> LedgerRow(item) }
                    }
                    if (ledgerPage < ledgerPages) {
                        item {
                            LoadMoreButton(
                                label = "Muat riwayat lagi",
                                loading = loadingMoreLedger,
                                onClick = { onLoadMoreLedger() },
                            )
                        }
                    }
                    item { Spacer(Modifier.height(16.dp)) }
                }
            }
        }
    }
}

@Composable
private fun MessageBanner(text: String) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(14.dp))
            .background(BrandPurple.copy(alpha = 0.16f))
            .border(1.dp, BrandPurple.copy(alpha = 0.35f), RoundedCornerShape(14.dp))
            .padding(horizontal = 12.dp, vertical = 9.dp),
    ) {
        Text(text, color = TextPrimary, fontSize = 12.5.sp)
    }
}

@Composable
private fun SectionTitle(text: String) {
    Text(
        text = text,
        color = TextPrimary,
        fontSize = 15.sp,
        fontWeight = FontWeight.Bold,
        modifier = Modifier.padding(top = 6.dp),
    )
}

@Composable
private fun EmptyLine(text: String) {
    Text(text, color = TextMuted, fontSize = 12.5.sp)
}

@Composable
private fun SectionCard(
    modifier: Modifier = Modifier,
    content: @Composable ColumnScope.() -> Unit,
) {
    Column(
        modifier = modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(22.dp))
            .background(LevelCardBg)
            .border(1.dp, LevelBorder, RoundedCornerShape(22.dp))
            .padding(16.dp),
        content = content,
    )
}

private fun numberFormat(): NumberFormat = NumberFormat.getNumberInstance(Locale("id", "ID"))

private fun fmtMultiplier(value: Double): String {
    return if (value == value.toLong().toDouble()) value.toLong().toString() else {
        String.format(Locale.US, "%.2f", value).trimEnd('0').trimEnd('.')
    }
}

private fun romanLevel(level: Int): String = when (level) {
    1 -> "I"
    2 -> "II"
    3 -> "III"
    else -> level.toString()
}

private fun baseRank(raw: String?): String {
    return (raw ?: "F").trim().uppercase().removeSuffix("-RANK")
}

@Composable
private fun ProfileCard(info: LevelingProfile) {
    val number = numberFormat()
    val level = info.level.coerceAtLeast(1)
    val exp = info.exp.coerceAtLeast(0)
    val minExp = info.levelMinExp.takeIf { it > 0 } ?: ((level - 1) * 1000)
    val nextExp = info.nextLevelExp.takeIf { it > 0 } ?: (level * 1000)
    val span = (nextExp - minExp).coerceAtLeast(1)
    val fraction = ((exp - minExp).toFloat() / span).coerceIn(0.02f, 1f)
    val rankLabel = info.rankLabel ?: info.rank ?: "F-Rank"

    SectionCard {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .size(74.dp)
                    .clip(CircleShape)
                    .background(Brush.verticalGradient(listOf(BrandPurple, Color(0xFF3A2A6E)))),
                contentAlignment = Alignment.Center,
            ) {
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Text(
                        text = baseRank(rankLabel).take(1),
                        fontSize = 26.sp,
                        fontWeight = FontWeight.Black,
                        color = Color.White,
                    )
                    Text(
                        text = "RANK",
                        fontSize = 7.sp,
                        letterSpacing = 1.5.sp,
                        color = Color.White.copy(alpha = 0.65f),
                    )
                }
            }
            Spacer(Modifier.width(14.dp))
            Column(modifier = Modifier.weight(1f)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Icon(Icons.Filled.Bolt, contentDescription = null, tint = BrandPink, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(4.dp))
                    Text(
                        text = "Level $level",
                        fontSize = 22.sp,
                        fontWeight = FontWeight.Bold,
                        color = TextPrimary,
                    )
                }
                Text(
                    text = listOfNotNull(info.levelName, rankLabel).distinct().joinToString(" · "),
                    color = TextMuted,
                    fontSize = 12.5.sp,
                    fontWeight = FontWeight.SemiBold,
                )
                if (info.leaderboardRank > 0) {
                    Text(
                        text = "Peringkat #${info.leaderboardRank} · ${number.format(info.totalExp)} total EXP",
                        color = TextMuted,
                        fontSize = 11.5.sp,
                    )
                }
            }
        }
        Spacer(Modifier.height(14.dp))
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(12.dp)
                .clip(RoundedCornerShape(50))
                .background(Color.White.copy(alpha = 0.1f)),
        ) {
            Box(
                modifier = Modifier
                    .fillMaxWidth(fraction)
                    .fillMaxHeight()
                    .clip(RoundedCornerShape(50))
                    .background(Brush.horizontalGradient(listOf(BrandPurple, BrandPink))),
            )
        }
        Spacer(Modifier.height(10.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
        ) {
            Text(
                text = number.format(exp) + " EXP",
                fontSize = 12.sp,
                color = TextMuted,
            )
            Text(
                text = if (info.expToNext > 0) number.format(info.expToNext) + " EXP lagi ke level berikutnya" else "Level tertinggi",
                fontSize = 12.sp,
                color = TextMuted,
            )
        }
    }
}

@Composable
private fun CheckinCard(
    status: CheckinStatus,
    multiplier: Double,
    busy: Boolean,
    onClaim: () -> Unit,
) {
    val cycle = status.cycleDays.coerceAtLeast(7)
    val streak = status.streak.coerceAtLeast(0)
    val position = ((streak - 1).coerceAtLeast(0) % cycle) + 1
    val completed = if (status.claimedToday) position else position - 1
    val reward = (status.rewardBase * multiplier).toInt()

    SectionCard {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Column(modifier = Modifier.weight(1f)) {
                Text("Absen Harian", color = TextPrimary, fontWeight = FontWeight.Bold, fontSize = 15.sp)
                Text(
                    text = "Streak $streak hari · reset 00:00 WIB",
                    color = TextMuted,
                    fontSize = 12.sp,
                )
            }
            Text(
                text = "Hari ke-$position",
                color = BrandPurple,
                fontWeight = FontWeight.SemiBold,
                fontSize = 12.sp,
            )
        }
        Spacer(Modifier.height(12.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(5.dp),
        ) {
            for (day in 1..cycle) {
                val done = day <= completed
                val today = day == position
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .height(38.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(
                            if (done) BrandPurple else Color.White.copy(alpha = 0.07f),
                        )
                        .border(
                            1.dp,
                            if (today) BrandPink else Color.Transparent,
                            RoundedCornerShape(10.dp),
                        ),
                    contentAlignment = Alignment.Center,
                ) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally) {
                        Text(
                            text = "H$day",
                            color = if (done) Color.White else TextMuted,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                        )
                        if (day == cycle) {
                            Text(
                                text = "VIP",
                                color = if (done) Color.White else BrandPink,
                                fontSize = 8.sp,
                                fontWeight = FontWeight.Bold,
                            )
                        }
                    }
                }
            }
        }
        Spacer(Modifier.height(10.dp))
        Text(
            text = "Hadiah: +${status.rewardBase} EXP ×${fmtMultiplier(multiplier)} = +$reward EXP" +
                if (status.bonusVipDays > 0) " · Hari ke-${status.vipBonusDay} bonus VIP ${status.bonusVipDays} hari" else "",
            color = TextMuted,
            fontSize = 11.5.sp,
        )
        Spacer(Modifier.height(10.dp))
        Button(
            onClick = onClaim,
            enabled = status.enabled && !status.claimedToday && !busy,
            modifier = Modifier.fillMaxWidth().height(44.dp),
            shape = RoundedCornerShape(50),
            colors = ButtonDefaults.buttonColors(
                containerColor = BrandPurple,
                disabledContainerColor = Color.White.copy(alpha = 0.10f),
            ),
        ) {
            if (busy) {
                CircularProgressIndicator(modifier = Modifier.size(18.dp), color = Color.White, strokeWidth = 2.dp)
            } else {
                Text(
                    text = if (status.claimedToday) "Sudah absen hari ini" else "Absen sekarang (+$reward EXP)",
                    fontWeight = FontWeight.SemiBold,
                    color = if (status.claimedToday) TextMuted else Color.White,
                )
            }
        }
    }
}

@Composable
private fun BoosterCard(info: LevelingProfile, onOpenVip: () -> Unit) {
    SectionCard {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Column(modifier = Modifier.weight(1f)) {
                Text("Booster EXP", color = TextPrimary, fontWeight = FontWeight.Bold, fontSize = 15.sp)
                Text(
                    text = if (info.vip && info.vipLevel > 0) {
                        "VIP ${romanLevel(info.vipLevel)} aktif · EXP ×${fmtMultiplier(info.expMultiplier)}"
                    } else {
                        "Aktifkan VIP untuk bonus EXP hingga ×2"
                    },
                    color = TextMuted,
                    fontSize = 12.sp,
                )
            }
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(BrandPurple.copy(alpha = 0.18f))
                    .clickable(onClick = onOpenVip)
                    .padding(horizontal = 14.dp, vertical = 8.dp),
            ) {
                Text(
                    text = if (info.vip) "Kelola VIP" else "Lihat VIP",
                    color = TextPrimary,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.SemiBold,
                )
            }
        }
    }
}

@Composable
private fun QuestRow(quest: LevelQuest, busy: Boolean, onClick: () -> Unit) {
    val fraction = (quest.progressPercent / 100f).coerceIn(0f, 1f)
    SectionCard {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Column(modifier = Modifier.weight(1f)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(BrandPurple.copy(alpha = 0.18f))
                            .padding(horizontal = 7.dp, vertical = 2.dp),
                    ) {
                        Text(
                            text = if (quest.period == "weekly") "Mingguan" else "Harian",
                            color = BrandPurple,
                            fontSize = 9.5.sp,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = quest.title,
                        color = TextPrimary,
                        fontWeight = FontWeight.SemiBold,
                        fontSize = 13.5.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
                if (quest.description.isNotBlank()) {
                    Spacer(Modifier.height(3.dp))
                    Text(quest.description, color = TextMuted, fontSize = 11.5.sp)
                }
            }
            Spacer(Modifier.width(10.dp))
            Text(
                text = "+${quest.rewardExp} EXP",
                color = BrandPink,
                fontSize = 12.sp,
                fontWeight = FontWeight.Bold,
            )
        }
        Spacer(Modifier.height(10.dp))
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(8.dp)
                .clip(RoundedCornerShape(50))
                .background(Color.White.copy(alpha = 0.1f)),
        ) {
            Box(
                modifier = Modifier
                    .fillMaxWidth(fraction.coerceAtLeast(if (quest.progress > 0) 0.03f else 0f))
                    .fillMaxHeight()
                    .clip(RoundedCornerShape(50))
                    .background(Brush.horizontalGradient(listOf(BrandPurple, BrandPink))),
            )
        }
        Spacer(Modifier.height(8.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text(
                text = "${quest.progress}/${quest.target} · ${quest.progressPercent}%",
                color = TextMuted,
                fontSize = 11.5.sp,
                modifier = Modifier.weight(1f),
            )
            when {
                quest.claimed -> Text("Diklaim", color = TextMuted, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                quest.canClaim -> Button(
                    onClick = onClick,
                    enabled = !busy,
                    modifier = Modifier.height(34.dp),
                    shape = RoundedCornerShape(50),
                    colors = ButtonDefaults.buttonColors(containerColor = BrandPurple),
                    contentPadding = PaddingValues(horizontal = 16.dp),
                ) {
                    if (busy) {
                        CircularProgressIndicator(modifier = Modifier.size(14.dp), color = Color.White, strokeWidth = 2.dp)
                    } else {
                        Text("Klaim", fontWeight = FontWeight.SemiBold, fontSize = 12.sp)
                    }
                }
                else -> Text("Belum selesai", color = TextMuted, fontSize = 11.5.sp)
            }
        }
    }
}

@Composable
private fun RankLadder(info: LevelingProfile) {
    val current = baseRank(info.rankLabel ?: info.rank)
    val next = info.ranks.firstOrNull { it.minTotalExp > info.totalExp }
    SectionCard {
        if (next != null) {
            Text(
                text = "Butuh ${numberFormat().format((next.minTotalExp - info.totalExp).coerceAtLeast(0))} EXP lagi ke ${next.name}",
                color = TextMuted,
                fontSize = 12.sp,
                fontWeight = FontWeight.SemiBold,
            )
            Spacer(Modifier.height(10.dp))
        }
        info.ranks.forEachIndexed { index, tier ->
            val active = baseRank(tier.name) == current
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(vertical = 3.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .background(if (active) BrandPurple.copy(alpha = 0.18f) else Color.Transparent)
                    .border(1.dp, if (active) BrandPurple.copy(alpha = 0.5f) else Color.Transparent, RoundedCornerShape(12.dp))
                    .padding(horizontal = 10.dp, vertical = 7.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Box(
                    modifier = Modifier
                        .size(24.dp)
                        .clip(CircleShape)
                        .background(if (active) BrandPurple else Color.White.copy(alpha = 0.08f)),
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        text = "${index + 1}",
                        color = if (active) Color.White else TextMuted,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Bold,
                    )
                }
                Spacer(Modifier.width(10.dp))
                Text(
                    text = tier.name,
                    color = if (active) TextPrimary else TextMuted,
                    fontSize = 12.5.sp,
                    fontWeight = if (active) FontWeight.Bold else FontWeight.Normal,
                    modifier = Modifier.weight(1f),
                )
                Text(
                    text = "${numberFormat().format(tier.minTotalExp)} EXP",
                    color = if (active) BrandPink else TextMuted,
                    fontSize = 11.5.sp,
                )
            }
        }
    }
}

@Composable
private fun PeriodChips(selected: String, onSelect: (String) -> Unit) {
    val options = listOf("all" to "Semua", "week" to "Minggu", "month" to "Bulan")
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        options.forEach { (key, label) ->
            val active = selected == key
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(if (active) BrandPurple else Color.White.copy(alpha = 0.07f))
                    .border(1.dp, if (active) BrandPurple else LevelBorder, RoundedCornerShape(50))
                    .clickable { onSelect(key) }
                    .padding(horizontal = 16.dp, vertical = 8.dp),
            ) {
                Text(
                    text = label,
                    color = if (active) Color.White else TextMuted,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.SemiBold,
                )
            }
        }
    }
}

@Composable
private fun BoardRow(entry: LeaderboardEntry, period: String) {
    val number = numberFormat()
    val exp = if (period == "all") entry.totalExp else entry.exp
    val rankText = entry.rankLabel ?: entry.rank ?: "F-Rank"
    SectionCard(
        modifier = if (entry.isViewer) Modifier.border(1.dp, BrandPurple.copy(alpha = 0.5f), RoundedCornerShape(22.dp)) else Modifier,
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text(
                text = "#${entry.position}",
                color = when (entry.position) {
                    1 -> Color(0xFFFFD54F)
                    2 -> Color(0xFFB0BEC5)
                    3 -> Color(0xFFD7A06B)
                    else -> TextMuted
                },
                fontWeight = FontWeight.Black,
                fontSize = 14.sp,
                modifier = Modifier.width(38.dp),
            )
            Box(
                modifier = Modifier
                    .size(38.dp)
                    .clip(CircleShape)
                    .background(Brush.verticalGradient(listOf(BrandPurple, Color(0xFF3A2A6E)))),
                contentAlignment = Alignment.Center,
            ) {
                Text(
                    text = entry.name.take(1).uppercase().ifBlank { "?" },
                    color = Color.White,
                    fontWeight = FontWeight.Bold,
                    fontSize = 15.sp,
                )
            }
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = entry.name + if (entry.isViewer) " (Kamu)" else "",
                    color = TextPrimary,
                    fontWeight = FontWeight.SemiBold,
                    fontSize = 13.5.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Text(
                    text = "$rankText · Level ${entry.level}",
                    color = TextMuted,
                    fontSize = 11.5.sp,
                )
            }
            Spacer(Modifier.width(8.dp))
            Column(horizontalAlignment = Alignment.End) {
                Text(
                    text = number.format(exp),
                    color = BrandPink,
                    fontWeight = FontWeight.Bold,
                    fontSize = 13.5.sp,
                )
                Text("EXP", color = TextMuted, fontSize = 10.sp)
            }
        }
    }
}

private fun ledgerLabel(item: LedgerItem): String {
    val key = item.eventType.ifBlank { item.actionKey }
    val label = when (key) {
        "quest_reward" -> "Hadiah misi"
        "admin_adjust" -> "Penyesuaian admin"
        "checkin" -> "Absen harian"
        else -> key.replace('_', ' ')
    }
    return label.replaceFirstChar { it.uppercase() }
}

@Composable
private fun LedgerRow(item: LedgerItem) {
    val dateText = remember(item.id) {
        if (item.createdAt <= 0) "" else runCatching {
            SimpleDateFormat("dd MMM yyyy, HH:mm", Locale("id", "ID")).format(Date(item.createdAt))
        }.getOrDefault("")
    }
    SectionCard {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = ledgerLabel(item),
                    color = TextPrimary,
                    fontWeight = FontWeight.SemiBold,
                    fontSize = 13.sp,
                )
                val detail = buildString {
                    append(dateText)
                    if (item.meta.multiplier != 1.0) {
                        append(" · ×${fmtMultiplier(item.meta.multiplier)}")
                    }
                }.trim()
                if (detail.isNotBlank()) {
                    Text(detail, color = TextMuted, fontSize = 11.5.sp)
                }
            }
            Text(
                text = (if (item.delta >= 0) "+" else "") + numberFormat().format(item.delta) + " EXP",
                color = if (item.delta >= 0) BrandPink else Color(0xFFFF6B6B),
                fontWeight = FontWeight.Bold,
                fontSize = 13.sp,
            )
        }
    }
}

@Composable
private fun LoadMoreButton(label: String, loading: Boolean, onClick: () -> Unit) {
    Button(
        onClick = onClick,
        enabled = !loading,
        modifier = Modifier.fillMaxWidth().height(42.dp),
        shape = RoundedCornerShape(50),
        colors = ButtonDefaults.buttonColors(containerColor = Color.White.copy(alpha = 0.10f)),
    ) {
        if (loading) {
            CircularProgressIndicator(modifier = Modifier.size(16.dp), color = Color.White, strokeWidth = 2.dp)
        } else {
            Text(label, color = TextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 12.5.sp)
        }
    }
}
