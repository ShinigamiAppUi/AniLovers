package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class fh7 extends w1 {
    public static final Parcelable.Creator<fh7> CREATOR = new k27((byte) 19);
    public final String A;
    public final int B;
    public final byte[] C;
    public final String[] D;
    public final String[] E;
    public final boolean F;
    public final long G;
    public final boolean z;

    public fh7(boolean z, String str, int i, byte[] bArr, String[] strArr, String[] strArr2, boolean z2, long j) {
        this.z = z;
        this.A = str;
        this.B = i;
        this.C = bArr;
        this.D = strArr;
        this.E = strArr2;
        this.F = z2;
        this.G = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.v(parcel, 3, this.B);
        mv3.q(parcel, 4, this.C);
        mv3.D(parcel, 5, this.D);
        mv3.D(parcel, 6, this.E);
        mv3.n(parcel, 7, this.F);
        mv3.z(parcel, 8, this.G);
        mv3.K(parcel, H);
    }
}
