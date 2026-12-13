package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class lv3 extends w1 {
    public static final Parcelable.Creator<lv3> CREATOR = new e8a(11);
    public final int A;
    public final String B;
    public final String z;

    public lv3(String str, String str2, int i) {
        this.z = str;
        this.A = i;
        this.B = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.v(parcel, 3, this.A);
        mv3.C(parcel, 4, this.B);
        mv3.K(parcel, H);
    }
}
