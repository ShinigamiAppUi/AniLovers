package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class bm8 extends w1 {
    public static final Parcelable.Creator<bm8> CREATOR = new ql7(28);
    public final int A;
    public final String B;
    public final int z;

    public bm8(String str, int i, int i2) {
        this.z = i;
        this.A = i2;
        this.B = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.C(parcel, 3, this.B);
        mv3.K(parcel, H);
    }
}
