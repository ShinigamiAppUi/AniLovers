package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ky8 extends w1 {
    public static final Parcelable.Creator<ky8> CREATOR = new ir8((byte) 11);
    public final int A;
    public final String B;
    public final String C;
    public final int D;
    public final int z;

    public ky8(int i, int i2, int i3, String str, String str2) {
        this.z = i;
        this.A = i2;
        this.B = str;
        this.C = str2;
        this.D = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.C(parcel, 3, this.B);
        mv3.C(parcel, 4, this.C);
        mv3.v(parcel, 5, this.D);
        mv3.K(parcel, H);
    }
}
