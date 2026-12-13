package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ClanChatPinPacket {

    @cw4("action")
    private final String action;

    @cw4("actor")
    private final ClanChatPinActor actor;

    @cw4("at")
    private final long at;

    @cw4("clan_id")
    private final long clanId;

    @cw4("pinned")
    private final ChatClan pinned;

    public /* synthetic */ ClanChatPinPacket(long j, ChatClan chatClan, ClanChatPinActor clanChatPinActor, String str, long j2, int i, n51 n51Var) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? null : chatClan, (i & 4) != 0 ? null : clanChatPinActor, (i & 8) != 0 ? ClanMemberFilter.NONE : str, (i & 16) != 0 ? 0L : j2);
    }

    public static /* synthetic */ ClanChatPinPacket copy$default(ClanChatPinPacket clanChatPinPacket, long j, ChatClan chatClan, ClanChatPinActor clanChatPinActor, String str, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = clanChatPinPacket.clanId;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            chatClan = clanChatPinPacket.pinned;
        }
        ChatClan chatClan2 = chatClan;
        if ((i & 4) != 0) {
            clanChatPinActor = clanChatPinPacket.actor;
        }
        ClanChatPinActor clanChatPinActor2 = clanChatPinActor;
        if ((i & 8) != 0) {
            str = clanChatPinPacket.action;
        }
        String str2 = str;
        if ((i & 16) != 0) {
            j2 = clanChatPinPacket.at;
        }
        return clanChatPinPacket.copy(j3, chatClan2, clanChatPinActor2, str2, j2);
    }

    public final long component1() {
        return this.clanId;
    }

    public final ChatClan component2() {
        return this.pinned;
    }

    public final ClanChatPinActor component3() {
        return this.actor;
    }

    public final String component4() {
        return this.action;
    }

    public final long component5() {
        return this.at;
    }

    public final ClanChatPinPacket copy(long j, ChatClan chatClan, ClanChatPinActor clanChatPinActor, String str, long j2) {
        str.getClass();
        return new ClanChatPinPacket(j, chatClan, clanChatPinActor, str, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanChatPinPacket)) {
            return false;
        }
        ClanChatPinPacket clanChatPinPacket = (ClanChatPinPacket) obj;
        return this.clanId == clanChatPinPacket.clanId && lu2.b(this.pinned, clanChatPinPacket.pinned) && lu2.b(this.actor, clanChatPinPacket.actor) && lu2.b(this.action, clanChatPinPacket.action) && this.at == clanChatPinPacket.at;
    }

    public final String getAction() {
        return this.action;
    }

    public final ClanChatPinActor getActor() {
        return this.actor;
    }

    public final long getAt() {
        return this.at;
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final ChatClan getPinned() {
        return this.pinned;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2 = Long.hashCode(this.clanId) * 31;
        int i = 0;
        if (this.pinned == null) {
            hashCode = 0;
        } else {
            hashCode = this.pinned.hashCode();
        }
        int i2 = (hashCode2 + hashCode) * 31;
        if (this.actor != null) {
            i = this.actor.hashCode();
        }
        return Long.hashCode(this.at) + rl0.f(this.action, (i2 + i) * 31, 31);
    }

    public String toString() {
        long j = this.clanId;
        ChatClan chatClan = this.pinned;
        ClanChatPinActor clanChatPinActor = this.actor;
        String str = this.action;
        long j2 = this.at;
        StringBuilder sb = new StringBuilder("ClanChatPinPacket(clanId=");
        sb.append(j);
        sb.append(", pinned=");
        sb.append(chatClan);
        sb.append(", actor=");
        sb.append(clanChatPinActor);
        sb.append(", action=");
        sb.append(str);
        return sm4.p(j2, ", at=", ")", sb);
    }

    public ClanChatPinPacket(long j, ChatClan chatClan, ClanChatPinActor clanChatPinActor, String str, long j2) {
        str.getClass();
        this.clanId = j;
        this.pinned = chatClan;
        this.actor = clanChatPinActor;
        this.action = str;
        this.at = j2;
    }

    public ClanChatPinPacket() {
        this(0L, null, null, null, 0L, 31, null);
    }
}
