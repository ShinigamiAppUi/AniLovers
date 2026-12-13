package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes.dex */
public final class ClanInviteMessageData {

    @cw4("clan_id")
    private final long clanId;

    @cw4("clan_level")
    private final int clanLevel;

    @cw4("clan_name")
    private final String clanName;

    @cw4("invite_id")
    private final long inviteId;

    @cw4("inviter_id")
    private final long inviterId;

    @cw4("inviter_name")
    private final String inviterName;

    public ClanInviteMessageData(long j, long j2, String str, int i, long j3, String str2) {
        str.getClass();
        str2.getClass();
        this.inviteId = j;
        this.clanId = j2;
        this.clanName = str;
        this.clanLevel = i;
        this.inviterId = j3;
        this.inviterName = str2;
    }

    public static /* synthetic */ ClanInviteMessageData copy$default(ClanInviteMessageData clanInviteMessageData, long j, long j2, String str, int i, long j3, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = clanInviteMessageData.inviteId;
        }
        long j4 = j;
        if ((i2 & 2) != 0) {
            j2 = clanInviteMessageData.clanId;
        }
        long j5 = j2;
        if ((i2 & 4) != 0) {
            str = clanInviteMessageData.clanName;
        }
        return clanInviteMessageData.copy(j4, j5, str, (i2 & 8) != 0 ? clanInviteMessageData.clanLevel : i, (i2 & 16) != 0 ? clanInviteMessageData.inviterId : j3, (i2 & 32) != 0 ? clanInviteMessageData.inviterName : str2);
    }

    public final long component1() {
        return this.inviteId;
    }

    public final long component2() {
        return this.clanId;
    }

    public final String component3() {
        return this.clanName;
    }

    public final int component4() {
        return this.clanLevel;
    }

    public final long component5() {
        return this.inviterId;
    }

    public final String component6() {
        return this.inviterName;
    }

    public final ClanInviteMessageData copy(long j, long j2, String str, int i, long j3, String str2) {
        str.getClass();
        str2.getClass();
        return new ClanInviteMessageData(j, j2, str, i, j3, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanInviteMessageData)) {
            return false;
        }
        ClanInviteMessageData clanInviteMessageData = (ClanInviteMessageData) obj;
        return this.inviteId == clanInviteMessageData.inviteId && this.clanId == clanInviteMessageData.clanId && lu2.b(this.clanName, clanInviteMessageData.clanName) && this.clanLevel == clanInviteMessageData.clanLevel && this.inviterId == clanInviteMessageData.inviterId && lu2.b(this.inviterName, clanInviteMessageData.inviterName);
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final int getClanLevel() {
        return this.clanLevel;
    }

    public final String getClanName() {
        return this.clanName;
    }

    public final long getInviteId() {
        return this.inviteId;
    }

    public final long getInviterId() {
        return this.inviterId;
    }

    public final String getInviterName() {
        return this.inviterName;
    }

    public int hashCode() {
        return this.inviterName.hashCode() + sm4.m(this.inviterId, sm4.j(this.clanLevel, rl0.f(this.clanName, sm4.m(this.clanId, Long.hashCode(this.inviteId) * 31, 31), 31), 31), 31);
    }

    public String toString() {
        long j = this.inviteId;
        long j2 = this.clanId;
        String str = this.clanName;
        int i = this.clanLevel;
        long j3 = this.inviterId;
        String str2 = this.inviterName;
        StringBuilder n = lv0.n(j, "ClanInviteMessageData(inviteId=", ", clanId=");
        sm4.u(j2, ", clanName=", str, n);
        n.append(", clanLevel=");
        n.append(i);
        n.append(", inviterId=");
        sm4.u(j3, ", inviterName=", str2, n);
        n.append(")");
        return n.toString();
    }
}
