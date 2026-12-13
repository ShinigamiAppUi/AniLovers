package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class DonationInfo implements Parcelable {
    public static final Parcelable.Creator<DonationInfo> CREATOR = new Creator();

    @cw4("clan_id")
    private final long clanId;

    @cw4("current_daily_cap")
    private final long currentDailyCap;

    @cw4("daily_caps")
    private final List<Long> dailyCaps;

    @cw4("donated_today")
    private final long donatedToday;

    @cw4("exp_left_after_max")
    private final long expLeftAfterMax;

    @cw4("exp_to_next_grade")
    private final long expToNextGrade;

    @cw4("grade_after_max")
    private final int gradeAfterMax;

    @cw4("grade_before")
    private final int gradeBefore;

    @cw4("grade_thresholds")
    private final List<Long> gradeThresholds;

    @cw4("max_amount")
    private final int maxAmount;

    @cw4("max_projected_cap")
    private final long maxProjectedCap;

    @cw4("min_amount")
    private final int minAmount;

    @cw4("next_grade")
    private final int nextGrade;

    @cw4("next_grade_threshold")
    private final long nextGradeThreshold;

    @cw4("reset_at_unix_ms")
    private final long resetAtUnixMs;

    @cw4("reset_in_seconds")
    private final long resetInSeconds;

    @cw4("step")
    private final int step;

    @cw4("total_donated")
    private final long totalDonated;

    @cw4("wallet")
    private final long wallet;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<DonationInfo> {
        @Override // android.os.Parcelable.Creator
        public final DonationInfo createFromParcel(Parcel parcel) {
            parcel.getClass();
            long readLong = parcel.readLong();
            long readLong2 = parcel.readLong();
            int readInt = parcel.readInt();
            int readInt2 = parcel.readInt();
            int readInt3 = parcel.readInt();
            long readLong3 = parcel.readLong();
            long readLong4 = parcel.readLong();
            long readLong5 = parcel.readLong();
            long readLong6 = parcel.readLong();
            long readLong7 = parcel.readLong();
            int readInt4 = parcel.readInt();
            int readInt5 = parcel.readInt();
            long readLong8 = parcel.readLong();
            int readInt6 = parcel.readInt();
            long readLong9 = parcel.readLong();
            long readLong10 = parcel.readLong();
            long readLong11 = parcel.readLong();
            int readInt7 = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt7);
            int i = 0;
            while (i != readInt7) {
                arrayList.add(Long.valueOf(parcel.readLong()));
                i++;
                readInt7 = readInt7;
            }
            int readInt8 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(readInt8);
            int i2 = 0;
            while (i2 != readInt8) {
                arrayList2.add(Long.valueOf(parcel.readLong()));
                i2++;
                readInt8 = readInt8;
            }
            return new DonationInfo(readLong, readLong2, readInt, readInt2, readInt3, readLong3, readLong4, readLong5, readLong6, readLong7, readInt4, readInt5, readLong8, readInt6, readLong9, readLong10, readLong11, arrayList, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final DonationInfo[] newArray(int i) {
            return new DonationInfo[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ DonationInfo(long r30, long r32, int r34, int r35, int r36, long r37, long r39, long r41, long r43, long r45, int r47, int r48, long r49, int r51, long r52, long r54, long r56, java.util.List r58, java.util.List r59, int r60, defpackage.n51 r61) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.clan.DonationInfo.<init>(long, long, int, int, int, long, long, long, long, long, int, int, long, int, long, long, long, java.util.List, java.util.List, int, n51):void");
    }

    public static /* synthetic */ DonationInfo copy$default(DonationInfo donationInfo, long j, long j2, int i, int i2, int i3, long j3, long j4, long j5, long j6, long j7, int i4, int i5, long j8, int i6, long j9, long j10, long j11, List list, List list2, int i7, Object obj) {
        long j12;
        long j13;
        List list3;
        long j14;
        long j15;
        long j16;
        int i8;
        int i9;
        long j17;
        int i10;
        long j18;
        long j19;
        DonationInfo donationInfo2;
        List list4;
        long j20;
        int i11;
        int i12;
        int i13;
        long j21;
        long j22;
        long j23;
        long j24 = (i7 & 1) != 0 ? donationInfo.clanId : j;
        long j25 = (i7 & 2) != 0 ? donationInfo.wallet : j2;
        int i14 = (i7 & 4) != 0 ? donationInfo.step : i;
        int i15 = (i7 & 8) != 0 ? donationInfo.minAmount : i2;
        int i16 = (i7 & 16) != 0 ? donationInfo.maxAmount : i3;
        long j26 = (i7 & 32) != 0 ? donationInfo.donatedToday : j3;
        long j27 = (i7 & 64) != 0 ? donationInfo.currentDailyCap : j4;
        long j28 = (i7 & 128) != 0 ? donationInfo.maxProjectedCap : j5;
        if ((i7 & 256) != 0) {
            j12 = j24;
            j13 = donationInfo.resetAtUnixMs;
        } else {
            j12 = j24;
            j13 = j6;
        }
        long j29 = j13;
        long j30 = (i7 & 512) != 0 ? donationInfo.resetInSeconds : j7;
        int i17 = (i7 & 1024) != 0 ? donationInfo.gradeBefore : i4;
        int i18 = (i7 & 2048) != 0 ? donationInfo.gradeAfterMax : i5;
        long j31 = (i7 & 4096) != 0 ? donationInfo.totalDonated : j8;
        int i19 = (i7 & 8192) != 0 ? donationInfo.nextGrade : i6;
        long j32 = (i7 & 16384) != 0 ? donationInfo.nextGradeThreshold : j9;
        long j33 = (i7 & 32768) != 0 ? donationInfo.expToNextGrade : j10;
        long j34 = (i7 & 65536) != 0 ? donationInfo.expLeftAfterMax : j11;
        List list5 = (i7 & 131072) != 0 ? donationInfo.gradeThresholds : list;
        if ((i7 & 262144) != 0) {
            j14 = j34;
            list3 = donationInfo.dailyCaps;
            j16 = j30;
            i8 = i17;
            i9 = i18;
            j17 = j31;
            i10 = i19;
            j18 = j32;
            j19 = j33;
            list4 = list5;
            j20 = j25;
            i11 = i14;
            i12 = i15;
            i13 = i16;
            j21 = j26;
            j22 = j27;
            j23 = j28;
            j15 = j29;
            donationInfo2 = donationInfo;
        } else {
            list3 = list2;
            j14 = j34;
            j15 = j29;
            j16 = j30;
            i8 = i17;
            i9 = i18;
            j17 = j31;
            i10 = i19;
            j18 = j32;
            j19 = j33;
            donationInfo2 = donationInfo;
            list4 = list5;
            j20 = j25;
            i11 = i14;
            i12 = i15;
            i13 = i16;
            j21 = j26;
            j22 = j27;
            j23 = j28;
        }
        return donationInfo2.copy(j12, j20, i11, i12, i13, j21, j22, j23, j15, j16, i8, i9, j17, i10, j18, j19, j14, list4, list3);
    }

    public final long component1() {
        return this.clanId;
    }

    public final long component10() {
        return this.resetInSeconds;
    }

    public final int component11() {
        return this.gradeBefore;
    }

    public final int component12() {
        return this.gradeAfterMax;
    }

    public final long component13() {
        return this.totalDonated;
    }

    public final int component14() {
        return this.nextGrade;
    }

    public final long component15() {
        return this.nextGradeThreshold;
    }

    public final long component16() {
        return this.expToNextGrade;
    }

    public final long component17() {
        return this.expLeftAfterMax;
    }

    public final List<Long> component18() {
        return this.gradeThresholds;
    }

    public final List<Long> component19() {
        return this.dailyCaps;
    }

    public final long component2() {
        return this.wallet;
    }

    public final int component3() {
        return this.step;
    }

    public final int component4() {
        return this.minAmount;
    }

    public final int component5() {
        return this.maxAmount;
    }

    public final long component6() {
        return this.donatedToday;
    }

    public final long component7() {
        return this.currentDailyCap;
    }

    public final long component8() {
        return this.maxProjectedCap;
    }

    public final long component9() {
        return this.resetAtUnixMs;
    }

    public final DonationInfo copy(long j, long j2, int i, int i2, int i3, long j3, long j4, long j5, long j6, long j7, int i4, int i5, long j8, int i6, long j9, long j10, long j11, List<Long> list, List<Long> list2) {
        list.getClass();
        list2.getClass();
        return new DonationInfo(j, j2, i, i2, i3, j3, j4, j5, j6, j7, i4, i5, j8, i6, j9, j10, j11, list, list2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DonationInfo)) {
            return false;
        }
        DonationInfo donationInfo = (DonationInfo) obj;
        return this.clanId == donationInfo.clanId && this.wallet == donationInfo.wallet && this.step == donationInfo.step && this.minAmount == donationInfo.minAmount && this.maxAmount == donationInfo.maxAmount && this.donatedToday == donationInfo.donatedToday && this.currentDailyCap == donationInfo.currentDailyCap && this.maxProjectedCap == donationInfo.maxProjectedCap && this.resetAtUnixMs == donationInfo.resetAtUnixMs && this.resetInSeconds == donationInfo.resetInSeconds && this.gradeBefore == donationInfo.gradeBefore && this.gradeAfterMax == donationInfo.gradeAfterMax && this.totalDonated == donationInfo.totalDonated && this.nextGrade == donationInfo.nextGrade && this.nextGradeThreshold == donationInfo.nextGradeThreshold && this.expToNextGrade == donationInfo.expToNextGrade && this.expLeftAfterMax == donationInfo.expLeftAfterMax && lu2.b(this.gradeThresholds, donationInfo.gradeThresholds) && lu2.b(this.dailyCaps, donationInfo.dailyCaps);
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final long getCurrentDailyCap() {
        return this.currentDailyCap;
    }

    public final List<Long> getDailyCaps() {
        return this.dailyCaps;
    }

    public final long getDonatedToday() {
        return this.donatedToday;
    }

    public final long getExpLeftAfterMax() {
        return this.expLeftAfterMax;
    }

    public final long getExpToNextGrade() {
        return this.expToNextGrade;
    }

    public final int getGradeAfterMax() {
        return this.gradeAfterMax;
    }

    public final int getGradeBefore() {
        return this.gradeBefore;
    }

    public final List<Long> getGradeThresholds() {
        return this.gradeThresholds;
    }

    public final int getMaxAmount() {
        return this.maxAmount;
    }

    public final long getMaxProjectedCap() {
        return this.maxProjectedCap;
    }

    public final int getMinAmount() {
        return this.minAmount;
    }

    public final int getNextGrade() {
        return this.nextGrade;
    }

    public final long getNextGradeThreshold() {
        return this.nextGradeThreshold;
    }

    public final long getResetAtUnixMs() {
        return this.resetAtUnixMs;
    }

    public final long getResetInSeconds() {
        return this.resetInSeconds;
    }

    public final int getStep() {
        return this.step;
    }

    public final long getTotalDonated() {
        return this.totalDonated;
    }

    public final long getWallet() {
        return this.wallet;
    }

    public int hashCode() {
        return this.dailyCaps.hashCode() + sm4.l(sm4.m(this.expLeftAfterMax, sm4.m(this.expToNextGrade, sm4.m(this.nextGradeThreshold, sm4.j(this.nextGrade, sm4.m(this.totalDonated, sm4.j(this.gradeAfterMax, sm4.j(this.gradeBefore, sm4.m(this.resetInSeconds, sm4.m(this.resetAtUnixMs, sm4.m(this.maxProjectedCap, sm4.m(this.currentDailyCap, sm4.m(this.donatedToday, sm4.j(this.maxAmount, sm4.j(this.minAmount, sm4.j(this.step, sm4.m(this.wallet, Long.hashCode(this.clanId) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31, this.gradeThresholds);
    }

    public String toString() {
        long j = this.clanId;
        long j2 = this.wallet;
        int i = this.step;
        int i2 = this.minAmount;
        int i3 = this.maxAmount;
        long j3 = this.donatedToday;
        long j4 = this.currentDailyCap;
        long j5 = this.maxProjectedCap;
        long j6 = this.resetAtUnixMs;
        long j7 = this.resetInSeconds;
        int i4 = this.gradeBefore;
        int i5 = this.gradeAfterMax;
        long j8 = this.totalDonated;
        int i6 = this.nextGrade;
        long j9 = this.nextGradeThreshold;
        long j10 = this.expToNextGrade;
        long j11 = this.expLeftAfterMax;
        List<Long> list = this.gradeThresholds;
        List<Long> list2 = this.dailyCaps;
        StringBuilder n = lv0.n(j, "DonationInfo(clanId=", ", wallet=");
        n.append(j2);
        n.append(", step=");
        n.append(i);
        rl0.s(n, ", minAmount=", i2, ", maxAmount=", i3);
        lv0.t(j3, ", donatedToday=", ", currentDailyCap=", n);
        n.append(j4);
        lv0.t(j5, ", maxProjectedCap=", ", resetAtUnixMs=", n);
        n.append(j6);
        lv0.t(j7, ", resetInSeconds=", ", gradeBefore=", n);
        rl0.r(n, i4, ", gradeAfterMax=", i5, ", totalDonated=");
        n.append(j8);
        n.append(", nextGrade=");
        n.append(i6);
        lv0.t(j9, ", nextGradeThreshold=", ", expToNextGrade=", n);
        n.append(j10);
        lv0.t(j11, ", expLeftAfterMax=", ", gradeThresholds=", n);
        n.append(list);
        n.append(", dailyCaps=");
        n.append(list2);
        n.append(")");
        return n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.clanId);
        parcel.writeLong(this.wallet);
        parcel.writeInt(this.step);
        parcel.writeInt(this.minAmount);
        parcel.writeInt(this.maxAmount);
        parcel.writeLong(this.donatedToday);
        parcel.writeLong(this.currentDailyCap);
        parcel.writeLong(this.maxProjectedCap);
        parcel.writeLong(this.resetAtUnixMs);
        parcel.writeLong(this.resetInSeconds);
        parcel.writeInt(this.gradeBefore);
        parcel.writeInt(this.gradeAfterMax);
        parcel.writeLong(this.totalDonated);
        parcel.writeInt(this.nextGrade);
        parcel.writeLong(this.nextGradeThreshold);
        parcel.writeLong(this.expToNextGrade);
        parcel.writeLong(this.expLeftAfterMax);
        List<Long> list = this.gradeThresholds;
        parcel.writeInt(list.size());
        Iterator<Long> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeLong(it.next().longValue());
        }
        List<Long> list2 = this.dailyCaps;
        parcel.writeInt(list2.size());
        Iterator<Long> it2 = list2.iterator();
        while (it2.hasNext()) {
            parcel.writeLong(it2.next().longValue());
        }
    }

    public DonationInfo(long j, long j2, int i, int i2, int i3, long j3, long j4, long j5, long j6, long j7, int i4, int i5, long j8, int i6, long j9, long j10, long j11, List<Long> list, List<Long> list2) {
        list.getClass();
        list2.getClass();
        this.clanId = j;
        this.wallet = j2;
        this.step = i;
        this.minAmount = i2;
        this.maxAmount = i3;
        this.donatedToday = j3;
        this.currentDailyCap = j4;
        this.maxProjectedCap = j5;
        this.resetAtUnixMs = j6;
        this.resetInSeconds = j7;
        this.gradeBefore = i4;
        this.gradeAfterMax = i5;
        this.totalDonated = j8;
        this.nextGrade = i6;
        this.nextGradeThreshold = j9;
        this.expToNextGrade = j10;
        this.expLeftAfterMax = j11;
        this.gradeThresholds = list;
        this.dailyCaps = list2;
    }

    public DonationInfo() {
        this(0L, 0L, 0, 0, 0, 0L, 0L, 0L, 0L, 0L, 0, 0, 0L, 0, 0L, 0L, 0L, null, null, 524287, null);
    }
}
