package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;

/* loaded from: classes.dex */
public final class ChatFriendIncoming {

    @cw4("message")
    private final ChatFriend message;

    @cw4("sender")
    private final ChatUser sender;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ChatFriendIncoming(wibuku.app.wibuku.model.chat.ChatFriend r27, wibuku.app.wibuku.model.chat.ChatUser r28, int r29, defpackage.n51 r30) {
        /*
            r26 = this;
            r0 = r29 & 1
            if (r0 == 0) goto L28
            wibuku.app.wibuku.model.chat.ChatFriend r1 = new wibuku.app.wibuku.model.chat.ChatFriend
            r24 = 32767(0x7fff, float:4.5916E-41)
            r25 = 0
            r2 = 0
            r4 = 0
            r5 = 0
            r7 = 0
            r9 = 0
            r10 = 0
            r12 = 0
            r13 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r21 = 0
            r23 = 0
            r1.<init>(r2, r4, r5, r7, r9, r10, r12, r13, r15, r16, r17, r18, r19, r21, r23, r24, r25)
            goto L2a
        L28:
            r1 = r27
        L2a:
            r0 = r29 & 2
            if (r0 == 0) goto L32
            r0 = 0
        L2f:
            r2 = r26
            goto L35
        L32:
            r0 = r28
            goto L2f
        L35:
            r2.<init>(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.chat.ChatFriendIncoming.<init>(wibuku.app.wibuku.model.chat.ChatFriend, wibuku.app.wibuku.model.chat.ChatUser, int, n51):void");
    }

    public static /* synthetic */ ChatFriendIncoming copy$default(ChatFriendIncoming chatFriendIncoming, ChatFriend chatFriend, ChatUser chatUser, int i, Object obj) {
        if ((i & 1) != 0) {
            chatFriend = chatFriendIncoming.message;
        }
        if ((i & 2) != 0) {
            chatUser = chatFriendIncoming.sender;
        }
        return chatFriendIncoming.copy(chatFriend, chatUser);
    }

    public final ChatFriend component1() {
        return this.message;
    }

    public final ChatUser component2() {
        return this.sender;
    }

    public final ChatFriendIncoming copy(ChatFriend chatFriend, ChatUser chatUser) {
        chatFriend.getClass();
        return new ChatFriendIncoming(chatFriend, chatUser);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatFriendIncoming)) {
            return false;
        }
        ChatFriendIncoming chatFriendIncoming = (ChatFriendIncoming) obj;
        return lu2.b(this.message, chatFriendIncoming.message) && lu2.b(this.sender, chatFriendIncoming.sender);
    }

    public final ChatFriend getMessage() {
        return this.message;
    }

    public final ChatUser getSender() {
        return this.sender;
    }

    public int hashCode() {
        return (this.message.hashCode() * 31) + (this.sender == null ? 0 : this.sender.hashCode());
    }

    public String toString() {
        return "ChatFriendIncoming(message=" + this.message + ", sender=" + this.sender + ")";
    }

    public ChatFriendIncoming(ChatFriend chatFriend, ChatUser chatUser) {
        chatFriend.getClass();
        this.message = chatFriend;
        this.sender = chatUser;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ChatFriendIncoming() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
