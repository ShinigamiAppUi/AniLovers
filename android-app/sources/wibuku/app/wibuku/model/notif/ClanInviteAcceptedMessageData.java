package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes.dex */
public final class ClanInviteAcceptedMessageData {

    @cw4("clan_id")
    private final long clanId;

    @cw4("clan_name")
    private final String clanName;

    @cw4("invitee_id")
    private final long inviteeId;

    @cw4("invitee_name")
    private final String inviteeName;

    public ClanInviteAcceptedMessageData(long j, String str, long j2, String str2) {
        str.getClass();
        str2.getClass();
        this.clanId = j;
        this.clanName = str;
        this.inviteeId = j2;
        this.inviteeName = str2;
    }

    public static /* synthetic */ ClanInviteAcceptedMessageData copy$default(ClanInviteAcceptedMessageData clanInviteAcceptedMessageData, long j, String str, long j2, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = clanInviteAcceptedMessageData.clanId;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            str = clanInviteAcceptedMessageData.clanName;
        }
        String str3 = str;
        if ((i & 4) != 0) {
            j2 = clanInviteAcceptedMessageData.inviteeId;
        }
        long j4 = j2;
        if ((i & 8) != 0) {
            str2 = clanInviteAcceptedMessageData.inviteeName;
        }
        return clanInviteAcceptedMessageData.copy(j3, str3, j4, str2);
    }

    public final long component1() {
        return this.clanId;
    }

    public final String component2() {
        return this.clanName;
    }

    public final long component3() {
        return this.inviteeId;
    }

    public final String component4() {
        return this.inviteeName;
    }

    public final ClanInviteAcceptedMessageData copy(long j, String str, long j2, String str2) {
        str.getClass();
        str2.getClass();
        return new ClanInviteAcceptedMessageData(j, str, j2, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanInviteAcceptedMessageData)) {
            return false;
        }
        ClanInviteAcceptedMessageData clanInviteAcceptedMessageData = (ClanInviteAcceptedMessageData) obj;
        return this.clanId == clanInviteAcceptedMessageData.clanId && lu2.b(this.clanName, clanInviteAcceptedMessageData.clanName) && this.inviteeId == clanInviteAcceptedMessageData.inviteeId && lu2.b(this.inviteeName, clanInviteAcceptedMessageData.inviteeName);
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final String getClanName() {
        return this.clanName;
    }

    public final long getInviteeId() {
        return this.inviteeId;
    }

    public final String getInviteeName() {
        return this.inviteeName;
    }

    public int hashCode() {
        return this.inviteeName.hashCode() + sm4.m(this.inviteeId, rl0.f(this.clanName, Long.hashCode(this.clanId) * 31, 31), 31);
    }

    public String toString() {
        long j = this.clanId;
        String str = this.clanName;
        long j2 = this.inviteeId;
        String str2 = this.inviteeName;
        StringBuilder s = sm4.s("ClanInviteAcceptedMessageData(clanId=", ", clanName=", j, str);
        lv0.t(j2, ", inviteeId=", ", inviteeName=", s);
        return rl0.n(s, str2, ")");
    }
}
