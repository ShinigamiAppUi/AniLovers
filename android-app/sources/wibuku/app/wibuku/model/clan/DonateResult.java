package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class DonateResult implements Parcelable {
    public static final Parcelable.Creator<DonateResult> CREATOR = new Creator();

    @cw4("AmountDonated")
    private final int amountDonated;

    @cw4("clan_id")
    private final long clanId;

    @cw4("GradeAfter")
    private final int gradeAfter;

    @cw4("GradeBefore")
    private final int gradeBefore;

    @cw4("LevelAfter")
    private final int levelAfter;

    @cw4("LevelBefore")
    private final int levelBefore;

    @cw4("NewClanXP")
    private final long newClanXp;

    @cw4("NewTotalDonated")
    private final long newTotalDonated;

    @cw4("NewTreasuryGem")
    private final long newTreasury;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<DonateResult> {
        @Override // android.os.Parcelable.Creator
        public final DonateResult createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new DonateResult(parcel.readLong(), parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final DonateResult[] newArray(int i) {
            return new DonateResult[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ DonateResult(long r18, int r20, long r21, long r23, int r25, int r26, long r27, int r29, int r30, int r31, defpackage.n51 r32) {
        /*
            r17 = this;
            r0 = r31
            r1 = r0 & 2
            r2 = 0
            if (r1 == 0) goto L9
            r6 = r2
            goto Lb
        L9:
            r6 = r20
        Lb:
            r1 = r0 & 4
            r3 = 0
            if (r1 == 0) goto L13
            r7 = r3
            goto L15
        L13:
            r7 = r21
        L15:
            r1 = r0 & 8
            if (r1 == 0) goto L1b
            r9 = r3
            goto L1d
        L1b:
            r9 = r23
        L1d:
            r1 = r0 & 16
            if (r1 == 0) goto L23
            r11 = r2
            goto L25
        L23:
            r11 = r25
        L25:
            r1 = r0 & 32
            if (r1 == 0) goto L2b
            r12 = r2
            goto L2d
        L2b:
            r12 = r26
        L2d:
            r1 = r0 & 64
            if (r1 == 0) goto L33
            r13 = r3
            goto L35
        L33:
            r13 = r27
        L35:
            r1 = r0 & 128(0x80, float:1.794E-43)
            if (r1 == 0) goto L3b
            r15 = r2
            goto L3d
        L3b:
            r15 = r29
        L3d:
            r0 = r0 & 256(0x100, float:3.59E-43)
            if (r0 == 0) goto L48
            r16 = r2
        L43:
            r3 = r17
            r4 = r18
            goto L4b
        L48:
            r16 = r30
            goto L43
        L4b:
            r3.<init>(r4, r6, r7, r9, r11, r12, r13, r15, r16)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.clan.DonateResult.<init>(long, int, long, long, int, int, long, int, int, int, n51):void");
    }

    public final long component1() {
        return this.clanId;
    }

    public final int component2() {
        return this.amountDonated;
    }

    public final long component3() {
        return this.newTreasury;
    }

    public final long component4() {
        return this.newClanXp;
    }

    public final int component5() {
        return this.levelBefore;
    }

    public final int component6() {
        return this.levelAfter;
    }

    public final long component7() {
        return this.newTotalDonated;
    }

    public final int component8() {
        return this.gradeBefore;
    }

    public final int component9() {
        return this.gradeAfter;
    }

    public final DonateResult copy(long j, int i, long j2, long j3, int i2, int i3, long j4, int i4, int i5) {
        return new DonateResult(j, i, j2, j3, i2, i3, j4, i4, i5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DonateResult)) {
            return false;
        }
        DonateResult donateResult = (DonateResult) obj;
        return this.clanId == donateResult.clanId && this.amountDonated == donateResult.amountDonated && this.newTreasury == donateResult.newTreasury && this.newClanXp == donateResult.newClanXp && this.levelBefore == donateResult.levelBefore && this.levelAfter == donateResult.levelAfter && this.newTotalDonated == donateResult.newTotalDonated && this.gradeBefore == donateResult.gradeBefore && this.gradeAfter == donateResult.gradeAfter;
    }

    public final int getAmountDonated() {
        return this.amountDonated;
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final int getGradeAfter() {
        return this.gradeAfter;
    }

    public final int getGradeBefore() {
        return this.gradeBefore;
    }

    public final int getLevelAfter() {
        return this.levelAfter;
    }

    public final int getLevelBefore() {
        return this.levelBefore;
    }

    public final long getNewClanXp() {
        return this.newClanXp;
    }

    public final long getNewTotalDonated() {
        return this.newTotalDonated;
    }

    public final long getNewTreasury() {
        return this.newTreasury;
    }

    public int hashCode() {
        return Integer.hashCode(this.gradeAfter) + sm4.j(this.gradeBefore, sm4.m(this.newTotalDonated, sm4.j(this.levelAfter, sm4.j(this.levelBefore, sm4.m(this.newClanXp, sm4.m(this.newTreasury, sm4.j(this.amountDonated, Long.hashCode(this.clanId) * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public String toString() {
        long j = this.clanId;
        int i = this.amountDonated;
        long j2 = this.newTreasury;
        long j3 = this.newClanXp;
        int i2 = this.levelBefore;
        int i3 = this.levelAfter;
        long j4 = this.newTotalDonated;
        int i4 = this.gradeBefore;
        int i5 = this.gradeAfter;
        StringBuilder sb = new StringBuilder("DonateResult(clanId=");
        sb.append(j);
        sb.append(", amountDonated=");
        sb.append(i);
        lv0.t(j2, ", newTreasury=", ", newClanXp=", sb);
        sb.append(j3);
        sb.append(", levelBefore=");
        sb.append(i2);
        sb.append(", levelAfter=");
        sb.append(i3);
        sb.append(", newTotalDonated=");
        sb.append(j4);
        sb.append(", gradeBefore=");
        sb.append(i4);
        return rl0.m(sb, ", gradeAfter=", i5, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.clanId);
        parcel.writeInt(this.amountDonated);
        parcel.writeLong(this.newTreasury);
        parcel.writeLong(this.newClanXp);
        parcel.writeInt(this.levelBefore);
        parcel.writeInt(this.levelAfter);
        parcel.writeLong(this.newTotalDonated);
        parcel.writeInt(this.gradeBefore);
        parcel.writeInt(this.gradeAfter);
    }

    public DonateResult(long j, int i, long j2, long j3, int i2, int i3, long j4, int i4, int i5) {
        this.clanId = j;
        this.amountDonated = i;
        this.newTreasury = j2;
        this.newClanXp = j3;
        this.levelBefore = i2;
        this.levelAfter = i3;
        this.newTotalDonated = j4;
        this.gradeBefore = i4;
        this.gradeAfter = i5;
    }
}
