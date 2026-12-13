package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class ClanBanner implements Parcelable {
    public static final Parcelable.Creator<ClanBanner> CREATOR = new Creator();

    @cw4("active")
    private final boolean active;

    @cw4("category")
    private final String category;

    @cw4("icon_key")
    private final String iconKey;

    @cw4("id")
    private final long id;

    @cw4("image_version")
    private final int imageVersion;

    @cw4("is_starter")
    private final boolean isStarter;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("rarity")
    private final String rarity;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanBanner> {
        @Override // android.os.Parcelable.Creator
        public final ClanBanner createFromParcel(Parcel parcel) {
            boolean z;
            parcel.getClass();
            long readLong = parcel.readLong();
            String readString = parcel.readString();
            String readString2 = parcel.readString();
            String readString3 = parcel.readString();
            int readInt = parcel.readInt();
            String readString4 = parcel.readString();
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z = false;
                z2 = true;
            } else {
                z = false;
            }
            return new ClanBanner(readLong, readString, readString2, readString3, readInt, readString4, z2, parcel.readInt() == 0 ? z : true);
        }

        @Override // android.os.Parcelable.Creator
        public final ClanBanner[] newArray(int i) {
            return new ClanBanner[i];
        }
    }

    public ClanBanner(long j, String str, String str2, String str3, int i, String str4, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.id = j;
        this.name = str;
        this.rarity = str2;
        this.iconKey = str3;
        this.imageVersion = i;
        this.category = str4;
        this.isStarter = z;
        this.active = z2;
    }

    public static /* synthetic */ ClanBanner copy$default(ClanBanner clanBanner, long j, String str, String str2, String str3, int i, String str4, boolean z, boolean z2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = clanBanner.id;
        }
        long j2 = j;
        if ((i2 & 2) != 0) {
            str = clanBanner.name;
        }
        String str5 = str;
        if ((i2 & 4) != 0) {
            str2 = clanBanner.rarity;
        }
        String str6 = str2;
        if ((i2 & 8) != 0) {
            str3 = clanBanner.iconKey;
        }
        return clanBanner.copy(j2, str5, str6, str3, (i2 & 16) != 0 ? clanBanner.imageVersion : i, (i2 & 32) != 0 ? clanBanner.category : str4, (i2 & 64) != 0 ? clanBanner.isStarter : z, (i2 & 128) != 0 ? clanBanner.active : z2);
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.rarity;
    }

    public final String component4() {
        return this.iconKey;
    }

    public final int component5() {
        return this.imageVersion;
    }

    public final String component6() {
        return this.category;
    }

    public final boolean component7() {
        return this.isStarter;
    }

    public final boolean component8() {
        return this.active;
    }

    public final ClanBanner copy(long j, String str, String str2, String str3, int i, String str4, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new ClanBanner(j, str, str2, str3, i, str4, z, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanBanner)) {
            return false;
        }
        ClanBanner clanBanner = (ClanBanner) obj;
        return this.id == clanBanner.id && lu2.b(this.name, clanBanner.name) && lu2.b(this.rarity, clanBanner.rarity) && lu2.b(this.iconKey, clanBanner.iconKey) && this.imageVersion == clanBanner.imageVersion && lu2.b(this.category, clanBanner.category) && this.isStarter == clanBanner.isStarter && this.active == clanBanner.active;
    }

    public final boolean getActive() {
        return this.active;
    }

    public final String getCategory() {
        return this.category;
    }

    public final String getIconKey() {
        return this.iconKey;
    }

    public final long getId() {
        return this.id;
    }

    public final int getImageVersion() {
        return this.imageVersion;
    }

    public final String getName() {
        return this.name;
    }

    public final String getRarity() {
        return this.rarity;
    }

    public int hashCode() {
        return Boolean.hashCode(this.active) + rl0.d(rl0.f(this.category, sm4.j(this.imageVersion, rl0.f(this.iconKey, rl0.f(this.rarity, rl0.f(this.name, Long.hashCode(this.id) * 31, 31), 31), 31), 31), 31), 31, this.isStarter);
    }

    public final boolean isStarter() {
        return this.isStarter;
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        String str2 = this.rarity;
        String str3 = this.iconKey;
        int i = this.imageVersion;
        String str4 = this.category;
        boolean z = this.isStarter;
        boolean z2 = this.active;
        StringBuilder s = sm4.s("ClanBanner(id=", ", name=", j, str);
        rl0.t(s, ", rarity=", str2, ", iconKey=", str3);
        lv0.y(s, ", imageVersion=", i, ", category=", str4);
        s.append(", isStarter=");
        s.append(z);
        s.append(", active=");
        s.append(z2);
        s.append(")");
        return s.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.id);
        parcel.writeString(this.name);
        parcel.writeString(this.rarity);
        parcel.writeString(this.iconKey);
        parcel.writeInt(this.imageVersion);
        parcel.writeString(this.category);
        parcel.writeInt(this.isStarter ? 1 : 0);
        parcel.writeInt(this.active ? 1 : 0);
    }

    public /* synthetic */ ClanBanner(long j, String str, String str2, String str3, int i, String str4, boolean z, boolean z2, int i2, n51 n51Var) {
        this(j, str, str2, str3, (i2 & 16) != 0 ? 1 : i, str4, (i2 & 64) != 0 ? false : z, (i2 & 128) != 0 ? true : z2);
    }
}
