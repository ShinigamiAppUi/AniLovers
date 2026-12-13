package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class v37 extends w1 {
    public static final Parcelable.Creator<v37> CREATOR = new k27(10);
    public final int A;
    public final String z;

    public v37(String str, int i) {
        this.z = str == null ? ClanMemberFilter.NONE : str;
        this.A = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
