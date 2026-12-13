package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.sm4;

/* loaded from: classes.dex */
public final class ChatClanIncoming {

    @cw4("clan_id")
    private final long clanId;

    @cw4("clan_name")
    private final String clanName;

    @cw4("message")
    private final ChatClan message;

    @cw4("sender")
    private final ChatUser sender;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ChatClanIncoming(wibuku.app.wibuku.model.chat.ChatClan r27, wibuku.app.wibuku.model.chat.ChatUser r28, long r29, java.lang.String r31, int r32, defpackage.n51 r33) {
        /*
            r26 = this;
            r0 = r32 & 1
            if (r0 == 0) goto L26
            wibuku.app.wibuku.model.chat.ChatClan r1 = new wibuku.app.wibuku.model.chat.ChatClan
            r24 = 32767(0x7fff, float:4.5916E-41)
            r25 = 0
            r2 = 0
            r4 = 0
            r6 = 0
            r7 = 0
            r9 = 0
            r10 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r18 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r1.<init>(r2, r4, r6, r7, r9, r10, r12, r13, r14, r15, r16, r18, r20, r21, r22, r24, r25)
            goto L28
        L26:
            r1 = r27
        L28:
            r0 = r32 & 2
            if (r0 == 0) goto L2e
            r0 = 0
            goto L30
        L2e:
            r0 = r28
        L30:
            r2 = r32 & 4
            if (r2 == 0) goto L37
            r2 = 0
            goto L39
        L37:
            r2 = r29
        L39:
            r4 = r32 & 8
            if (r4 == 0) goto L4a
            java.lang.String r4 = ""
            r32 = r4
        L41:
            r27 = r26
            r29 = r0
            r28 = r1
            r30 = r2
            goto L4d
        L4a:
            r32 = r31
            goto L41
        L4d:
            r27.<init>(r28, r29, r30, r32)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.chat.ChatClanIncoming.<init>(wibuku.app.wibuku.model.chat.ChatClan, wibuku.app.wibuku.model.chat.ChatUser, long, java.lang.String, int, n51):void");
    }

    public static /* synthetic */ ChatClanIncoming copy$default(ChatClanIncoming chatClanIncoming, ChatClan chatClan, ChatUser chatUser, long j, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            chatClan = chatClanIncoming.message;
        }
        if ((i & 2) != 0) {
            chatUser = chatClanIncoming.sender;
        }
        if ((i & 4) != 0) {
            j = chatClanIncoming.clanId;
        }
        if ((i & 8) != 0) {
            str = chatClanIncoming.clanName;
        }
        String str2 = str;
        return chatClanIncoming.copy(chatClan, chatUser, j, str2);
    }

    public final ChatClan component1() {
        return this.message;
    }

    public final ChatUser component2() {
        return this.sender;
    }

    public final long component3() {
        return this.clanId;
    }

    public final String component4() {
        return this.clanName;
    }

    public final ChatClanIncoming copy(ChatClan chatClan, ChatUser chatUser, long j, String str) {
        chatClan.getClass();
        str.getClass();
        return new ChatClanIncoming(chatClan, chatUser, j, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatClanIncoming)) {
            return false;
        }
        ChatClanIncoming chatClanIncoming = (ChatClanIncoming) obj;
        return lu2.b(this.message, chatClanIncoming.message) && lu2.b(this.sender, chatClanIncoming.sender) && this.clanId == chatClanIncoming.clanId && lu2.b(this.clanName, chatClanIncoming.clanName);
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final String getClanName() {
        return this.clanName;
    }

    public final ChatClan getMessage() {
        return this.message;
    }

    public final ChatUser getSender() {
        return this.sender;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2 = this.message.hashCode() * 31;
        if (this.sender == null) {
            hashCode = 0;
        } else {
            hashCode = this.sender.hashCode();
        }
        return this.clanName.hashCode() + sm4.m(this.clanId, (hashCode2 + hashCode) * 31, 31);
    }

    public String toString() {
        ChatClan chatClan = this.message;
        ChatUser chatUser = this.sender;
        long j = this.clanId;
        String str = this.clanName;
        StringBuilder sb = new StringBuilder("ChatClanIncoming(message=");
        sb.append(chatClan);
        sb.append(", sender=");
        sb.append(chatUser);
        sb.append(", clanId=");
        sm4.u(j, ", clanName=", str, sb);
        sb.append(")");
        return sb.toString();
    }

    public ChatClanIncoming(ChatClan chatClan, ChatUser chatUser, long j, String str) {
        chatClan.getClass();
        str.getClass();
        this.message = chatClan;
        this.sender = chatUser;
        this.clanId = j;
        this.clanName = str;
    }

    public ChatClanIncoming() {
        this(null, null, 0L, null, 15, null);
    }
}
