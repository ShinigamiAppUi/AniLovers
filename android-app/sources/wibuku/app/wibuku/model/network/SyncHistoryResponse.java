package wibuku.app.wibuku.model.network;

import defpackage.cw4;
import defpackage.lv0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class SyncHistoryResponse {

    @cw4("base_exp")
    private final long baseExp;

    @cw4("clan_exp_reward")
    private final long clanExpReward;

    @cw4("exp")
    private final long exp;

    @cw4("exp_after")
    private final long expAfter;

    @cw4("exp_before")
    private final long expBefore;

    @cw4("gacha_bonus_exp")
    private final long gachaBonusExp;

    @cw4("gacha_bonus_rate")
    private final int gachaBonusRate;

    @cw4("premium_bonus_exp")
    private final long premiumBonusExp;

    @cw4("stale")
    private final boolean stale;

    @cw4("wibugem_reward")
    private final int wibugemReward;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ SyncHistoryResponse(long r19, long r21, long r23, int r25, long r26, long r28, long r30, long r32, int r34, boolean r35, int r36, defpackage.n51 r37) {
        /*
            r18 = this;
            r0 = r36
            r1 = r0 & 1
            if (r1 == 0) goto L9
            r3 = 0
            goto Lb
        L9:
            r3 = r19
        Lb:
            r1 = r0 & 2
            if (r1 == 0) goto L12
            r5 = 0
            goto L14
        L12:
            r5 = r21
        L14:
            r1 = r0 & 4
            if (r1 == 0) goto L1b
            r7 = 0
            goto L1d
        L1b:
            r7 = r23
        L1d:
            r1 = r0 & 8
            r9 = 0
            if (r1 == 0) goto L24
            r1 = r9
            goto L26
        L24:
            r1 = r25
        L26:
            r10 = r0 & 16
            if (r10 == 0) goto L2d
            r10 = 0
            goto L2f
        L2d:
            r10 = r26
        L2f:
            r12 = r0 & 32
            if (r12 == 0) goto L36
            r12 = 0
            goto L38
        L36:
            r12 = r28
        L38:
            r14 = r0 & 64
            if (r14 == 0) goto L3f
            r14 = 0
            goto L41
        L3f:
            r14 = r30
        L41:
            r2 = r0 & 128(0x80, float:1.794E-43)
            if (r2 == 0) goto L48
            r16 = 0
            goto L4a
        L48:
            r16 = r32
        L4a:
            r2 = r0 & 256(0x100, float:3.59E-43)
            if (r2 == 0) goto L50
            r2 = r9
            goto L52
        L50:
            r2 = r34
        L52:
            r0 = r0 & 512(0x200, float:7.175E-43)
            if (r0 == 0) goto L6d
            r36 = r9
        L58:
            r19 = r18
            r26 = r1
            r35 = r2
            r20 = r3
            r22 = r5
            r24 = r7
            r27 = r10
            r29 = r12
            r31 = r14
            r33 = r16
            goto L70
        L6d:
            r36 = r35
            goto L58
        L70:
            r19.<init>(r20, r22, r24, r26, r27, r29, r31, r33, r35, r36)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.network.SyncHistoryResponse.<init>(long, long, long, int, long, long, long, long, int, boolean, int, n51):void");
    }

    public static /* synthetic */ SyncHistoryResponse copy$default(SyncHistoryResponse syncHistoryResponse, long j, long j2, long j3, int i, long j4, long j5, long j6, long j7, int i2, boolean z, int i3, Object obj) {
        long j8;
        long j9;
        long j10 = (i3 & 1) != 0 ? syncHistoryResponse.exp : j;
        long j11 = (i3 & 2) != 0 ? syncHistoryResponse.expBefore : j2;
        long j12 = (i3 & 4) != 0 ? syncHistoryResponse.expAfter : j3;
        int i4 = (i3 & 8) != 0 ? syncHistoryResponse.wibugemReward : i;
        long j13 = (i3 & 16) != 0 ? syncHistoryResponse.clanExpReward : j4;
        long j14 = (i3 & 32) != 0 ? syncHistoryResponse.baseExp : j5;
        long j15 = (i3 & 64) != 0 ? syncHistoryResponse.premiumBonusExp : j6;
        if ((i3 & 128) != 0) {
            j8 = j10;
            j9 = syncHistoryResponse.gachaBonusExp;
        } else {
            j8 = j10;
            j9 = j7;
        }
        return syncHistoryResponse.copy(j8, j11, j12, i4, j13, j14, j15, j9, (i3 & 256) != 0 ? syncHistoryResponse.gachaBonusRate : i2, (i3 & 512) != 0 ? syncHistoryResponse.stale : z);
    }

    public final long component1() {
        return this.exp;
    }

    public final boolean component10() {
        return this.stale;
    }

    public final long component2() {
        return this.expBefore;
    }

    public final long component3() {
        return this.expAfter;
    }

    public final int component4() {
        return this.wibugemReward;
    }

    public final long component5() {
        return this.clanExpReward;
    }

    public final long component6() {
        return this.baseExp;
    }

    public final long component7() {
        return this.premiumBonusExp;
    }

    public final long component8() {
        return this.gachaBonusExp;
    }

    public final int component9() {
        return this.gachaBonusRate;
    }

    public final SyncHistoryResponse copy(long j, long j2, long j3, int i, long j4, long j5, long j6, long j7, int i2, boolean z) {
        return new SyncHistoryResponse(j, j2, j3, i, j4, j5, j6, j7, i2, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SyncHistoryResponse)) {
            return false;
        }
        SyncHistoryResponse syncHistoryResponse = (SyncHistoryResponse) obj;
        return this.exp == syncHistoryResponse.exp && this.expBefore == syncHistoryResponse.expBefore && this.expAfter == syncHistoryResponse.expAfter && this.wibugemReward == syncHistoryResponse.wibugemReward && this.clanExpReward == syncHistoryResponse.clanExpReward && this.baseExp == syncHistoryResponse.baseExp && this.premiumBonusExp == syncHistoryResponse.premiumBonusExp && this.gachaBonusExp == syncHistoryResponse.gachaBonusExp && this.gachaBonusRate == syncHistoryResponse.gachaBonusRate && this.stale == syncHistoryResponse.stale;
    }

    public final long getBaseExp() {
        return this.baseExp;
    }

    public final long getClanExpReward() {
        return this.clanExpReward;
    }

    public final long getExp() {
        return this.exp;
    }

    public final long getExpAfter() {
        return this.expAfter;
    }

    public final long getExpBefore() {
        return this.expBefore;
    }

    public final long getGachaBonusExp() {
        return this.gachaBonusExp;
    }

    public final int getGachaBonusRate() {
        return this.gachaBonusRate;
    }

    public final long getPremiumBonusExp() {
        return this.premiumBonusExp;
    }

    public final boolean getStale() {
        return this.stale;
    }

    public final int getWibugemReward() {
        return this.wibugemReward;
    }

    public int hashCode() {
        return Boolean.hashCode(this.stale) + sm4.j(this.gachaBonusRate, sm4.m(this.gachaBonusExp, sm4.m(this.premiumBonusExp, sm4.m(this.baseExp, sm4.m(this.clanExpReward, sm4.j(this.wibugemReward, sm4.m(this.expAfter, sm4.m(this.expBefore, Long.hashCode(this.exp) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public String toString() {
        long j = this.exp;
        long j2 = this.expBefore;
        long j3 = this.expAfter;
        int i = this.wibugemReward;
        long j4 = this.clanExpReward;
        long j5 = this.baseExp;
        long j6 = this.premiumBonusExp;
        long j7 = this.gachaBonusExp;
        int i2 = this.gachaBonusRate;
        boolean z = this.stale;
        StringBuilder n = lv0.n(j, "SyncHistoryResponse(exp=", ", expBefore=");
        n.append(j2);
        lv0.t(j3, ", expAfter=", ", wibugemReward=", n);
        n.append(i);
        n.append(", clanExpReward=");
        n.append(j4);
        lv0.t(j5, ", baseExp=", ", premiumBonusExp=", n);
        n.append(j6);
        lv0.t(j7, ", gachaBonusExp=", ", gachaBonusRate=", n);
        n.append(i2);
        n.append(", stale=");
        n.append(z);
        n.append(")");
        return n.toString();
    }

    public SyncHistoryResponse(long j, long j2, long j3, int i, long j4, long j5, long j6, long j7, int i2, boolean z) {
        this.exp = j;
        this.expBefore = j2;
        this.expAfter = j3;
        this.wibugemReward = i;
        this.clanExpReward = j4;
        this.baseExp = j5;
        this.premiumBonusExp = j6;
        this.gachaBonusExp = j7;
        this.gachaBonusRate = i2;
        this.stale = z;
    }

    public SyncHistoryResponse() {
        this(0L, 0L, 0L, 0, 0L, 0L, 0L, 0L, 0, false, 1023, null);
    }
}
