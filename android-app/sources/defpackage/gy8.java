package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class gy8 extends w1 {
    public static final Parcelable.Creator<gy8> CREATOR = new ir8((byte) 9);
    public final String A;
    public final String B;
    public final int z;

    public gy8(String str, String str2, int i) {
        this.z = i;
        this.A = str;
        this.B = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.C(parcel, 3, this.B);
        mv3.K(parcel, H);
    }
}
