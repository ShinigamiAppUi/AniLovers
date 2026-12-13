package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes.dex */
public final class ClanRequestDecisionMessageData {

    @cw4("clan_id")
    private final long clanId;

    @cw4("clan_name")
    private final String clanName;

    @cw4("decision")
    private final String decision;

    @cw4("icon_key")
    private final String iconKey;

    @cw4("icon_version")
    private final int iconVersion;

    @cw4("request_id")
    private final long requestId;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ClanRequestDecisionMessageData(long r11, long r13, java.lang.String r15, java.lang.String r16, java.lang.String r17, int r18, int r19, defpackage.n51 r20) {
        /*
            r10 = this;
            r0 = r19 & 16
            if (r0 == 0) goto L7
            r0 = 0
            r8 = r0
            goto L9
        L7:
            r8 = r17
        L9:
            r0 = r19 & 32
            if (r0 == 0) goto L16
            r0 = 1
            r9 = r0
        Lf:
            r1 = r10
            r2 = r11
            r4 = r13
            r6 = r15
            r7 = r16
            goto L19
        L16:
            r9 = r18
            goto Lf
        L19:
            r1.<init>(r2, r4, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.notif.ClanRequestDecisionMessageData.<init>(long, long, java.lang.String, java.lang.String, java.lang.String, int, int, n51):void");
    }

    public static /* synthetic */ ClanRequestDecisionMessageData copy$default(ClanRequestDecisionMessageData clanRequestDecisionMessageData, long j, long j2, String str, String str2, String str3, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = clanRequestDecisionMessageData.requestId;
        }
        long j3 = j;
        if ((i2 & 2) != 0) {
            j2 = clanRequestDecisionMessageData.clanId;
        }
        long j4 = j2;
        if ((i2 & 4) != 0) {
            str = clanRequestDecisionMessageData.clanName;
        }
        String str4 = str;
        if ((i2 & 8) != 0) {
            str2 = clanRequestDecisionMessageData.decision;
        }
        return clanRequestDecisionMessageData.copy(j3, j4, str4, str2, (i2 & 16) != 0 ? clanRequestDecisionMessageData.iconKey : str3, (i2 & 32) != 0 ? clanRequestDecisionMessageData.iconVersion : i);
    }

    public final long component1() {
        return this.requestId;
    }

    public final long component2() {
        return this.clanId;
    }

    public final String component3() {
        return this.clanName;
    }

    public final String component4() {
        return this.decision;
    }

    public final String component5() {
        return this.iconKey;
    }

    public final int component6() {
        return this.iconVersion;
    }

    public final ClanRequestDecisionMessageData copy(long j, long j2, String str, String str2, String str3, int i) {
        str.getClass();
        str2.getClass();
        return new ClanRequestDecisionMessageData(j, j2, str, str2, str3, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanRequestDecisionMessageData)) {
            return false;
        }
        ClanRequestDecisionMessageData clanRequestDecisionMessageData = (ClanRequestDecisionMessageData) obj;
        return this.requestId == clanRequestDecisionMessageData.requestId && this.clanId == clanRequestDecisionMessageData.clanId && lu2.b(this.clanName, clanRequestDecisionMessageData.clanName) && lu2.b(this.decision, clanRequestDecisionMessageData.decision) && lu2.b(this.iconKey, clanRequestDecisionMessageData.iconKey) && this.iconVersion == clanRequestDecisionMessageData.iconVersion;
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final String getClanName() {
        return this.clanName;
    }

    public final String getDecision() {
        return this.decision;
    }

    public final String getIconKey() {
        return this.iconKey;
    }

    public final int getIconVersion() {
        return this.iconVersion;
    }

    public final long getRequestId() {
        return this.requestId;
    }

    public int hashCode() {
        int hashCode;
        int f = rl0.f(this.decision, rl0.f(this.clanName, sm4.m(this.clanId, Long.hashCode(this.requestId) * 31, 31), 31), 31);
        if (this.iconKey == null) {
            hashCode = 0;
        } else {
            hashCode = this.iconKey.hashCode();
        }
        return Integer.hashCode(this.iconVersion) + ((f + hashCode) * 31);
    }

    public String toString() {
        long j = this.requestId;
        long j2 = this.clanId;
        String str = this.clanName;
        String str2 = this.decision;
        String str3 = this.iconKey;
        int i = this.iconVersion;
        StringBuilder n = lv0.n(j, "ClanRequestDecisionMessageData(requestId=", ", clanId=");
        sm4.u(j2, ", clanName=", str, n);
        rl0.t(n, ", decision=", str2, ", iconKey=", str3);
        return rl0.m(n, ", iconVersion=", i, ")");
    }

    public ClanRequestDecisionMessageData(long j, long j2, String str, String str2, String str3, int i) {
        str.getClass();
        str2.getClass();
        this.requestId = j;
        this.clanId = j2;
        this.clanName = str;
        this.decision = str2;
        this.iconKey = str3;
        this.iconVersion = i;
    }
}
