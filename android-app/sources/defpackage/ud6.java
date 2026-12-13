package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ud6 extends w1 {
    public static final Parcelable.Creator<ud6> CREATOR = new k27(7);
    public final String A;
    public final String B;
    public final String z;

    public ud6(String str, String str2, String str3) {
        this.z = str;
        this.A = str2;
        this.B = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.C(parcel, 3, this.B);
        mv3.K(parcel, H);
    }
}
