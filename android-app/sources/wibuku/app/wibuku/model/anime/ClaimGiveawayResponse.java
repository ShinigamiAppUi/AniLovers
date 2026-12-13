package wibuku.app.wibuku.model.anime;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.sm4;

/* loaded from: classes.dex */
public final class ClaimGiveawayResponse {

    @cw4("claimer_premium")
    private final long claimerPremium;

    @cw4("days_received")
    private final int daysReceived;

    @cw4("error")
    private final String error;

    @cw4("exp_earned")
    private final long expEarned;

    @cw4("remaining")
    private final int remaining;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ClaimGiveawayResponse(int r10, long r11, int r13, long r14, java.lang.String r16, int r17, defpackage.n51 r18) {
        /*
            r9 = this;
            r0 = r17 & 16
            if (r0 == 0) goto Lc
            r0 = 0
            r8 = r0
        L6:
            r1 = r9
            r2 = r10
            r3 = r11
            r5 = r13
            r6 = r14
            goto Lf
        Lc:
            r8 = r16
            goto L6
        Lf:
            r1.<init>(r2, r3, r5, r6, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.anime.ClaimGiveawayResponse.<init>(int, long, int, long, java.lang.String, int, n51):void");
    }

    public static /* synthetic */ ClaimGiveawayResponse copy$default(ClaimGiveawayResponse claimGiveawayResponse, int i, long j, int i2, long j2, String str, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = claimGiveawayResponse.remaining;
        }
        if ((i3 & 2) != 0) {
            j = claimGiveawayResponse.claimerPremium;
        }
        if ((i3 & 4) != 0) {
            i2 = claimGiveawayResponse.daysReceived;
        }
        if ((i3 & 8) != 0) {
            j2 = claimGiveawayResponse.expEarned;
        }
        if ((i3 & 16) != 0) {
            str = claimGiveawayResponse.error;
        }
        int i4 = i2;
        return claimGiveawayResponse.copy(i, j, i4, j2, str);
    }

    public final int component1() {
        return this.remaining;
    }

    public final long component2() {
        return this.claimerPremium;
    }

    public final int component3() {
        return this.daysReceived;
    }

    public final long component4() {
        return this.expEarned;
    }

    public final String component5() {
        return this.error;
    }

    public final ClaimGiveawayResponse copy(int i, long j, int i2, long j2, String str) {
        return new ClaimGiveawayResponse(i, j, i2, j2, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClaimGiveawayResponse)) {
            return false;
        }
        ClaimGiveawayResponse claimGiveawayResponse = (ClaimGiveawayResponse) obj;
        return this.remaining == claimGiveawayResponse.remaining && this.claimerPremium == claimGiveawayResponse.claimerPremium && this.daysReceived == claimGiveawayResponse.daysReceived && this.expEarned == claimGiveawayResponse.expEarned && lu2.b(this.error, claimGiveawayResponse.error);
    }

    public final long getClaimerPremium() {
        return this.claimerPremium;
    }

    public final int getDaysReceived() {
        return this.daysReceived;
    }

    public final String getError() {
        return this.error;
    }

    public final long getExpEarned() {
        return this.expEarned;
    }

    public final int getRemaining() {
        return this.remaining;
    }

    public int hashCode() {
        int hashCode;
        int m = sm4.m(this.expEarned, sm4.j(this.daysReceived, sm4.m(this.claimerPremium, Integer.hashCode(this.remaining) * 31, 31), 31), 31);
        if (this.error == null) {
            hashCode = 0;
        } else {
            hashCode = this.error.hashCode();
        }
        return m + hashCode;
    }

    public String toString() {
        int i = this.remaining;
        long j = this.claimerPremium;
        int i2 = this.daysReceived;
        long j2 = this.expEarned;
        String str = this.error;
        StringBuilder sb = new StringBuilder("ClaimGiveawayResponse(remaining=");
        sb.append(i);
        sb.append(", claimerPremium=");
        sb.append(j);
        sb.append(", daysReceived=");
        sb.append(i2);
        sb.append(", expEarned=");
        sm4.u(j2, ", error=", str, sb);
        sb.append(")");
        return sb.toString();
    }

    public ClaimGiveawayResponse(int i, long j, int i2, long j2, String str) {
        this.remaining = i;
        this.claimerPremium = j;
        this.daysReceived = i2;
        this.expEarned = j2;
        this.error = str;
    }
}
