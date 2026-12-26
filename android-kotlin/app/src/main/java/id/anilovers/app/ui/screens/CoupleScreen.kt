package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.automirrored.filled.Send
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.lifecycle.viewmodel.initializer
import androidx.lifecycle.viewmodel.viewModelFactory
import id.anilovers.app.AniLoversApp
import id.anilovers.app.AppGraph
import id.anilovers.app.data.couple.CoupleAccessLog
import id.anilovers.app.data.couple.CoupleMessage
import id.anilovers.app.data.couple.CoupleShare
import id.anilovers.app.data.couple.CoupleStatus
import id.anilovers.app.data.couple.CoupleUser
import id.anilovers.app.ui.components.Avatar
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.components.PillChip
import id.anilovers.app.ui.components.ReplyQuoteCard
import id.anilovers.app.ui.components.SwipeToReply
import id.anilovers.app.ui.components.formatRelative
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import id.anilovers.app.ui.theme.Danger
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

data class CoupleUiState(
    val loading: Boolean = true,
    val error: String? = null,
    val status: CoupleStatus = CoupleStatus(),
    val me: CoupleUser = CoupleUser(),
    val logs: List<CoupleAccessLog> = emptyList(),
    val messages: List<CoupleMessage> = emptyList(),
    val readOnly: Boolean = false,
    val busy: Boolean = false,
    val sending: Boolean = false,
    val actionError: String? = null,
)

class CoupleViewModel(private val graph: AppGraph) : ViewModel() {

    var state by mutableStateOf(CoupleUiState())
        private set

    init {
        load()
    }

    fun load() {
        state = state.copy(loading = true, error = null, actionError = null)
        viewModelScope.launch {
            try {
                val fresh = loadNow()
                state = fresh
            } catch (e: Exception) {
                state = state.copy(loading = false, error = e.message ?: "Gagal memuat data pasangan.")
            }
        }
    }

    private suspend fun loadNow(): CoupleUiState {
        val me = runCatching { graph.authRepository.profile() }.getOrNull()
        val status = graph.coupleRepository.status()
        val couple = status.couple
        var logs: List<CoupleAccessLog> = emptyList()
        var messages: List<CoupleMessage> = emptyList()
        var readOnly = false
        if (couple != null) {
            logs = runCatching { graph.coupleRepository.logs() }.getOrDefault(emptyList())
            runCatching { graph.coupleRepository.thread(couple.partner.uid) }.onSuccess { thread ->
                messages = thread.items.reversed()
                readOnly = thread.readOnly
            }
        }
        return CoupleUiState(
            loading = false,
            status = status,
            me = CoupleUser(uid = me?.id ?: 0, name = me?.name.orEmpty(), photo = me?.avatarUrl, avatarFrame = me?.avatarFrame),
            logs = logs,
            messages = messages,
            readOnly = readOnly,
        )
    }

    /** Runs one couple action, then reloads the whole state. */
    private fun act(fallback: String, block: suspend () -> Unit) {
        if (state.busy) return
        state = state.copy(busy = true, actionError = null)
        viewModelScope.launch {
            try {
                block()
                state = loadNow()
            } catch (e: Exception) {
                state = state.copy(busy = false, actionError = e.message ?: fallback)
            }
        }
    }

    fun invite(uid: Int) = act("Gagal mengirim ajakan. Coba lagi.") {
        graph.coupleRepository.request(uid)
    }

    fun cancel(uid: Int) = act("Gagal membatalkan ajakan. Coba lagi.") {
        graph.coupleRepository.cancel(uid)
    }

    fun accept(uid: Int) = act("Gagal menerima ajakan. Coba lagi.") {
        graph.coupleRepository.accept(uid)
    }

    fun reject(uid: Int) = act("Gagal menolak ajakan. Coba lagi.") {
        graph.coupleRepository.reject(uid)
    }

    fun end() = act("Gagal mengakhiri pasangan. Coba lagi.") {
        graph.coupleRepository.end()
    }

    fun setShare(share: Boolean, readOnly: Boolean) = act("Gagal menyimpan pengaturan chat.") {
        graph.coupleRepository.setShare(share, readOnly)
    }

    /** Message quoted by the next line; null when not replying. */
    var replyTo by mutableStateOf<CoupleMessage?>(null)

    fun setReply(message: CoupleMessage) {
        if (state.readOnly) return
        replyTo = message
    }

    fun clearReply() {
        replyTo = null
    }

    fun send(partnerUid: Int, text: String, onSent: () -> Unit) {
        val body = text.trim()
        if (body.isEmpty() || state.sending) return
        state = state.copy(sending = true, actionError = null)
        viewModelScope.launch {
            try {
                graph.coupleRepository.send(partnerUid, body, replyTo?.id ?: 0)
                val thread = graph.coupleRepository.thread(partnerUid)
                state = state.copy(
                    sending = false,
                    messages = thread.items.reversed(),
                    readOnly = thread.readOnly,
                )
                replyTo = null
                onSent()
            } catch (e: Exception) {
                state = state.copy(sending = false, actionError = e.message ?: "Pesan gagal dikirim.")
            }
        }
    }

    companion object {
        fun factory(graph: AppGraph) = viewModelFactory {
            initializer { CoupleViewModel(graph) }
        }
    }
}

private fun shareLabel(share: CoupleShare): String = when {
    !share.share -> "Tertutup"
    share.readOnly -> "Baca saja"
    else -> "Bisa balas"
}

private fun logLabel(log: CoupleAccessLog): String {
    val name = log.peer?.name?.takeIf { it.isNotBlank() } ?: "seseorang"
    return when (log.action) {
        "list" -> "Membuka daftar chat-mu"
        "thread" -> "Membaca chat dengan $name"
        "send" -> "Membalas $name atas namamu"
        else -> "Membuka chat-mu"
    }
}

@Composable
fun CoupleScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    val viewModel: CoupleViewModel = viewModel(factory = CoupleViewModel.factory(app.graph))
    val state = viewModel.state
    var showEnd by rememberSaveable { mutableStateOf(false) }

    Column(modifier = Modifier.fillMaxSize().imePadding()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.AutoMirrored.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(10.dp))
            Text(
                text = "Pasangan",
                style = MaterialTheme.typography.titleLarge,
                fontWeight = FontWeight.Bold,
                color = TextPrimary,
                modifier = Modifier.weight(1f),
            )
        }

        when {
            state.loading -> LoadingBox(Modifier.fillMaxSize())
            state.error != null -> ErrorBox(
                message = state.error,
                onRetry = viewModel::load,
                modifier = Modifier.fillMaxSize(),
            )
            else -> LazyColumn(
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 16.dp, end = 16.dp, bottom = 28.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                state.actionError?.let { message ->
                    item(key = "action-error") {
                        Text(
                            text = message,
                            color = MaterialTheme.colorScheme.error,
                            style = MaterialTheme.typography.bodySmall,
                        )
                    }
                }

                val couple = state.status.couple
                if (couple == null) {
                    item(key = "empty") {
                        GlassCard {
                            Row(verticalAlignment = Alignment.CenterVertically) {
                                Icon(
                                    Icons.Filled.Favorite,
                                    contentDescription = null,
                                    tint = BrandPink,
                                    modifier = Modifier.size(28.dp),
                                )
                                Spacer(Modifier.width(10.dp))
                                Column {
                                    Text(
                                        text = "Belum punya pasangan",
                                        style = MaterialTheme.typography.titleMedium,
                                        fontWeight = FontWeight.Bold,
                                        color = TextPrimary,
                                    )
                                    Text(
                                        text = "Ajak temanmu jadi pasangan, lalu kalian bisa berbagi chat.",
                                        style = MaterialTheme.typography.bodySmall,
                                        color = TextMuted,
                                    )
                                }
                            }
                        }
                    }

                    state.status.incoming.forEach { request ->
                        item(key = "incoming-${request.id}") {
                            GlassCard {
                                Row(verticalAlignment = Alignment.CenterVertically) {
                                    Avatar(name = request.user.name, url = request.user.photo, size = 46.dp, frameKey = request.user.avatarFrame)
                                    Spacer(Modifier.width(10.dp))
                                    Column(modifier = Modifier.weight(1f)) {
                                        Text(
                                            text = request.user.name.ifBlank { "Pengguna" },
                                            style = MaterialTheme.typography.titleSmall,
                                            fontWeight = FontWeight.Bold,
                                            color = TextPrimary,
                                        )
                                        Text(
                                            text = "Ada yang mengajakmu!",
                                            style = MaterialTheme.typography.bodySmall,
                                            color = BrandPink,
                                        )
                                    }
                                    PillChip(
                                        text = "Tolak",
                                        selected = false,
                                        onClick = if (state.busy) null else ({ viewModel.reject(request.user.uid) }),
                                    )
                                    Spacer(Modifier.width(6.dp))
                                    PillChip(
                                        text = "Terima",
                                        selected = !state.busy,
                                        onClick = if (state.busy) null else ({ viewModel.accept(request.user.uid) }),
                                    )
                                }
                            }
                        }
                    }

                    state.status.outgoing?.let { outgoing ->
                        item(key = "outgoing") {
                            GlassCard {
                                Row(verticalAlignment = Alignment.CenterVertically) {
                                    Avatar(name = outgoing.user.name, url = outgoing.user.photo, size = 46.dp, frameKey = outgoing.user.avatarFrame)
                                    Spacer(Modifier.width(10.dp))
                                    Column(modifier = Modifier.weight(1f)) {
                                        Text(
                                            text = outgoing.user.name.ifBlank { "Pengguna" },
                                            style = MaterialTheme.typography.titleSmall,
                                            fontWeight = FontWeight.Bold,
                                            color = TextPrimary,
                                        )
                                        Text(
                                            text = "Tunggu dia menerima",
                                            style = MaterialTheme.typography.bodySmall,
                                            color = TextMuted,
                                        )
                                    }
                                    PillChip(
                                        text = "Batalkan",
                                        selected = false,
                                        onClick = if (state.busy) null else ({ viewModel.cancel(outgoing.user.uid) }),
                                    )
                                }
                            }
                        }
                    }

                    item(key = "invite") {
                        InviteCard(
                            busy = state.busy,
                            onInvite = { uid -> viewModel.invite(uid) },
                        )
                    }

                    item(key = "howto") {
                        GlassCard {
                            Text(
                                text = "Cara mengajak pasangan",
                                style = MaterialTheme.typography.titleSmall,
                                fontWeight = FontWeight.Bold,
                                color = TextPrimary,
                            )
                            Spacer(Modifier.height(6.dp))
                            Text(
                                text = "Buka profilnya",
                                style = MaterialTheme.typography.bodySmall,
                                color = TextPrimary,
                            )
                            Text(
                                text = "Ketuk ••• lalu Ajak jadi pasangan",
                                style = MaterialTheme.typography.bodySmall,
                                color = TextMuted,
                            )
                            Spacer(Modifier.height(6.dp))
                            Text(
                                text = "Atau masukkan ID pengguna di kolom Ajak di atas.",
                                style = MaterialTheme.typography.bodySmall,
                                color = TextMuted,
                            )
                        }
                    }
                } else {
                    item(key = "hero") {
                        HeroCard(me = state.me, partner = couple.partner, days = couple.days)
                    }

                    item(key = "share") {
                        GlassCard {
                            Text(
                                text = "Chat-ku untuk " + couple.partner.name.ifBlank { "pasangan" },
                                style = MaterialTheme.typography.titleSmall,
                                fontWeight = FontWeight.Bold,
                                color = TextPrimary,
                            )
                            Spacer(Modifier.height(8.dp))
                            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                val my = couple.myShare
                                PillChip(
                                    text = "Tertutup",
                                    selected = !my.share,
                                    onClick = if (state.busy) null else ({ viewModel.setShare(false, false) }),
                                )
                                PillChip(
                                    text = "Baca saja",
                                    selected = my.share && my.readOnly,
                                    onClick = if (state.busy) null else ({ viewModel.setShare(true, true) }),
                                )
                                PillChip(
                                    text = "Bisa balas",
                                    selected = my.share && !my.readOnly,
                                    onClick = if (state.busy) null else ({ viewModel.setShare(true, false) }),
                                )
                            }
                            Spacer(Modifier.height(8.dp))
                            val partnerName = couple.partner.name.ifBlank { "Pasangan" }
                            Text(
                                text = when {
                                    !couple.myShare.share -> "$partnerName tidak bisa membuka pesan pribadimu."
                                    couple.myShare.readOnly ->
                                        "$partnerName bisa membaca pesan pribadimu dari halaman Pesan, tapi tidak bisa membalas."
                                    else ->
                                        "$partnerName bisa membaca dan membalas atas namamu. Pesannya diberi label \"Dikirim oleh pasangan\"."
                                },
                                style = MaterialTheme.typography.bodySmall,
                                color = TextMuted,
                            )
                            Spacer(Modifier.height(10.dp))
                            Text(
                                text = "Chat " + couple.partner.name.ifBlank { "pasangan" } + " untukmu: " + shareLabel(couple.partnerShare),
                                style = MaterialTheme.typography.labelMedium,
                                color = BrandPurple,
                            )
                        }
                    }

                    item(key = "chat-title") {
                        SectionTitle("Chat " + couple.partner.name.ifBlank { "pasangan" })
                    }

                    if (state.messages.isEmpty()) {
                        item(key = "chat-empty") {
                            Text(
                                text = "Belum ada pesan. Kirim pesan pertama di bawah.",
                                style = MaterialTheme.typography.bodySmall,
                                color = TextMuted,
                            )
                        }
                    } else {
                        state.messages.forEach { message ->
                            val parent = message.replyToId?.let { rid ->
                                state.messages.firstOrNull { it.id == rid }
                            }
                            item(key = "chat-${message.id}") {
                                if (state.readOnly) {
                                    CoupleChatRow(message = message, myUid = state.me.uid, parent = parent)
                                } else {
                                    SwipeToReply(onReply = { viewModel.setReply(message) }) {
                                        CoupleChatRow(message = message, myUid = state.me.uid, parent = parent)
                                    }
                                }
                            }
                        }
                    }

                    item(key = "chat-input") {
                        if (state.readOnly) {
                            Text(
                                text = "Pasangan membatasi balasan chat.",
                                style = MaterialTheme.typography.bodySmall,
                                color = TextMuted,
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(14.dp))
                                    .background(Color.White.copy(alpha = 0.05f))
                                    .padding(12.dp),
                            )
                        } else {
                            val replying = viewModel.replyTo
                            if (replying != null) {
                                CoupleReplyBar(
                                    message = replying,
                                    onCancel = { viewModel.clearReply() },
                                )
                                Spacer(Modifier.height(6.dp))
                            }
                            CoupleChatInput(
                                sending = state.sending,
                                onSend = { draft, clear -> viewModel.send(couple.partner.uid, draft) { clear() } },
                            )
                        }
                    }

                    item(key = "activity-title") {
                        SectionTitle("Aktivitas " + couple.partner.name.ifBlank { "pasangan" } + " di chat-mu")
                    }

                    if (state.logs.isEmpty()) {
                        item(key = "activity-empty") {
                            Text(
                                text = couple.partner.name.ifBlank { "Pasangan" } + " belum membuka chat-mu.",
                                style = MaterialTheme.typography.bodySmall,
                                color = TextMuted,
                            )
                        }
                    } else {
                        state.logs.forEach { log ->
                            item(key = "log-${log.createdAt}-${log.action}-${log.viewerUid}") {
                                Row(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .clip(RoundedCornerShape(14.dp))
                                        .background(Color.White.copy(alpha = 0.05f))
                                        .padding(horizontal = 12.dp, vertical = 10.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                ) {
                                    Text(
                                        text = logLabel(log),
                                        style = MaterialTheme.typography.bodySmall,
                                        color = TextPrimary,
                                        modifier = Modifier.weight(1f),
                                    )
                                    Spacer(Modifier.width(8.dp))
                                    Text(
                                        text = formatRelative(log.createdAt),
                                        style = MaterialTheme.typography.labelSmall,
                                        color = TextMuted,
                                    )
                                }
                            }
                        }
                    }

                    item(key = "end") {
                        Spacer(Modifier.height(4.dp))
                        TextButton(
                            onClick = { showEnd = true },
                            enabled = !state.busy,
                            modifier = Modifier.fillMaxWidth(),
                        ) {
                            Text("Akhiri", color = Danger, fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        }
    }

    val partnerName = state.status.couple?.partner?.name?.ifBlank { "Pasangan" } ?: "Pasangan"
    if (showEnd) {
        AlertDialog(
            onDismissRequest = { showEnd = false },
            title = { Text("Akhiri pasangan?") },
            text = {
                Text(
                    "Kartu pasangan hilang dari profil kalian berdua dan akses chat langsung terputus. " +
                        "$partnerName akan diberi tahu.",
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        showEnd = false
                        viewModel.end()
                    },
                ) { Text("Akhiri", color = Danger) }
            },
            dismissButton = {
                TextButton(onClick = { showEnd = false }) { Text("Batal") }
            },
        )
    }
}

@Composable
private fun GlassCard(content: @Composable () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(22.dp))
            .background(Color.White.copy(alpha = 0.06f))
            .border(1.dp, Color.White.copy(alpha = 0.07f), RoundedCornerShape(22.dp))
            .padding(14.dp),
    ) {
        content()
    }
}

@Composable
private fun SectionTitle(text: String) {
    Text(
        text = text,
        style = MaterialTheme.typography.titleSmall,
        fontWeight = FontWeight.Bold,
        color = TextPrimary,
        modifier = Modifier.padding(top = 4.dp),
    )
}

@Composable
private fun HeroCard(me: CoupleUser, partner: CoupleUser, days: Int) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(26.dp))
            .background(
                androidx.compose.ui.graphics.Brush.horizontalGradient(
                    listOf(Color(0xFF5B3FE0), Color(0xFFB84D9B)),
                ),
            )
            .padding(horizontal = 16.dp, vertical = 20.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Avatar(name = me.name.ifBlank { "Kamu" }, url = me.photo, size = 76.dp, ringColor = Color.White, frameKey = me.avatarFrame)
            Text(
                text = " & ",
                fontSize = 22.sp,
                fontWeight = FontWeight.Black,
                color = Color.White,
                modifier = Modifier.padding(horizontal = 8.dp),
            )
            Avatar(
                name = partner.name.ifBlank { "Pasangan" },
                url = partner.photo,
                size = 76.dp,
                ringColor = Color.White,
                frameKey = partner.avatarFrame,
            )
        }
        Spacer(Modifier.height(12.dp))
        Text(
            text = (me.name.ifBlank { "Kamu" }) + " & " + partner.name.ifBlank { "Pasangan" },
            fontSize = 18.sp,
            fontWeight = FontWeight.Bold,
            color = Color.White,
        )
        Spacer(Modifier.height(4.dp))
        Text(
            text = if (days <= 0) "Baru saja jadian" else "Jadian $days hari",
            fontSize = 13.sp,
            color = Color.White.copy(alpha = 0.85f),
        )
    }
}

@Composable
private fun InviteCard(busy: Boolean, onInvite: (Int) -> Unit) {
    var draft by rememberSaveable { mutableStateOf("") }
    val uid = draft.toIntOrNull()
    GlassCard {
        Text(
            text = "Ajak pasangan",
            style = MaterialTheme.typography.titleSmall,
            fontWeight = FontWeight.Bold,
            color = TextPrimary,
        )
        Spacer(Modifier.height(8.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            OutlinedTextField(
                value = draft,
                onValueChange = { next -> draft = next.filter { it.isDigit() }.take(9) },
                modifier = Modifier.weight(1f),
                placeholder = { Text("ID pengguna") },
                singleLine = true,
                keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
            )
            Spacer(Modifier.width(8.dp))
            val canSend = uid != null && uid > 0 && !busy
            PillChip(
                text = if (busy) "Mengirim..." else "Ajak",
                selected = canSend,
                onClick = if (canSend) {
                    { onInvite(uid); draft = "" }
                } else {
                    null
                },
            )
        }
    }
}

@Composable
private fun CoupleChatRow(message: CoupleMessage, myUid: Int, parent: CoupleMessage? = null) {
    val mine = myUid != 0 && message.senderUid == myUid
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = if (mine) Arrangement.End else Arrangement.Start,
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth(0.8f)
                .clip(RoundedCornerShape(16.dp))
                .background(
                    if (mine) MaterialTheme.colorScheme.primary
                    else Color.White.copy(alpha = 0.08f),
                )
                .padding(horizontal = 12.dp, vertical = 9.dp),
        ) {
            if (message.replyToId != null) {
                ReplyQuoteCard(
                    name = if (parent != null) {
                        if (parent.senderUid == myUid) "Kamu" else "Pasangan"
                    } else {
                        ""
                    },
                    snippet = parent?.message?.ifBlank { "Pesan" } ?: "Pesan lama",
                    tint = Color.White.copy(alpha = 0.85f),
                )
                Spacer(Modifier.height(5.dp))
            }
            Text(
                text = message.message,
                style = MaterialTheme.typography.bodyMedium,
                color = Color.White,
            )
            Spacer(Modifier.height(3.dp))
            Text(
                text = formatRelative(message.createdAt),
                style = MaterialTheme.typography.labelSmall,
                color = Color.White.copy(alpha = 0.6f),
            )
        }
    }
}

@Composable
private fun CoupleReplyBar(message: CoupleMessage, onCancel: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(12.dp))
            .background(Color.White.copy(alpha = 0.05f))
            .padding(horizontal = 10.dp, vertical = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(
            modifier = Modifier
                .width(3.dp)
                .height(30.dp)
                .clip(RoundedCornerShape(50))
                .background(BrandPurple),
        )
        Spacer(Modifier.width(8.dp))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = "Membalas pesan",
                color = BrandPink,
                fontSize = 11.5.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                text = message.message.ifBlank { "Pesan" },
                color = TextMuted,
                fontSize = 12.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
        Icon(
            Icons.Filled.Close,
            contentDescription = "Batal balas",
            tint = TextMuted,
            modifier = Modifier
                .size(20.dp)
                .clickable { onCancel() },
        )
    }
}

@Composable
private fun CoupleChatInput(
    sending: Boolean,
    onSend: (draft: String, clear: () -> Unit) -> Unit,
) {
    var draft by rememberSaveable { mutableStateOf("") }
    Row(verticalAlignment = Alignment.CenterVertically) {
        OutlinedTextField(
            value = draft,
            onValueChange = { draft = it.take(2000) },
            modifier = Modifier.weight(1f),
            placeholder = { Text("Tulis pesan") },
            maxLines = 4,
        )
        Spacer(Modifier.width(8.dp))
        IconButton(
            onClick = { onSend(draft) { draft = "" } },
            enabled = draft.isNotBlank() && !sending,
        ) {
            Icon(
                Icons.AutoMirrored.Filled.Send,
                contentDescription = "Kirim",
                tint = MaterialTheme.colorScheme.primary,
            )
        }
    }
}
