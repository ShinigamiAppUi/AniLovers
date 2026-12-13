package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class t18 extends w1 {
    public static final Parcelable.Creator<t18> CREATOR = new ql7(18);
    public final long A;
    public final boolean B;
    public final Bundle C;
    public final String D;
    public final long z;

    public t18(long j, long j2, boolean z, Bundle bundle, String str) {
        this.z = j;
        this.A = j2;
        this.B = z;
        this.C = bundle;
        this.D = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.z(parcel, 1, this.z);
        mv3.z(parcel, 2, this.A);
        mv3.n(parcel, 3, this.B);
        mv3.p(parcel, 7, this.C);
        mv3.C(parcel, 8, this.D);
        mv3.K(parcel, H);
    }
}
