package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class bv8 extends w1 {
    public static final Parcelable.Creator<bv8> CREATOR = new ir8((byte) 6);
    public final boolean A;
    public final int B;
    public final boolean z;

    public bv8(int i, boolean z, boolean z2) {
        this.z = z;
        this.A = z2;
        this.B = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 2, this.z);
        mv3.n(parcel, 3, this.A);
        mv3.v(parcel, 4, this.B);
        mv3.K(parcel, H);
    }
}
