package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ChatFriend {

    @cw4("content")
    private final String content;

    @cw4("conv_id")
    private final String conv_id;

    @cw4("created_at")
    private final long created_at;

    @cw4("deleted")
    private final boolean deleted;

    @cw4("id")
    private final long id;

    @cw4("receiver_id")
    private final long receiver_id;

    @cw4("reply_to_content")
    private final String replyToContent;

    @cw4("reply_to_name")
    private final String replyToName;

    @cw4("reply_to_premium")
    private final long replyToPremium;

    @cw4("reply_to_sender_id")
    private final long replyToSenderId;

    @cw4("reply_to_sender_self")
    private final boolean replyToSenderSelf;

    @cw4("reply_to_title")
    private final String replyToTitle;

    @cw4("reply_to")
    private final long reply_to;

    @cw4("sender")
    private final ChatUser sender;

    @cw4("sender_id")
    private final long sender_id;

    public /* synthetic */ ChatFriend(long j, String str, long j2, long j3, String str2, long j4, boolean z, long j5, ChatUser chatUser, String str3, String str4, boolean z2, long j6, long j7, String str5, int i, n51 n51Var) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? ClanMemberFilter.NONE : str, (i & 4) != 0 ? 0L : j2, (i & 8) != 0 ? 0L : j3, (i & 16) != 0 ? ClanMemberFilter.NONE : str2, (i & 32) != 0 ? 0L : j4, (i & 64) != 0 ? false : z, (i & 128) != 0 ? 0L : j5, (i & 256) != 0 ? null : chatUser, (i & 512) != 0 ? ClanMemberFilter.NONE : str3, (i & 1024) != 0 ? ClanMemberFilter.NONE : str4, (i & 2048) != 0 ? false : z2, (i & 4096) != 0 ? 0L : j6, (i & 8192) != 0 ? 0L : j7, (i & 16384) != 0 ? ClanMemberFilter.NONE : str5);
    }

    public static /* synthetic */ ChatFriend copy$default(ChatFriend chatFriend, long j, String str, long j2, long j3, String str2, long j4, boolean z, long j5, ChatUser chatUser, String str3, String str4, boolean z2, long j6, long j7, String str5, int i, Object obj) {
        long j8 = (i & 1) != 0 ? chatFriend.id : j;
        return chatFriend.copy(j8, (i & 2) != 0 ? chatFriend.conv_id : str, (i & 4) != 0 ? chatFriend.sender_id : j2, (i & 8) != 0 ? chatFriend.receiver_id : j3, (i & 16) != 0 ? chatFriend.content : str2, (i & 32) != 0 ? chatFriend.reply_to : j4, (i & 64) != 0 ? chatFriend.deleted : z, (i & 128) != 0 ? chatFriend.created_at : j5, (i & 256) != 0 ? chatFriend.sender : chatUser, (i & 512) != 0 ? chatFriend.replyToName : str3, (i & 1024) != 0 ? chatFriend.replyToContent : str4, (i & 2048) != 0 ? chatFriend.replyToSenderSelf : z2, (i & 4096) != 0 ? chatFriend.replyToSenderId : j6, (i & 8192) != 0 ? chatFriend.replyToPremium : j7, (i & 16384) != 0 ? chatFriend.replyToTitle : str5);
    }

    public final long component1() {
        return this.id;
    }

    public final String component10() {
        return this.replyToName;
    }

    public final String component11() {
        return this.replyToContent;
    }

    public final boolean component12() {
        return this.replyToSenderSelf;
    }

    public final long component13() {
        return this.replyToSenderId;
    }

    public final long component14() {
        return this.replyToPremium;
    }

    public final String component15() {
        return this.replyToTitle;
    }

    public final String component2() {
        return this.conv_id;
    }

    public final long component3() {
        return this.sender_id;
    }

    public final long component4() {
        return this.receiver_id;
    }

    public final String component5() {
        return this.content;
    }

    public final long component6() {
        return this.reply_to;
    }

    public final boolean component7() {
        return this.deleted;
    }

    public final long component8() {
        return this.created_at;
    }

    public final ChatUser component9() {
        return this.sender;
    }

    public final ChatFriend copy(long j, String str, long j2, long j3, String str2, long j4, boolean z, long j5, ChatUser chatUser, String str3, String str4, boolean z2, long j6, long j7, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        return new ChatFriend(j, str, j2, j3, str2, j4, z, j5, chatUser, str3, str4, z2, j6, j7, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatFriend)) {
            return false;
        }
        ChatFriend chatFriend = (ChatFriend) obj;
        return this.id == chatFriend.id && lu2.b(this.conv_id, chatFriend.conv_id) && this.sender_id == chatFriend.sender_id && this.receiver_id == chatFriend.receiver_id && lu2.b(this.content, chatFriend.content) && this.reply_to == chatFriend.reply_to && this.deleted == chatFriend.deleted && this.created_at == chatFriend.created_at && lu2.b(this.sender, chatFriend.sender) && lu2.b(this.replyToName, chatFriend.replyToName) && lu2.b(this.replyToContent, chatFriend.replyToContent) && this.replyToSenderSelf == chatFriend.replyToSenderSelf && this.replyToSenderId == chatFriend.replyToSenderId && this.replyToPremium == chatFriend.replyToPremium && lu2.b(this.replyToTitle, chatFriend.replyToTitle);
    }

    public final String getContent() {
        return this.content;
    }

    public final String getConv_id() {
        return this.conv_id;
    }

    public final long getCreated_at() {
        return this.created_at;
    }

    public final boolean getDeleted() {
        return this.deleted;
    }

    public final long getId() {
        return this.id;
    }

    public final long getReceiver_id() {
        return this.receiver_id;
    }

    public final String getReplyToContent() {
        return this.replyToContent;
    }

    public final String getReplyToName() {
        return this.replyToName;
    }

    public final long getReplyToPremium() {
        return this.replyToPremium;
    }

    public final long getReplyToSenderId() {
        return this.replyToSenderId;
    }

    public final boolean getReplyToSenderSelf() {
        return this.replyToSenderSelf;
    }

    public final String getReplyToTitle() {
        return this.replyToTitle;
    }

    public final long getReply_to() {
        return this.reply_to;
    }

    public final ChatUser getSender() {
        return this.sender;
    }

    public final long getSender_id() {
        return this.sender_id;
    }

    public int hashCode() {
        int hashCode;
        int m = sm4.m(this.created_at, rl0.d(sm4.m(this.reply_to, rl0.f(this.content, sm4.m(this.receiver_id, sm4.m(this.sender_id, rl0.f(this.conv_id, Long.hashCode(this.id) * 31, 31), 31), 31), 31), 31), 31, this.deleted), 31);
        if (this.sender == null) {
            hashCode = 0;
        } else {
            hashCode = this.sender.hashCode();
        }
        return this.replyToTitle.hashCode() + sm4.m(this.replyToPremium, sm4.m(this.replyToSenderId, rl0.d(rl0.f(this.replyToContent, rl0.f(this.replyToName, (m + hashCode) * 31, 31), 31), 31, this.replyToSenderSelf), 31), 31);
    }

    public String toString() {
        long j = this.id;
        String str = this.conv_id;
        long j2 = this.sender_id;
        long j3 = this.receiver_id;
        String str2 = this.content;
        long j4 = this.reply_to;
        boolean z = this.deleted;
        long j5 = this.created_at;
        ChatUser chatUser = this.sender;
        String str3 = this.replyToName;
        String str4 = this.replyToContent;
        boolean z2 = this.replyToSenderSelf;
        long j6 = this.replyToSenderId;
        long j7 = this.replyToPremium;
        String str5 = this.replyToTitle;
        StringBuilder s = sm4.s("ChatFriend(id=", ", conv_id=", j, str);
        lv0.t(j2, ", sender_id=", ", receiver_id=", s);
        sm4.u(j3, ", content=", str2, s);
        lv0.t(j4, ", reply_to=", ", deleted=", s);
        s.append(z);
        s.append(", created_at=");
        s.append(j5);
        s.append(", sender=");
        s.append(chatUser);
        s.append(", replyToName=");
        s.append(str3);
        s.append(", replyToContent=");
        s.append(str4);
        s.append(", replyToSenderSelf=");
        s.append(z2);
        lv0.t(j6, ", replyToSenderId=", ", replyToPremium=", s);
        sm4.u(j7, ", replyToTitle=", str5, s);
        s.append(")");
        return s.toString();
    }

    public ChatFriend(long j, String str, long j2, long j3, String str2, long j4, boolean z, long j5, ChatUser chatUser, String str3, String str4, boolean z2, long j6, long j7, String str5) {
        lv0.x(str, str2, str3, str4, str5);
        this.id = j;
        this.conv_id = str;
        this.sender_id = j2;
        this.receiver_id = j3;
        this.content = str2;
        this.reply_to = j4;
        this.deleted = z;
        this.created_at = j5;
        this.sender = chatUser;
        this.replyToName = str3;
        this.replyToContent = str4;
        this.replyToSenderSelf = z2;
        this.replyToSenderId = j6;
        this.replyToPremium = j7;
        this.replyToTitle = str5;
    }

    public ChatFriend() {
        this(0L, null, 0L, 0L, null, 0L, false, 0L, null, null, null, false, 0L, 0L, null, 32767, null);
    }
}
