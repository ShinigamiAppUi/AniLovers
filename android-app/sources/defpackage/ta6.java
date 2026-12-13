package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ta6 extends w1 {
    public static final Parcelable.Creator<ta6> CREATOR = new oa6(4);
    public final String A;
    public final long B;
    public final int C;
    public final boolean D;
    public final int z;

    public ta6(int i, int i2, long j, String str, boolean z) {
        this.z = i;
        this.A = str;
        this.B = j;
        this.C = i2;
        this.D = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.z(parcel, 3, this.B);
        mv3.v(parcel, 4, this.C);
        mv3.n(parcel, 5, this.D);
        mv3.K(parcel, H);
    }
}
