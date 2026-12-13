package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class ClanBadge implements Parcelable {
    public static final Parcelable.Creator<ClanBadge> CREATOR = new Creator();

    @cw4("clan_id")
    private final long clanId;

    @cw4("color_id")
    private final long colorId;

    @cw4("icon_key")
    private final String iconKey;

    @cw4("icon_version")
    private final int iconVersion;

    @cw4(ClanMemberSort.LEVEL)
    private final int level;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanBadge> {
        @Override // android.os.Parcelable.Creator
        public final ClanBadge createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanBadge(parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanBadge[] newArray(int i) {
            return new ClanBadge[i];
        }
    }

    public /* synthetic */ ClanBadge(long j, String str, int i, String str2, int i2, long j2, int i3, n51 n51Var) {
        this(j, str, (i3 & 4) != 0 ? 1 : i, (i3 & 8) != 0 ? null : str2, (i3 & 16) != 0 ? 1 : i2, (i3 & 32) != 0 ? 0L : j2);
    }

    public static /* synthetic */ ClanBadge copy$default(ClanBadge clanBadge, long j, String str, int i, String str2, int i2, long j2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = clanBadge.clanId;
        }
        long j3 = j;
        if ((i3 & 2) != 0) {
            str = clanBadge.name;
        }
        String str3 = str;
        if ((i3 & 4) != 0) {
            i = clanBadge.level;
        }
        int i4 = i;
        if ((i3 & 8) != 0) {
            str2 = clanBadge.iconKey;
        }
        String str4 = str2;
        if ((i3 & 16) != 0) {
            i2 = clanBadge.iconVersion;
        }
        return clanBadge.copy(j3, str3, i4, str4, i2, (i3 & 32) != 0 ? clanBadge.colorId : j2);
    }

    public final long component1() {
        return this.clanId;
    }

    public final String component2() {
        return this.name;
    }

    public final int component3() {
        return this.level;
    }

    public final String component4() {
        return this.iconKey;
    }

    public final int component5() {
        return this.iconVersion;
    }

    public final long component6() {
        return this.colorId;
    }

    public final ClanBadge copy(long j, String str, int i, String str2, int i2, long j2) {
        str.getClass();
        return new ClanBadge(j, str, i, str2, i2, j2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanBadge)) {
            return false;
        }
        ClanBadge clanBadge = (ClanBadge) obj;
        return this.clanId == clanBadge.clanId && lu2.b(this.name, clanBadge.name) && this.level == clanBadge.level && lu2.b(this.iconKey, clanBadge.iconKey) && this.iconVersion == clanBadge.iconVersion && this.colorId == clanBadge.colorId;
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final long getColorId() {
        return this.colorId;
    }

    public final String getIconKey() {
        return this.iconKey;
    }

    public final int getIconVersion() {
        return this.iconVersion;
    }

    public final int getLevel() {
        return this.level;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        int hashCode;
        int j = sm4.j(this.level, rl0.f(this.name, Long.hashCode(this.clanId) * 31, 31), 31);
        if (this.iconKey == null) {
            hashCode = 0;
        } else {
            hashCode = this.iconKey.hashCode();
        }
        return Long.hashCode(this.colorId) + sm4.j(this.iconVersion, (j + hashCode) * 31, 31);
    }

    public String toString() {
        long j = this.clanId;
        String str = this.name;
        int i = this.level;
        String str2 = this.iconKey;
        int i2 = this.iconVersion;
        long j2 = this.colorId;
        StringBuilder s = sm4.s("ClanBadge(clanId=", ", name=", j, str);
        lv0.y(s, ", level=", i, ", iconKey=", str2);
        s.append(", iconVersion=");
        s.append(i2);
        s.append(", colorId=");
        return sr1.i(j2, ")", s);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.clanId);
        parcel.writeString(this.name);
        parcel.writeInt(this.level);
        parcel.writeString(this.iconKey);
        parcel.writeInt(this.iconVersion);
        parcel.writeLong(this.colorId);
    }

    public ClanBadge(long j, String str, int i, String str2, int i2, long j2) {
        str.getClass();
        this.clanId = j;
        this.name = str;
        this.level = i;
        this.iconKey = str2;
        this.iconVersion = i2;
        this.colorId = j2;
    }
}
