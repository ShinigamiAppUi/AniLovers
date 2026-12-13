package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class ChatGlobalMessage {

    @cw4("channel")
    private final String channel;

    @cw4(CarouselPageConfig.TYPE_CHARISMA)
    private final long charisma;

    @cw4("clan_badge")
    private final ClanBadge clanBadge;
    private transient long clientArrivalMs;
    private transient long clientSeq;

    @cw4("content")
    private final String content;

    @cw4("created_at")
    private final long created_at;

    @cw4("id")
    private final long id;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("photo")
    private final String photo;

    @cw4("premium")
    private final long premium;

    @cw4("reply_to")
    private final long reply_to;

    @cw4("reply_to_content")
    private final String reply_to_content;

    @cw4("reply_to_name")
    private final String reply_to_name;

    @cw4("reply_to_premium")
    private final long reply_to_premium;

    @cw4("reply_to_sender_id")
    private final long reply_to_sender_id;

    @cw4("reply_to_title")
    private final String reply_to_title;

    @cw4("sender_id")
    private final long sender_id;

    @cw4("title")
    private final String title;

    @cw4("watch_time")
    private final long watch_time;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ChatGlobalMessage(long r26, long r28, java.lang.String r30, java.lang.String r31, java.lang.String r32, long r33, long r35, java.lang.String r37, long r38, wibuku.app.wibuku.model.clan.ClanBadge r40, long r41, java.lang.String r43, long r44, java.lang.String r46, java.lang.String r47, long r48, long r50, java.lang.String r52, int r53, defpackage.n51 r54) {
        /*
            Method dump skipped, instructions count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.chat.ChatGlobalMessage.<init>(long, long, java.lang.String, java.lang.String, java.lang.String, long, long, java.lang.String, long, wibuku.app.wibuku.model.clan.ClanBadge, long, java.lang.String, long, java.lang.String, java.lang.String, long, long, java.lang.String, int, n51):void");
    }

    public static /* synthetic */ ChatGlobalMessage copy$default(ChatGlobalMessage chatGlobalMessage, long j, long j2, String str, String str2, String str3, long j3, long j4, String str4, long j5, ClanBadge clanBadge, long j6, String str5, long j7, String str6, String str7, long j8, long j9, String str8, int i, Object obj) {
        String str9;
        long j10;
        long j11 = (i & 1) != 0 ? chatGlobalMessage.id : j;
        long j12 = (i & 2) != 0 ? chatGlobalMessage.sender_id : j2;
        String str10 = (i & 4) != 0 ? chatGlobalMessage.name : str;
        String str11 = (i & 8) != 0 ? chatGlobalMessage.photo : str2;
        String str12 = (i & 16) != 0 ? chatGlobalMessage.title : str3;
        long j13 = (i & 32) != 0 ? chatGlobalMessage.premium : j3;
        long j14 = (i & 64) != 0 ? chatGlobalMessage.watch_time : j4;
        String str13 = (i & 128) != 0 ? chatGlobalMessage.content : str4;
        long j15 = (i & 256) != 0 ? chatGlobalMessage.created_at : j5;
        long j16 = j11;
        ClanBadge clanBadge2 = (i & 512) != 0 ? chatGlobalMessage.clanBadge : clanBadge;
        long j17 = (i & 1024) != 0 ? chatGlobalMessage.charisma : j6;
        String str14 = (i & 2048) != 0 ? chatGlobalMessage.channel : str5;
        long j18 = (i & 4096) != 0 ? chatGlobalMessage.reply_to : j7;
        String str15 = (i & 8192) != 0 ? chatGlobalMessage.reply_to_name : str6;
        String str16 = (i & 16384) != 0 ? chatGlobalMessage.reply_to_content : str7;
        String str17 = str15;
        long j19 = (i & 32768) != 0 ? chatGlobalMessage.reply_to_sender_id : j8;
        long j20 = (i & 65536) != 0 ? chatGlobalMessage.reply_to_premium : j9;
        if ((i & 131072) != 0) {
            j10 = j20;
            str9 = chatGlobalMessage.reply_to_title;
        } else {
            str9 = str8;
            j10 = j20;
        }
        return chatGlobalMessage.copy(j16, j12, str10, str11, str12, j13, j14, str13, j15, clanBadge2, j17, str14, j18, str17, str16, j19, j10, str9);
    }

    public final long component1() {
        return this.id;
    }

    public final ClanBadge component10() {
        return this.clanBadge;
    }

    public final long component11() {
        return this.charisma;
    }

    public final String component12() {
        return this.channel;
    }

    public final long component13() {
        return this.reply_to;
    }

    public final String component14() {
        return this.reply_to_name;
    }

    public final String component15() {
        return this.reply_to_content;
    }

    public final long component16() {
        return this.reply_to_sender_id;
    }

    public final long component17() {
        return this.reply_to_premium;
    }

    public final String component18() {
        return this.reply_to_title;
    }

    public final long component2() {
        return this.sender_id;
    }

    public final String component3() {
        return this.name;
    }

    public final String component4() {
        return this.photo;
    }

    public final String component5() {
        return this.title;
    }

    public final long component6() {
        return this.premium;
    }

    public final long component7() {
        return this.watch_time;
    }

    public final String component8() {
        return this.content;
    }

    public final long component9() {
        return this.created_at;
    }

    public final ChatGlobalMessage copy(long j, long j2, String str, String str2, String str3, long j3, long j4, String str4, long j5, ClanBadge clanBadge, long j6, String str5, long j7, String str6, String str7, long j8, long j9, String str8) {
        lv0.x(str, str2, str3, str4, str5);
        str6.getClass();
        str7.getClass();
        str8.getClass();
        return new ChatGlobalMessage(j, j2, str, str2, str3, j3, j4, str4, j5, clanBadge, j6, str5, j7, str6, str7, j8, j9, str8);
    }

    public final long displayTime() {
        long j = this.clientArrivalMs;
        if (j > 0) {
            return j;
        }
        return this.created_at;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatGlobalMessage)) {
            return false;
        }
        ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) obj;
        return this.id == chatGlobalMessage.id && this.sender_id == chatGlobalMessage.sender_id && lu2.b(this.name, chatGlobalMessage.name) && lu2.b(this.photo, chatGlobalMessage.photo) && lu2.b(this.title, chatGlobalMessage.title) && this.premium == chatGlobalMessage.premium && this.watch_time == chatGlobalMessage.watch_time && lu2.b(this.content, chatGlobalMessage.content) && this.created_at == chatGlobalMessage.created_at && lu2.b(this.clanBadge, chatGlobalMessage.clanBadge) && this.charisma == chatGlobalMessage.charisma && lu2.b(this.channel, chatGlobalMessage.channel) && this.reply_to == chatGlobalMessage.reply_to && lu2.b(this.reply_to_name, chatGlobalMessage.reply_to_name) && lu2.b(this.reply_to_content, chatGlobalMessage.reply_to_content) && this.reply_to_sender_id == chatGlobalMessage.reply_to_sender_id && this.reply_to_premium == chatGlobalMessage.reply_to_premium && lu2.b(this.reply_to_title, chatGlobalMessage.reply_to_title);
    }

    public final String getChannel() {
        return this.channel;
    }

    public final long getCharisma() {
        return this.charisma;
    }

    public final ClanBadge getClanBadge() {
        return this.clanBadge;
    }

    public final long getClientArrivalMs() {
        return this.clientArrivalMs;
    }

    public final long getClientSeq() {
        return this.clientSeq;
    }

    public final String getContent() {
        return this.content;
    }

    public final long getCreated_at() {
        return this.created_at;
    }

    public final long getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final long getPremium() {
        return this.premium;
    }

    public final long getReply_to() {
        return this.reply_to;
    }

    public final String getReply_to_content() {
        return this.reply_to_content;
    }

    public final String getReply_to_name() {
        return this.reply_to_name;
    }

    public final long getReply_to_premium() {
        return this.reply_to_premium;
    }

    public final long getReply_to_sender_id() {
        return this.reply_to_sender_id;
    }

    public final String getReply_to_title() {
        return this.reply_to_title;
    }

    public final long getSender_id() {
        return this.sender_id;
    }

    public final String getTitle() {
        return this.title;
    }

    public final long getWatch_time() {
        return this.watch_time;
    }

    public int hashCode() {
        int hashCode;
        int m = sm4.m(this.created_at, rl0.f(this.content, sm4.m(this.watch_time, sm4.m(this.premium, rl0.f(this.title, rl0.f(this.photo, rl0.f(this.name, sm4.m(this.sender_id, Long.hashCode(this.id) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
        if (this.clanBadge == null) {
            hashCode = 0;
        } else {
            hashCode = this.clanBadge.hashCode();
        }
        return this.reply_to_title.hashCode() + sm4.m(this.reply_to_premium, sm4.m(this.reply_to_sender_id, rl0.f(this.reply_to_content, rl0.f(this.reply_to_name, sm4.m(this.reply_to, rl0.f(this.channel, sm4.m(this.charisma, (m + hashCode) * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final void inheritArrival(ChatGlobalMessage chatGlobalMessage) {
        chatGlobalMessage.getClass();
        this.clientSeq = chatGlobalMessage.clientSeq;
        this.clientArrivalMs = chatGlobalMessage.clientArrivalMs;
    }

    public final void setClientArrivalMs(long j) {
        this.clientArrivalMs = j;
    }

    public final void setClientSeq(long j) {
        this.clientSeq = j;
    }

    public String toString() {
        long j = this.id;
        long j2 = this.sender_id;
        String str = this.name;
        String str2 = this.photo;
        String str3 = this.title;
        long j3 = this.premium;
        long j4 = this.watch_time;
        String str4 = this.content;
        long j5 = this.created_at;
        ClanBadge clanBadge = this.clanBadge;
        long j6 = this.charisma;
        String str5 = this.channel;
        long j7 = this.reply_to;
        String str6 = this.reply_to_name;
        String str7 = this.reply_to_content;
        long j8 = this.reply_to_sender_id;
        long j9 = this.reply_to_premium;
        String str8 = this.reply_to_title;
        StringBuilder n = lv0.n(j, "ChatGlobalMessage(id=", ", sender_id=");
        sm4.u(j2, ", name=", str, n);
        rl0.t(n, ", photo=", str2, ", title=", str3);
        lv0.t(j3, ", premium=", ", watch_time=", n);
        sm4.u(j4, ", content=", str4, n);
        lv0.t(j5, ", created_at=", ", clanBadge=", n);
        n.append(clanBadge);
        n.append(", charisma=");
        n.append(j6);
        lv0.z(n, ", channel=", str5, ", reply_to=");
        sm4.u(j7, ", reply_to_name=", str6, n);
        lv0.z(n, ", reply_to_content=", str7, ", reply_to_sender_id=");
        n.append(j8);
        lv0.t(j9, ", reply_to_premium=", ", reply_to_title=", n);
        return rl0.n(n, str8, ")");
    }

    public ChatGlobalMessage(long j, long j2, String str, String str2, String str3, long j3, long j4, String str4, long j5, ClanBadge clanBadge, long j6, String str5, long j7, String str6, String str7, long j8, long j9, String str8) {
        lv0.x(str, str2, str3, str4, str5);
        str6.getClass();
        str7.getClass();
        str8.getClass();
        this.id = j;
        this.sender_id = j2;
        this.name = str;
        this.photo = str2;
        this.title = str3;
        this.premium = j3;
        this.watch_time = j4;
        this.content = str4;
        this.created_at = j5;
        this.clanBadge = clanBadge;
        this.charisma = j6;
        this.channel = str5;
        this.reply_to = j7;
        this.reply_to_name = str6;
        this.reply_to_content = str7;
        this.reply_to_sender_id = j8;
        this.reply_to_premium = j9;
        this.reply_to_title = str8;
    }

    public ChatGlobalMessage() {
        this(0L, 0L, null, null, null, 0L, 0L, null, 0L, null, 0L, null, 0L, null, null, 0L, 0L, null, 262143, null);
    }
}
