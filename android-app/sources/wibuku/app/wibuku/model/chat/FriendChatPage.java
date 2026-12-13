package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.ok1;
import java.util.List;

/* loaded from: classes2.dex */
public final class FriendChatPage {

    @cw4("messages")
    private final List<ChatFriend> messages;

    @cw4("peer")
    private final ChatUser peer;

    public /* synthetic */ FriendChatPage(ChatUser chatUser, List list, int i, n51 n51Var) {
        this((i & 1) != 0 ? null : chatUser, (i & 2) != 0 ? ok1.z : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FriendChatPage copy$default(FriendChatPage friendChatPage, ChatUser chatUser, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            chatUser = friendChatPage.peer;
        }
        if ((i & 2) != 0) {
            list = friendChatPage.messages;
        }
        return friendChatPage.copy(chatUser, list);
    }

    public final ChatUser component1() {
        return this.peer;
    }

    public final List<ChatFriend> component2() {
        return this.messages;
    }

    public final FriendChatPage copy(ChatUser chatUser, List<ChatFriend> list) {
        list.getClass();
        return new FriendChatPage(chatUser, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendChatPage)) {
            return false;
        }
        FriendChatPage friendChatPage = (FriendChatPage) obj;
        return lu2.b(this.peer, friendChatPage.peer) && lu2.b(this.messages, friendChatPage.messages);
    }

    public final List<ChatFriend> getMessages() {
        return this.messages;
    }

    public final ChatUser getPeer() {
        return this.peer;
    }

    public int hashCode() {
        return this.messages.hashCode() + ((this.peer == null ? 0 : this.peer.hashCode()) * 31);
    }

    public String toString() {
        return "FriendChatPage(peer=" + this.peer + ", messages=" + this.messages + ")";
    }

    public FriendChatPage(ChatUser chatUser, List<ChatFriend> list) {
        list.getClass();
        this.peer = chatUser;
        this.messages = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FriendChatPage() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
