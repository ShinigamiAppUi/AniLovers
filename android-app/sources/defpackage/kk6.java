package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class kk6 extends w1 {
    public static final Parcelable.Creator<kk6> CREATOR = new oa6(22);
    public final int A;
    public final long B;
    public final long z;

    public kk6(int i, long j, long j2) {
        this.z = j;
        this.A = i;
        this.B = j2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.z(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.z(parcel, 3, this.B);
        mv3.K(parcel, H);
    }
}
