package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class vb6 extends w1 {
    public static final Parcelable.Creator<vb6> CREATOR = new oa6(8);
    public final js0 A;
    public final cc6 B;
    public final int z;

    public vb6(int i, js0 js0Var, cc6 cc6Var) {
        this.z = i;
        this.A = js0Var;
        this.B = cc6Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.B(parcel, 2, this.A, i);
        mv3.B(parcel, 3, this.B, i);
        mv3.K(parcel, H);
    }
}
