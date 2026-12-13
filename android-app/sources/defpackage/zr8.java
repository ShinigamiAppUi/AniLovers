package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class zr8 extends w1 {
    public static final Parcelable.Creator<zr8> CREATOR = new ir8((byte) 2);
    public final int A;
    public final boolean z;

    public zr8(int i, boolean z) {
        this.z = z;
        this.A = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 2, this.z);
        mv3.v(parcel, 3, this.A);
        mv3.K(parcel, H);
    }
}
