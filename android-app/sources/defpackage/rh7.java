package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class rh7 extends w1 {
    public static final Parcelable.Creator<rh7> CREATOR = new k27((byte) 23);
    public final int A;
    public final String B;
    public final int C;
    public final int z;

    public rh7(int i, int i2, int i3, String str) {
        this.z = i;
        this.A = i2;
        this.B = str;
        this.C = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.A);
        mv3.C(parcel, 2, this.B);
        mv3.v(parcel, 3, this.C);
        mv3.v(parcel, 1000, this.z);
        mv3.K(parcel, H);
    }
}
