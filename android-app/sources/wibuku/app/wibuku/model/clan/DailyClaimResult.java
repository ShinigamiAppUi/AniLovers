package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import java.util.Date;

/* loaded from: classes2.dex */
public final class DailyClaimResult implements Parcelable {
    public static final Parcelable.Creator<DailyClaimResult> CREATOR = new Creator();

    @cw4("ClanLevel")
    private final int clanLevel;

    @cw4("NextClaimAt")
    private final Date nextClaimAt;

    @cw4("Reward")
    private final int reward;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<DailyClaimResult> {
        @Override // android.os.Parcelable.Creator
        public final DailyClaimResult createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new DailyClaimResult(parcel.readInt(), (Date) parcel.readSerializable(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final DailyClaimResult[] newArray(int i) {
            return new DailyClaimResult[i];
        }
    }

    public /* synthetic */ DailyClaimResult(int i, Date date, int i2, int i3, n51 n51Var) {
        this((i3 & 1) != 0 ? 0 : i, date, (i3 & 4) != 0 ? 0 : i2);
    }

    public static /* synthetic */ DailyClaimResult copy$default(DailyClaimResult dailyClaimResult, int i, Date date, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = dailyClaimResult.reward;
        }
        if ((i3 & 2) != 0) {
            date = dailyClaimResult.nextClaimAt;
        }
        if ((i3 & 4) != 0) {
            i2 = dailyClaimResult.clanLevel;
        }
        return dailyClaimResult.copy(i, date, i2);
    }

    public final int component1() {
        return this.reward;
    }

    public final Date component2() {
        return this.nextClaimAt;
    }

    public final int component3() {
        return this.clanLevel;
    }

    public final DailyClaimResult copy(int i, Date date, int i2) {
        date.getClass();
        return new DailyClaimResult(i, date, i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DailyClaimResult)) {
            return false;
        }
        DailyClaimResult dailyClaimResult = (DailyClaimResult) obj;
        return this.reward == dailyClaimResult.reward && lu2.b(this.nextClaimAt, dailyClaimResult.nextClaimAt) && this.clanLevel == dailyClaimResult.clanLevel;
    }

    public final int getClanLevel() {
        return this.clanLevel;
    }

    public final Date getNextClaimAt() {
        return this.nextClaimAt;
    }

    public final int getReward() {
        return this.reward;
    }

    public int hashCode() {
        return Integer.hashCode(this.clanLevel) + lv0.e(Integer.hashCode(this.reward) * 31, this.nextClaimAt, 31);
    }

    public String toString() {
        int i = this.reward;
        Date date = this.nextClaimAt;
        int i2 = this.clanLevel;
        StringBuilder sb = new StringBuilder("DailyClaimResult(reward=");
        sb.append(i);
        sb.append(", nextClaimAt=");
        sb.append(date);
        sb.append(", clanLevel=");
        return rl0.k(sb, i2, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.reward);
        parcel.writeSerializable(this.nextClaimAt);
        parcel.writeInt(this.clanLevel);
    }

    public DailyClaimResult(int i, Date date, int i2) {
        date.getClass();
        this.reward = i;
        this.nextClaimAt = date;
        this.clanLevel = i2;
    }
}
