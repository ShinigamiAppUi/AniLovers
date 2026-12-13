package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes.dex */
public final class ClanRequestMessageData {

    @cw4("clan_id")
    private final long clanId;

    @cw4("request_id")
    private final long requestId;

    @cw4("requester_id")
    private final long requesterId;

    @cw4("requester_name")
    private final String requesterName;

    public ClanRequestMessageData(long j, long j2, long j3, String str) {
        str.getClass();
        this.requestId = j;
        this.clanId = j2;
        this.requesterId = j3;
        this.requesterName = str;
    }

    public static /* synthetic */ ClanRequestMessageData copy$default(ClanRequestMessageData clanRequestMessageData, long j, long j2, long j3, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            j = clanRequestMessageData.requestId;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            j2 = clanRequestMessageData.clanId;
        }
        long j5 = j2;
        if ((i & 4) != 0) {
            j3 = clanRequestMessageData.requesterId;
        }
        long j6 = j3;
        if ((i & 8) != 0) {
            str = clanRequestMessageData.requesterName;
        }
        return clanRequestMessageData.copy(j4, j5, j6, str);
    }

    public final long component1() {
        return this.requestId;
    }

    public final long component2() {
        return this.clanId;
    }

    public final long component3() {
        return this.requesterId;
    }

    public final String component4() {
        return this.requesterName;
    }

    public final ClanRequestMessageData copy(long j, long j2, long j3, String str) {
        str.getClass();
        return new ClanRequestMessageData(j, j2, j3, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanRequestMessageData)) {
            return false;
        }
        ClanRequestMessageData clanRequestMessageData = (ClanRequestMessageData) obj;
        return this.requestId == clanRequestMessageData.requestId && this.clanId == clanRequestMessageData.clanId && this.requesterId == clanRequestMessageData.requesterId && lu2.b(this.requesterName, clanRequestMessageData.requesterName);
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final long getRequestId() {
        return this.requestId;
    }

    public final long getRequesterId() {
        return this.requesterId;
    }

    public final String getRequesterName() {
        return this.requesterName;
    }

    public int hashCode() {
        return this.requesterName.hashCode() + sm4.m(this.requesterId, sm4.m(this.clanId, Long.hashCode(this.requestId) * 31, 31), 31);
    }

    public String toString() {
        long j = this.requestId;
        long j2 = this.clanId;
        long j3 = this.requesterId;
        String str = this.requesterName;
        StringBuilder n = lv0.n(j, "ClanRequestMessageData(requestId=", ", clanId=");
        n.append(j2);
        lv0.t(j3, ", requesterId=", ", requesterName=", n);
        return rl0.n(n, str, ")");
    }
}
