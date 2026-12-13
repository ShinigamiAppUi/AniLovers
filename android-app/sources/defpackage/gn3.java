package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class gn3 extends w1 {
    public static final Parcelable.Creator<gn3> CREATOR = new oa6(9);
    public final int A;
    public final int B;
    public final long C;
    public final long D;
    public final String E;
    public final String F;
    public final int G;
    public final int H;
    public final int z;

    public gn3(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.z = i;
        this.A = i2;
        this.B = i3;
        this.C = j;
        this.D = j2;
        this.E = str;
        this.F = str2;
        this.G = i4;
        this.H = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.v(parcel, 3, this.B);
        mv3.z(parcel, 4, this.C);
        mv3.z(parcel, 5, this.D);
        mv3.C(parcel, 6, this.E);
        mv3.C(parcel, 7, this.F);
        mv3.v(parcel, 8, this.G);
        mv3.v(parcel, 9, this.H);
        mv3.K(parcel, H);
    }
}
