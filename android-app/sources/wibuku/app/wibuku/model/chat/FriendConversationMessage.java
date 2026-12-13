package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sr1;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class FriendConversationMessage {

    @cw4("content")
    private final String content;

    @cw4("created_at")
    private final long created_at;

    @cw4("deleted")
    private final boolean deleted;

    @cw4("id")
    private final long id;

    @cw4("reply_to")
    private final Long replyTo;

    @cw4("sender_self")
    private final boolean senderSelf;

    public /* synthetic */ FriendConversationMessage(long j, boolean z, String str, Long l, boolean z2, long j2, int i, n51 n51Var) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? false : z, (i & 4) != 0 ? ClanMemberFilter.NONE : str, (i & 8) != 0 ? null : l, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? 0L : j2);
    }

    public static /* synthetic */ FriendConversationMessage copy$default(FriendConversationMessage friendConversationMessage, long j, boolean z, String str, Long l, boolean z2, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = friendConversationMessage.id;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            z = friendConversationMessage.senderSelf;
        }
        boolean z3 = z;
        if ((i & 4) != 0) {
            str = friendConversationMessage.content;
        }
        String str2 = str;
        if ((i & 8) != 0) {
            l = friendConversationMessage.replyTo;
        }
        Long l2 = l;
        if ((i & 16) != 0) {
            z2 = friendConversationMessage.deleted;
        }
        return friendConversationMessage.copy(j3, z3, str2, l2, z2, (i & 32) != 0 ? friendConversationMessage.created_at : j2);
    }

    public final long component1() {
        return this.id;
    }

    public final boolean component2() {
        return this.senderSelf;
    }

    public final String component3() {
        return this.content;
    }

    public final Long component4() {
        return this.replyTo;
    }

    public final boolean component5() {
        return this.deleted;
    }

    public final long component6() {
        return this.created_at;
    }

    public final FriendConversationMessage copy(long j, boolean z, String str, Long l, boolean z2, long j2) {
        str.getClass();
        return new FriendConversationMessage(j, z, str, l, z2, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendConversationMessage)) {
            return false;
        }
        FriendConversationMessage friendConversationMessage = (FriendConversationMessage) obj;
        return this.id == friendConversationMessage.id && this.senderSelf == friendConversationMessage.senderSelf && lu2.b(this.content, friendConversationMessage.content) && lu2.b(this.replyTo, friendConversationMessage.replyTo) && this.deleted == friendConversationMessage.deleted && this.created_at == friendConversationMessage.created_at;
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

    public final Long getReplyTo() {
        return this.replyTo;
    }

    public final boolean getSenderSelf() {
        return this.senderSelf;
    }

    public int hashCode() {
        int hashCode;
        int f = rl0.f(this.content, rl0.d(Long.hashCode(this.id) * 31, 31, this.senderSelf), 31);
        if (this.replyTo == null) {
            hashCode = 0;
        } else {
            hashCode = this.replyTo.hashCode();
        }
        return Long.hashCode(this.created_at) + rl0.d((f + hashCode) * 31, 31, this.deleted);
    }

    public String toString() {
        long j = this.id;
        boolean z = this.senderSelf;
        String str = this.content;
        Long l = this.replyTo;
        boolean z2 = this.deleted;
        long j2 = this.created_at;
        StringBuilder sb = new StringBuilder("FriendConversationMessage(id=");
        sb.append(j);
        sb.append(", senderSelf=");
        sb.append(z);
        sb.append(", content=");
        sb.append(str);
        sb.append(", replyTo=");
        sb.append(l);
        sb.append(", deleted=");
        sb.append(z2);
        sb.append(", created_at=");
        return sr1.i(j2, ")", sb);
    }

    public FriendConversationMessage(long j, boolean z, String str, Long l, boolean z2, long j2) {
        str.getClass();
        this.id = j;
        this.senderSelf = z;
        this.content = str;
        this.replyTo = l;
        this.deleted = z2;
        this.created_at = j2;
    }

    public FriendConversationMessage() {
        this(0L, false, null, null, false, 0L, 63, null);
    }
}
