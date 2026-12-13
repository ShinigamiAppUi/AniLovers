package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class ClanPinEvent {

    @cw4("action")
    private final String action;

    @cw4("actor_name")
    private final String actorName;

    @cw4("at")
    private final long at;

    @cw4("msg_id")
    private final long msgId;

    public /* synthetic */ ClanPinEvent(String str, String str2, long j, long j2, int i, n51 n51Var) {
        this((i & 1) != 0 ? ClanMemberFilter.NONE : str, (i & 2) != 0 ? ClanMemberFilter.NONE : str2, (i & 4) != 0 ? 0L : j, (i & 8) != 0 ? 0L : j2);
    }

    public static /* synthetic */ ClanPinEvent copy$default(ClanPinEvent clanPinEvent, String str, String str2, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = clanPinEvent.action;
        }
        if ((i & 2) != 0) {
            str2 = clanPinEvent.actorName;
        }
        if ((i & 4) != 0) {
            j = clanPinEvent.msgId;
        }
        if ((i & 8) != 0) {
            j2 = clanPinEvent.at;
        }
        long j3 = j2;
        return clanPinEvent.copy(str, str2, j, j3);
    }

    public final String component1() {
        return this.action;
    }

    public final String component2() {
        return this.actorName;
    }

    public final long component3() {
        return this.msgId;
    }

    public final long component4() {
        return this.at;
    }

    public final ClanPinEvent copy(String str, String str2, long j, long j2) {
        str.getClass();
        str2.getClass();
        return new ClanPinEvent(str, str2, j, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanPinEvent)) {
            return false;
        }
        ClanPinEvent clanPinEvent = (ClanPinEvent) obj;
        return lu2.b(this.action, clanPinEvent.action) && lu2.b(this.actorName, clanPinEvent.actorName) && this.msgId == clanPinEvent.msgId && this.at == clanPinEvent.at;
    }

    public final String getAction() {
        return this.action;
    }

    public final String getActorName() {
        return this.actorName;
    }

    public final long getAt() {
        return this.at;
    }

    public final long getMsgId() {
        return this.msgId;
    }

    public int hashCode() {
        return Long.hashCode(this.at) + sm4.m(this.msgId, rl0.f(this.actorName, this.action.hashCode() * 31, 31), 31);
    }

    public String toString() {
        String str = this.action;
        String str2 = this.actorName;
        long j = this.msgId;
        long j2 = this.at;
        StringBuilder q = sr1.q("ClanPinEvent(action=", str, ", actorName=", str2, ", msgId=");
        q.append(j);
        return sm4.p(j2, ", at=", ")", q);
    }

    public ClanPinEvent(String str, String str2, long j, long j2) {
        str.getClass();
        str2.getClass();
        this.action = str;
        this.actorName = str2;
        this.msgId = j;
        this.at = j2;
    }

    public ClanPinEvent() {
        this(null, null, 0L, 0L, 15, null);
    }
}
