package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class ClanColor implements Parcelable {
    public static final Parcelable.Creator<ClanColor> CREATOR = new Creator();

    @cw4("active")
    private final boolean active;

    @cw4("id")
    private final long id;

    @cw4("is_starter")
    private final boolean isStarter;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("rarity")
    private final String rarity;

    @cw4("spec")
    private final String specJson;

    @cw4("type")
    private final String type;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanColor> {
        @Override // android.os.Parcelable.Creator
        public final ClanColor createFromParcel(Parcel parcel) {
            boolean z;
            parcel.getClass();
            long readLong = parcel.readLong();
            String readString = parcel.readString();
            String readString2 = parcel.readString();
            String readString3 = parcel.readString();
            String readString4 = parcel.readString();
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z = false;
                z2 = true;
            } else {
                z = false;
            }
            return new ClanColor(readLong, readString, readString2, readString3, readString4, z2, parcel.readInt() == 0 ? z : true);
        }

        @Override // android.os.Parcelable.Creator
        public final ClanColor[] newArray(int i) {
            return new ClanColor[i];
        }
    }

    public ClanColor(long j, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.id = j;
        this.name = str;
        this.type = str2;
        this.specJson = str3;
        this.rarity = str4;
        this.isStarter = z;
        this.active = z2;
    }

    public static /* synthetic */ ClanColor copy$default(ClanColor clanColor, long j, String str, String str2, String str3, String str4, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = clanColor.id;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            str = clanColor.name;
        }
        String str5 = str;
        if ((i & 4) != 0) {
            str2 = clanColor.type;
        }
        String str6 = str2;
        if ((i & 8) != 0) {
            str3 = clanColor.specJson;
        }
        String str7 = str3;
        if ((i & 16) != 0) {
            str4 = clanColor.rarity;
        }
        return clanColor.copy(j2, str5, str6, str7, str4, (i & 32) != 0 ? clanColor.isStarter : z, (i & 64) != 0 ? clanColor.active : z2);
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.type;
    }

    public final String component4() {
        return this.specJson;
    }

    public final String component5() {
        return this.rarity;
    }

    public final boolean component6() {
        return this.isStarter;
    }

    public final boolean component7() {
        return this.active;
    }

    public final ClanColor copy(long j, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new ClanColor(j, str, str2, str3, str4, z, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanColor)) {
            return false;
        }
        ClanColor clanColor = (ClanColor) obj;
        return this.id == clanColor.id && lu2.b(this.name, clanColor.name) && lu2.b(this.type, clanColor.type) && lu2.b(this.specJson, clanColor.specJson) && lu2.b(this.rarity, clanColor.rarity) && this.isStarter == clanColor.isStarter && this.active == clanColor.active;
    }

    public final boolean getActive() {
        return this.active;
    }

    public final long getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getRarity() {
        return this.rarity;
    }

    public final String getSpecJson() {
        return this.specJson;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        return Boolean.hashCode(this.active) + rl0.d(rl0.f(this.rarity, rl0.f(this.specJson, rl0.f(this.type, rl0.f(this.name, Long.hashCode(this.id) * 31, 31), 31), 31), 31), 31, this.isStarter);
    }

    public final boolean isStarter() {
        return this.isStarter;
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        String str2 = this.type;
        String str3 = this.specJson;
        String str4 = this.rarity;
        boolean z = this.isStarter;
        boolean z2 = this.active;
        StringBuilder s = sm4.s("ClanColor(id=", ", name=", j, str);
        rl0.t(s, ", type=", str2, ", specJson=", str3);
        s.append(", rarity=");
        s.append(str4);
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
        parcel.writeString(this.type);
        parcel.writeString(this.specJson);
        parcel.writeString(this.rarity);
        parcel.writeInt(this.isStarter ? 1 : 0);
        parcel.writeInt(this.active ? 1 : 0);
    }

    public /* synthetic */ ClanColor(long j, String str, String str2, String str3, String str4, boolean z, boolean z2, int i, n51 n51Var) {
        this(j, str, str2, str3, str4, (i & 32) != 0 ? false : z, (i & 64) != 0 ? true : z2);
    }
}
