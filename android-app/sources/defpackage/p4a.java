package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class p4a extends w1 {
    public static final Parcelable.Creator<p4a> CREATOR = new ir8(29);
    public final boolean A;
    public final String B;
    public final boolean C;
    public final float D;
    public final int E;
    public final boolean F;
    public final boolean G;
    public final boolean H;
    public final boolean z;

    public p4a(boolean z, boolean z2, String str, boolean z3, float f, int i, boolean z4, boolean z5, boolean z6) {
        this.z = z;
        this.A = z2;
        this.B = str;
        this.C = z3;
        this.D = f;
        this.E = i;
        this.F = z4;
        this.G = z5;
        this.H = z6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 2, this.z);
        mv3.n(parcel, 3, this.A);
        mv3.C(parcel, 4, this.B);
        mv3.n(parcel, 5, this.C);
        mv3.t(parcel, 6, this.D);
        mv3.v(parcel, 7, this.E);
        mv3.n(parcel, 8, this.F);
        mv3.n(parcel, 9, this.G);
        mv3.n(parcel, 10, this.H);
        mv3.K(parcel, H);
    }

    public p4a(boolean z, boolean z2, boolean z3, float f, boolean z4, boolean z5, boolean z6) {
        this(z, z2, null, z3, f, -1, z4, z5, z6);
    }
}
