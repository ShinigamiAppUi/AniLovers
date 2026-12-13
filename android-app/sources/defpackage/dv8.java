package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class dv8 extends w1 {
    public static final Parcelable.Creator<dv8> CREATOR = new ir8(7);
    public final boolean A;
    public final boolean B;
    public final boolean z;

    public dv8(jz5 jz5Var) {
        this(jz5Var.a, jz5Var.b, jz5Var.c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 2, this.z);
        mv3.n(parcel, 3, this.A);
        mv3.n(parcel, 4, this.B);
        mv3.K(parcel, H);
    }

    public dv8(boolean z, boolean z2, boolean z3) {
        this.z = z;
        this.A = z2;
        this.B = z3;
    }
}
