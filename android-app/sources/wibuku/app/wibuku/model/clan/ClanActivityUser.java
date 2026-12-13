package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class ClanActivityUser implements Parcelable {
    public static final Parcelable.Creator<ClanActivityUser> CREATOR = new Creator();

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("photo")
    private final String photo;

    @cw4(ClanMemberSort.ROLE)
    private final String role;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanActivityUser> {
        @Override // android.os.Parcelable.Creator
        public final ClanActivityUser createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanActivityUser(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanActivityUser[] newArray(int i) {
            return new ClanActivityUser[i];
        }
    }

    public /* synthetic */ ClanActivityUser(String str, String str2, String str3, int i, n51 n51Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
    }

    public static /* synthetic */ ClanActivityUser copy$default(ClanActivityUser clanActivityUser, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = clanActivityUser.name;
        }
        if ((i & 2) != 0) {
            str2 = clanActivityUser.photo;
        }
        if ((i & 4) != 0) {
            str3 = clanActivityUser.role;
        }
        return clanActivityUser.copy(str, str2, str3);
    }

    public final String component1() {
        return this.name;
    }

    public final String component2() {
        return this.photo;
    }

    public final String component3() {
        return this.role;
    }

    public final ClanActivityUser copy(String str, String str2, String str3) {
        return new ClanActivityUser(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanActivityUser)) {
            return false;
        }
        ClanActivityUser clanActivityUser = (ClanActivityUser) obj;
        return lu2.b(this.name, clanActivityUser.name) && lu2.b(this.photo, clanActivityUser.photo) && lu2.b(this.role, clanActivityUser.role);
    }

    public final String getName() {
        return this.name;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final String getRole() {
        return this.role;
    }

    public int hashCode() {
        return ((((this.name == null ? 0 : this.name.hashCode()) * 31) + (this.photo == null ? 0 : this.photo.hashCode())) * 31) + (this.role != null ? this.role.hashCode() : 0);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.photo;
        return rl0.n(sr1.q("ClanActivityUser(name=", str, ", photo=", str2, ", role="), this.role, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.name);
        parcel.writeString(this.photo);
        parcel.writeString(this.role);
    }

    public ClanActivityUser(String str, String str2, String str3) {
        this.name = str;
        this.photo = str2;
        this.role = str3;
    }

    public ClanActivityUser() {
        this(null, null, null, 7, null);
    }
}
