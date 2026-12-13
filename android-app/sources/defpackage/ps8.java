package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ps8 extends w1 {
    public static final Parcelable.Creator<ps8> CREATOR = new ir8(4);
    public final int A;
    public final int z;

    public ps8(int i, int i2) {
        this.z = i;
        this.A = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
