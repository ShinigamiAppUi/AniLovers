package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class TodayDonationSummary implements Parcelable {
    public static final Parcelable.Creator<TodayDonationSummary> CREATOR = new Creator();

    @cw4("donors")
    private final int donors;

    @cw4("met_target")
    private final Integer metTarget;

    @cw4("total")
    private final long total;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<TodayDonationSummary> {
        @Override // android.os.Parcelable.Creator
        public final TodayDonationSummary createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new TodayDonationSummary(parcel.readInt(), parcel.readLong(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final TodayDonationSummary[] newArray(int i) {
            return new TodayDonationSummary[i];
        }
    }

    public /* synthetic */ TodayDonationSummary(int i, long j, Integer num, int i2, n51 n51Var) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 0L : j, (i2 & 4) != 0 ? null : num);
    }

    public static /* synthetic */ TodayDonationSummary copy$default(TodayDonationSummary todayDonationSummary, int i, long j, Integer num, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = todayDonationSummary.donors;
        }
        if ((i2 & 2) != 0) {
            j = todayDonationSummary.total;
        }
        if ((i2 & 4) != 0) {
            num = todayDonationSummary.metTarget;
        }
        return todayDonationSummary.copy(i, j, num);
    }

    public final int component1() {
        return this.donors;
    }

    public final long component2() {
        return this.total;
    }

    public final Integer component3() {
        return this.metTarget;
    }

    public final TodayDonationSummary copy(int i, long j, Integer num) {
        return new TodayDonationSummary(i, j, num);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TodayDonationSummary)) {
            return false;
        }
        TodayDonationSummary todayDonationSummary = (TodayDonationSummary) obj;
        return this.donors == todayDonationSummary.donors && this.total == todayDonationSummary.total && lu2.b(this.metTarget, todayDonationSummary.metTarget);
    }

    public final int getDonors() {
        return this.donors;
    }

    public final Integer getMetTarget() {
        return this.metTarget;
    }

    public final long getTotal() {
        return this.total;
    }

    public int hashCode() {
        int hashCode;
        int m = sm4.m(this.total, Integer.hashCode(this.donors) * 31, 31);
        if (this.metTarget == null) {
            hashCode = 0;
        } else {
            hashCode = this.metTarget.hashCode();
        }
        return m + hashCode;
    }

    public String toString() {
        return "TodayDonationSummary(donors=" + this.donors + ", total=" + this.total + ", metTarget=" + this.metTarget + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.donors);
        parcel.writeLong(this.total);
        Integer num = this.metTarget;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }

    public TodayDonationSummary(int i, long j, Integer num) {
        this.donors = i;
        this.total = j;
        this.metTarget = num;
    }

    public TodayDonationSummary() {
        this(0, 0L, null, 7, null);
    }
}
