package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class dq2 extends w1 {
    public static final Parcelable.Creator<dq2> CREATOR = new ir8((byte) 15);
    public final int A;
    public final int B;
    public final int z;

    public dq2(int i, int i2, int i3) {
        this.z = i;
        this.A = i2;
        this.B = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 2, this.z);
        mv3.v(parcel, 3, this.A);
        mv3.v(parcel, 4, this.B);
        mv3.K(parcel, H);
    }
}
