package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class bq4 extends w1 {
    public static final Parcelable.Creator<bq4> CREATOR = new oa6(25);
    public final boolean A;
    public final boolean B;
    public final int C;
    public final int D;
    public final int z;

    public bq4(int i, int i2, int i3, boolean z, boolean z2) {
        this.z = i;
        this.A = z;
        this.B = z2;
        this.C = i2;
        this.D = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.n(parcel, 2, this.A);
        mv3.n(parcel, 3, this.B);
        mv3.v(parcel, 4, this.C);
        mv3.v(parcel, 5, this.D);
        mv3.K(parcel, H);
    }
}
