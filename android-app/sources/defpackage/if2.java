package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class if2 extends w1 {
    public static final Parcelable.Creator<if2> CREATOR = new oa6((byte) 0);
    public final int A;
    public final Bundle B;
    public final int z;

    public if2(int i, int i2, Bundle bundle) {
        this.z = i;
        this.A = i2;
        this.B = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.p(parcel, 3, this.B);
        mv3.K(parcel, H);
    }
}
