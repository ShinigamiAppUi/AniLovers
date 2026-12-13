package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;

/* loaded from: classes2.dex */
public final class ClanOwnedBanner implements Parcelable {
    public static final Parcelable.Creator<ClanOwnedBanner> CREATOR = new Creator();

    @cw4("banner_id")
    private final long bannerId;

    @cw4("clan_id")
    private final long clanId;

    @cw4("duplicates")
    private final int duplicates;

    @cw4("obtained_at")
    private final Date obtainedAt;

    @cw4("source")
    private final String source;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanOwnedBanner> {
        @Override // android.os.Parcelable.Creator
        public final ClanOwnedBanner createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanOwnedBanner(parcel.readLong(), parcel.readLong(), (Date) parcel.readSerializable(), parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanOwnedBanner[] newArray(int i) {
            return new ClanOwnedBanner[i];
        }
    }

    public ClanOwnedBanner(long j, long j2, Date date, String str, int i) {
        date.getClass();
        str.getClass();
        this.clanId = j;
        this.bannerId = j2;
        this.obtainedAt = date;
        this.source = str;
        this.duplicates = i;
    }

    public static /* synthetic */ ClanOwnedBanner copy$default(ClanOwnedBanner clanOwnedBanner, long j, long j2, Date date, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = clanOwnedBanner.clanId;
        }
        long j3 = j;
        if ((i2 & 2) != 0) {
            j2 = clanOwnedBanner.bannerId;
        }
        long j4 = j2;
        if ((i2 & 4) != 0) {
            date = clanOwnedBanner.obtainedAt;
        }
        Date date2 = date;
        if ((i2 & 8) != 0) {
            str = clanOwnedBanner.source;
        }
        String str2 = str;
        if ((i2 & 16) != 0) {
            i = clanOwnedBanner.duplicates;
        }
        return clanOwnedBanner.copy(j3, j4, date2, str2, i);
    }

    public final long component1() {
        return this.clanId;
    }

    public final long component2() {
        return this.bannerId;
    }

    public final Date component3() {
        return this.obtainedAt;
    }

    public final String component4() {
        return this.source;
    }

    public final int component5() {
        return this.duplicates;
    }

    public final ClanOwnedBanner copy(long j, long j2, Date date, String str, int i) {
        date.getClass();
        str.getClass();
        return new ClanOwnedBanner(j, j2, date, str, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanOwnedBanner)) {
            return false;
        }
        ClanOwnedBanner clanOwnedBanner = (ClanOwnedBanner) obj;
        return this.clanId == clanOwnedBanner.clanId && this.bannerId == clanOwnedBanner.bannerId && lu2.b(this.obtainedAt, clanOwnedBanner.obtainedAt) && lu2.b(this.source, clanOwnedBanner.source) && this.duplicates == clanOwnedBanner.duplicates;
    }

    public final long getBannerId() {
        return this.bannerId;
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final int getDuplicates() {
        return this.duplicates;
    }

    public final Date getObtainedAt() {
        return this.obtainedAt;
    }

    public final String getSource() {
        return this.source;
    }

    public int hashCode() {
        return Integer.hashCode(this.duplicates) + rl0.f(this.source, lv0.e(sm4.m(this.bannerId, Long.hashCode(this.clanId) * 31, 31), this.obtainedAt, 31), 31);
    }

    public String toString() {
        long j = this.clanId;
        long j2 = this.bannerId;
        Date date = this.obtainedAt;
        String str = this.source;
        int i = this.duplicates;
        StringBuilder n = lv0.n(j, "ClanOwnedBanner(clanId=", ", bannerId=");
        n.append(j2);
        n.append(", obtainedAt=");
        n.append(date);
        n.append(", source=");
        n.append(str);
        n.append(", duplicates=");
        n.append(i);
        n.append(")");
        return n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.clanId);
        parcel.writeLong(this.bannerId);
        parcel.writeSerializable(this.obtainedAt);
        parcel.writeString(this.source);
        parcel.writeInt(this.duplicates);
    }
}
