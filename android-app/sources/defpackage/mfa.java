package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class mfa extends w1 {
    public static final Parcelable.Creator<mfa> CREATOR = new e8a(13);
    public final String A;
    public final int B;
    public final int C;
    public final long D;
    public final boolean z;

    public mfa(int i, int i2, long j, String str, boolean z) {
        this.z = z;
        this.A = str;
        this.B = bb5.t(i) - 1;
        this.C = zc2.x(i2) - 1;
        this.D = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.v(parcel, 3, this.B);
        mv3.v(parcel, 4, this.C);
        mv3.z(parcel, 5, this.D);
        mv3.K(parcel, H);
    }
}
