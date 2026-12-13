package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ms0 extends w1 {
    public static final Parcelable.Creator<ms0> CREATOR = new ir8(17);
    public final boolean A;
    public final boolean B;
    public final int[] C;
    public final int D;
    public final int[] E;
    public final bq4 z;

    public ms0(bq4 bq4Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.z = bq4Var;
        this.A = z;
        this.B = z2;
        this.C = iArr;
        this.D = i;
        this.E = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 1, this.z, i);
        mv3.n(parcel, 2, this.A);
        mv3.n(parcel, 3, this.B);
        mv3.w(parcel, 4, this.C);
        mv3.v(parcel, 5, this.D);
        mv3.w(parcel, 6, this.E);
        mv3.K(parcel, H);
    }
}
