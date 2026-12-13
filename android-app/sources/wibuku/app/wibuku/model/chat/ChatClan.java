package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;

/* loaded from: classes.dex */
public final class ChatClan {

    @cw4("content")
    private final String content;

    @cw4("created_at")
    private final long created_at;

    @cw4("deleted")
    private final boolean deleted;

    @cw4("id")
    private final long id;

    @cw4("member_role")
    private final String memberRole;

    @cw4("pinned_at")
    private final long pinnedAt;

    @cw4("pinned_by")
    private final ClanChatPinActor pinnedBy;

    @cw4("reply_to_content")
    private final String replyToContent;

    @cw4("reply_to_name")
    private final String replyToName;

    @cw4("reply_to_premium")
    private final long replyToPremium;

    @cw4("reply_to_sender_id")
    private final long replyToSenderId;

    @cw4("reply_to_title")
    private final String replyToTitle;

    @cw4("reply_to")
    private final long reply_to;

    @cw4("sender")
    private final ChatUser sender;

    @cw4("sender_id")
    private final long sender_id;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ChatClan(long r21, long r23, java.lang.String r25, long r26, boolean r28, long r29, wibuku.app.wibuku.model.chat.ChatUser r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, long r35, long r37, java.lang.String r39, wibuku.app.wibuku.model.chat.ClanChatPinActor r40, long r41, int r43, defpackage.n51 r44) {
        /*
            r20 = this;
            r0 = r43
            r1 = r0 & 1
            if (r1 == 0) goto L9
            r4 = 0
            goto Lb
        L9:
            r4 = r21
        Lb:
            r1 = r0 & 2
            if (r1 == 0) goto L12
            r6 = 0
            goto L14
        L12:
            r6 = r23
        L14:
            r1 = r0 & 4
            java.lang.String r8 = ""
            if (r1 == 0) goto L1c
            r1 = r8
            goto L1e
        L1c:
            r1 = r25
        L1e:
            r9 = r0 & 8
            if (r9 == 0) goto L25
            r9 = 0
            goto L27
        L25:
            r9 = r26
        L27:
            r11 = r0 & 16
            if (r11 == 0) goto L2d
            r11 = 0
            goto L2f
        L2d:
            r11 = r28
        L2f:
            r12 = r0 & 32
            if (r12 == 0) goto L36
            r12 = 0
            goto L38
        L36:
            r12 = r29
        L38:
            r14 = r0 & 64
            if (r14 == 0) goto L3e
            r14 = 0
            goto L40
        L3e:
            r14 = r31
        L40:
            r2 = r0 & 128(0x80, float:1.794E-43)
            if (r2 == 0) goto L46
            r2 = r8
            goto L48
        L46:
            r2 = r32
        L48:
            r3 = r0 & 256(0x100, float:3.59E-43)
            if (r3 == 0) goto L4e
            r3 = r8
            goto L50
        L4e:
            r3 = r33
        L50:
            r15 = r0 & 512(0x200, float:7.175E-43)
            if (r15 == 0) goto L56
            r15 = r8
            goto L58
        L56:
            r15 = r34
        L58:
            r22 = r1
            r1 = r0 & 1024(0x400, float:1.435E-42)
            if (r1 == 0) goto L61
            r16 = 0
            goto L63
        L61:
            r16 = r35
        L63:
            r1 = r0 & 2048(0x800, float:2.87E-42)
            if (r1 == 0) goto L6a
            r18 = 0
            goto L6c
        L6a:
            r18 = r37
        L6c:
            r1 = r0 & 4096(0x1000, float:5.74E-42)
            if (r1 == 0) goto L71
            goto L73
        L71:
            r8 = r39
        L73:
            r1 = r0 & 8192(0x2000, float:1.14794E-41)
            if (r1 == 0) goto L79
            r1 = 0
            goto L7b
        L79:
            r1 = r40
        L7b:
            r0 = r0 & 16384(0x4000, float:2.2959E-41)
            if (r0 == 0) goto La0
            r42 = 0
        L81:
            r21 = r20
            r26 = r22
            r41 = r1
            r33 = r2
            r34 = r3
            r22 = r4
            r24 = r6
            r40 = r8
            r27 = r9
            r29 = r11
            r30 = r12
            r32 = r14
            r35 = r15
            r36 = r16
            r38 = r18
            goto La3
        La0:
            r42 = r41
            goto L81
        La3:
            r21.<init>(r22, r24, r26, r27, r29, r30, r32, r33, r34, r35, r36, r38, r40, r41, r42)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.chat.ChatClan.<init>(long, long, java.lang.String, long, boolean, long, wibuku.app.wibuku.model.chat.ChatUser, java.lang.String, java.lang.String, java.lang.String, long, long, java.lang.String, wibuku.app.wibuku.model.chat.ClanChatPinActor, long, int, n51):void");
    }

    public static /* synthetic */ ChatClan copy$default(ChatClan chatClan, long j, long j2, String str, long j3, boolean z, long j4, ChatUser chatUser, String str2, String str3, String str4, long j5, long j6, String str5, ClanChatPinActor clanChatPinActor, long j7, int i, Object obj) {
        long j8;
        String str6;
        long j9 = (i & 1) != 0 ? chatClan.id : j;
        long j10 = (i & 2) != 0 ? chatClan.sender_id : j2;
        String str7 = (i & 4) != 0 ? chatClan.content : str;
        long j11 = (i & 8) != 0 ? chatClan.reply_to : j3;
        boolean z2 = (i & 16) != 0 ? chatClan.deleted : z;
        long j12 = (i & 32) != 0 ? chatClan.created_at : j4;
        ChatUser chatUser2 = (i & 64) != 0 ? chatClan.sender : chatUser;
        String str8 = (i & 128) != 0 ? chatClan.memberRole : str2;
        String str9 = (i & 256) != 0 ? chatClan.replyToName : str3;
        String str10 = (i & 512) != 0 ? chatClan.replyToContent : str4;
        long j13 = j9;
        long j14 = (i & 1024) != 0 ? chatClan.replyToSenderId : j5;
        long j15 = (i & 2048) != 0 ? chatClan.replyToPremium : j6;
        String str11 = (i & 4096) != 0 ? chatClan.replyToTitle : str5;
        ClanChatPinActor clanChatPinActor2 = (i & 8192) != 0 ? chatClan.pinnedBy : clanChatPinActor;
        if ((i & 16384) != 0) {
            str6 = str11;
            j8 = chatClan.pinnedAt;
        } else {
            j8 = j7;
            str6 = str11;
        }
        return chatClan.copy(j13, j10, str7, j11, z2, j12, chatUser2, str8, str9, str10, j14, j15, str6, clanChatPinActor2, j8);
    }

    public final long component1() {
        return this.id;
    }

    public final String component10() {
        return this.replyToContent;
    }

    public final long component11() {
        return this.replyToSenderId;
    }

    public final long component12() {
        return this.replyToPremium;
    }

    public final String component13() {
        return this.replyToTitle;
    }

    public final ClanChatPinActor component14() {
        return this.pinnedBy;
    }

    public final long component15() {
        return this.pinnedAt;
    }

    public final long component2() {
        return this.sender_id;
    }

    public final String component3() {
        return this.content;
    }

    public final long component4() {
        return this.reply_to;
    }

    public final boolean component5() {
        return this.deleted;
    }

    public final long component6() {
        return this.created_at;
    }

    public final ChatUser component7() {
        return this.sender;
    }

    public final String component8() {
        return this.memberRole;
    }

    public final String component9() {
        return this.replyToName;
    }

    public final ChatClan copy(long j, long j2, String str, long j3, boolean z, long j4, ChatUser chatUser, String str2, String str3, String str4, long j5, long j6, String str5, ClanChatPinActor clanChatPinActor, long j7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        return new ChatClan(j, j2, str, j3, z, j4, chatUser, str2, str3, str4, j5, j6, str5, clanChatPinActor, j7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatClan)) {
            return false;
        }
        ChatClan chatClan = (ChatClan) obj;
        return this.id == chatClan.id && this.sender_id == chatClan.sender_id && lu2.b(this.content, chatClan.content) && this.reply_to == chatClan.reply_to && this.deleted == chatClan.deleted && this.created_at == chatClan.created_at && lu2.b(this.sender, chatClan.sender) && lu2.b(this.memberRole, chatClan.memberRole) && lu2.b(this.replyToName, chatClan.replyToName) && lu2.b(this.replyToContent, chatClan.replyToContent) && this.replyToSenderId == chatClan.replyToSenderId && this.replyToPremium == chatClan.replyToPremium && lu2.b(this.replyToTitle, chatClan.replyToTitle) && lu2.b(this.pinnedBy, chatClan.pinnedBy) && this.pinnedAt == chatClan.pinnedAt;
    }

    public final String getContent() {
        return this.content;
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

    public final String getMemberRole() {
        return this.memberRole;
    }

    public final long getPinnedAt() {
        return this.pinnedAt;
    }

    public final ClanChatPinActor getPinnedBy() {
        return this.pinnedBy;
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
        int m = sm4.m(this.created_at, rl0.d(sm4.m(this.reply_to, rl0.f(this.content, sm4.m(this.sender_id, Long.hashCode(this.id) * 31, 31), 31), 31), 31, this.deleted), 31);
        int i = 0;
        if (this.sender == null) {
            hashCode = 0;
        } else {
            hashCode = this.sender.hashCode();
        }
        int f = rl0.f(this.replyToTitle, sm4.m(this.replyToPremium, sm4.m(this.replyToSenderId, rl0.f(this.replyToContent, rl0.f(this.replyToName, rl0.f(this.memberRole, (m + hashCode) * 31, 31), 31), 31), 31), 31), 31);
        if (this.pinnedBy != null) {
            i = this.pinnedBy.hashCode();
        }
        return Long.hashCode(this.pinnedAt) + ((f + i) * 31);
    }

    public String toString() {
        long j = this.id;
        long j2 = this.sender_id;
        String str = this.content;
        long j3 = this.reply_to;
        boolean z = this.deleted;
        long j4 = this.created_at;
        ChatUser chatUser = this.sender;
        String str2 = this.memberRole;
        String str3 = this.replyToName;
        String str4 = this.replyToContent;
        long j5 = this.replyToSenderId;
        long j6 = this.replyToPremium;
        String str5 = this.replyToTitle;
        ClanChatPinActor clanChatPinActor = this.pinnedBy;
        long j7 = this.pinnedAt;
        StringBuilder n = lv0.n(j, "ChatClan(id=", ", sender_id=");
        sm4.u(j2, ", content=", str, n);
        lv0.t(j3, ", reply_to=", ", deleted=", n);
        n.append(z);
        n.append(", created_at=");
        n.append(j4);
        n.append(", sender=");
        n.append(chatUser);
        n.append(", memberRole=");
        n.append(str2);
        rl0.t(n, ", replyToName=", str3, ", replyToContent=", str4);
        lv0.t(j5, ", replyToSenderId=", ", replyToPremium=", n);
        sm4.u(j6, ", replyToTitle=", str5, n);
        n.append(", pinnedBy=");
        n.append(clanChatPinActor);
        n.append(", pinnedAt=");
        return sr1.i(j7, ")", n);
    }

    public ChatClan(long j, long j2, String str, long j3, boolean z, long j4, ChatUser chatUser, String str2, String str3, String str4, long j5, long j6, String str5, ClanChatPinActor clanChatPinActor, long j7) {
        lv0.x(str, str2, str3, str4, str5);
        this.id = j;
        this.sender_id = j2;
        this.content = str;
        this.reply_to = j3;
        this.deleted = z;
        this.created_at = j4;
        this.sender = chatUser;
        this.memberRole = str2;
        this.replyToName = str3;
        this.replyToContent = str4;
        this.replyToSenderId = j5;
        this.replyToPremium = j6;
        this.replyToTitle = str5;
        this.pinnedBy = clanChatPinActor;
        this.pinnedAt = j7;
    }

    public ChatClan() {
        this(0L, 0L, null, 0L, false, 0L, null, null, null, null, 0L, 0L, null, null, 0L, 32767, null);
    }
}
