package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;

/* loaded from: classes.dex */
public final class FriendConversation {

    @cw4("last_message")
    private final FriendConversationMessage last_message;

    @cw4("peer")
    private final ChatUser peer;

    @cw4("unread")
    private final int unread;

    public /* synthetic */ FriendConversation(ChatUser chatUser, FriendConversationMessage friendConversationMessage, int i, int i2, n51 n51Var) {
        this((i2 & 1) != 0 ? null : chatUser, (i2 & 2) != 0 ? null : friendConversationMessage, (i2 & 4) != 0 ? 0 : i);
    }

    public static /* synthetic */ FriendConversation copy$default(FriendConversation friendConversation, ChatUser chatUser, FriendConversationMessage friendConversationMessage, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            chatUser = friendConversation.peer;
        }
        if ((i2 & 2) != 0) {
            friendConversationMessage = friendConversation.last_message;
        }
        if ((i2 & 4) != 0) {
            i = friendConversation.unread;
        }
        return friendConversation.copy(chatUser, friendConversationMessage, i);
    }

    public final ChatUser component1() {
        return this.peer;
    }

    public final FriendConversationMessage component2() {
        return this.last_message;
    }

    public final int component3() {
        return this.unread;
    }

    public final FriendConversation copy(ChatUser chatUser, FriendConversationMessage friendConversationMessage, int i) {
        return new FriendConversation(chatUser, friendConversationMessage, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendConversation)) {
            return false;
        }
        FriendConversation friendConversation = (FriendConversation) obj;
        return lu2.b(this.peer, friendConversation.peer) && lu2.b(this.last_message, friendConversation.last_message) && this.unread == friendConversation.unread;
    }

    public final FriendConversationMessage getLast_message() {
        return this.last_message;
    }

    public final ChatUser getPeer() {
        return this.peer;
    }

    public final long getPeerId() {
        ChatUser chatUser = this.peer;
        if (chatUser != null) {
            return chatUser.getId();
        }
        return 0L;
    }

    public final int getUnread() {
        return this.unread;
    }

    public int hashCode() {
        return Integer.hashCode(this.unread) + ((((this.peer == null ? 0 : this.peer.hashCode()) * 31) + (this.last_message != null ? this.last_message.hashCode() : 0)) * 31);
    }

    public String toString() {
        ChatUser chatUser = this.peer;
        FriendConversationMessage friendConversationMessage = this.last_message;
        int i = this.unread;
        StringBuilder sb = new StringBuilder("FriendConversation(peer=");
        sb.append(chatUser);
        sb.append(", last_message=");
        sb.append(friendConversationMessage);
        sb.append(", unread=");
        return rl0.k(sb, i, ")");
    }

    public FriendConversation(ChatUser chatUser, FriendConversationMessage friendConversationMessage, int i) {
        this.peer = chatUser;
        this.last_message = friendConversationMessage;
        this.unread = i;
    }

    public FriendConversation() {
        this(null, null, 0, 7, null);
    }
}
