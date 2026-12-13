package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class ClanGachaPity implements Parcelable {
    public static final Parcelable.Creator<ClanGachaPity> CREATOR = new Creator();

    @cw4("clan_id")
    private final long clanId;

    @cw4("pool")
    private final String pool;

    @cw4("pulls_since_legendary")
    private final int pullsSinceLegendary;

    @cw4("pulls_since_mythic")
    private final int pullsSinceMythic;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanGachaPity> {
        @Override // android.os.Parcelable.Creator
        public final ClanGachaPity createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanGachaPity(parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanGachaPity[] newArray(int i) {
            return new ClanGachaPity[i];
        }
    }

    public ClanGachaPity(long j, String str, int i, int i2) {
        str.getClass();
        this.clanId = j;
        this.pool = str;
        this.pullsSinceLegendary = i;
        this.pullsSinceMythic = i2;
    }

    public static /* synthetic */ ClanGachaPity copy$default(ClanGachaPity clanGachaPity, long j, String str, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = clanGachaPity.clanId;
        }
        long j2 = j;
        if ((i3 & 2) != 0) {
            str = clanGachaPity.pool;
        }
        String str2 = str;
        if ((i3 & 4) != 0) {
            i = clanGachaPity.pullsSinceLegendary;
        }
        int i4 = i;
        if ((i3 & 8) != 0) {
            i2 = clanGachaPity.pullsSinceMythic;
        }
        return clanGachaPity.copy(j2, str2, i4, i2);
    }

    public final long component1() {
        return this.clanId;
    }

    public final String component2() {
        return this.pool;
    }

    public final int component3() {
        return this.pullsSinceLegendary;
    }

    public final int component4() {
        return this.pullsSinceMythic;
    }

    public final ClanGachaPity copy(long j, String str, int i, int i2) {
        str.getClass();
        return new ClanGachaPity(j, str, i, i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanGachaPity)) {
            return false;
        }
        ClanGachaPity clanGachaPity = (ClanGachaPity) obj;
        return this.clanId == clanGachaPity.clanId && lu2.b(this.pool, clanGachaPity.pool) && this.pullsSinceLegendary == clanGachaPity.pullsSinceLegendary && this.pullsSinceMythic == clanGachaPity.pullsSinceMythic;
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final String getPool() {
        return this.pool;
    }

    public final int getPullsSinceLegendary() {
        return this.pullsSinceLegendary;
    }

    public final int getPullsSinceMythic() {
        return this.pullsSinceMythic;
    }

    public int hashCode() {
        return Integer.hashCode(this.pullsSinceMythic) + sm4.j(this.pullsSinceLegendary, rl0.f(this.pool, Long.hashCode(this.clanId) * 31, 31), 31);
    }

    public String toString() {
        long j = this.clanId;
        String str = this.pool;
        int i = this.pullsSinceLegendary;
        int i2 = this.pullsSinceMythic;
        StringBuilder s = sm4.s("ClanGachaPity(clanId=", ", pool=", j, str);
        rl0.s(s, ", pullsSinceLegendary=", i, ", pullsSinceMythic=", i2);
        s.append(")");
        return s.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.clanId);
        parcel.writeString(this.pool);
        parcel.writeInt(this.pullsSinceLegendary);
        parcel.writeInt(this.pullsSinceMythic);
    }
}
