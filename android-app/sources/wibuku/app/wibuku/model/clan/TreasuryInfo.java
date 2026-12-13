package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lv0;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class TreasuryInfo implements Parcelable {
    public static final Parcelable.Creator<TreasuryInfo> CREATOR = new Creator();

    @cw4("essence")
    private final long essence;

    @cw4("treasury_wibugem")
    private final long treasuryWibugem;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<TreasuryInfo> {
        @Override // android.os.Parcelable.Creator
        public final TreasuryInfo createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new TreasuryInfo(parcel.readLong(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final TreasuryInfo[] newArray(int i) {
            return new TreasuryInfo[i];
        }
    }

    public TreasuryInfo(long j, long j2) {
        this.treasuryWibugem = j;
        this.essence = j2;
    }

    public static /* synthetic */ TreasuryInfo copy$default(TreasuryInfo treasuryInfo, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = treasuryInfo.treasuryWibugem;
        }
        if ((i & 2) != 0) {
            j2 = treasuryInfo.essence;
        }
        return treasuryInfo.copy(j, j2);
    }

    public final long component1() {
        return this.treasuryWibugem;
    }

    public final long component2() {
        return this.essence;
    }

    public final TreasuryInfo copy(long j, long j2) {
        return new TreasuryInfo(j, j2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TreasuryInfo)) {
            return false;
        }
        TreasuryInfo treasuryInfo = (TreasuryInfo) obj;
        return this.treasuryWibugem == treasuryInfo.treasuryWibugem && this.essence == treasuryInfo.essence;
    }

    public final long getEssence() {
        return this.essence;
    }

    public final long getTreasuryWibugem() {
        return this.treasuryWibugem;
    }

    public int hashCode() {
        return Long.hashCode(this.essence) + (Long.hashCode(this.treasuryWibugem) * 31);
    }

    public String toString() {
        return sr1.i(this.essence, ")", lv0.n(this.treasuryWibugem, "TreasuryInfo(treasuryWibugem=", ", essence="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.treasuryWibugem);
        parcel.writeLong(this.essence);
    }
}
