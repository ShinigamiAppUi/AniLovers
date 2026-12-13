package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class vja extends w1 {
    public static final Parcelable.Creator<vja> CREATOR = new e8a(17);
    public final int A;
    public final String B;
    public final long C;
    public final int z;

    public vja(long j, String str, int i, int i2) {
        this.z = i;
        this.A = i2;
        this.B = str;
        this.C = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.C(parcel, 3, this.B);
        mv3.z(parcel, 4, this.C);
        mv3.K(parcel, H);
    }
}
