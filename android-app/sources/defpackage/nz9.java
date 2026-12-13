package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class nz9 extends w1 {
    public static final Parcelable.Creator<nz9> CREATOR = new ir8(16);
    public or1[] A;
    public int B;
    public ms0 C;
    public ns0 D;
    public String E;
    public Bundle z;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.p(parcel, 1, this.z);
        mv3.F(parcel, 2, this.A, i);
        mv3.v(parcel, 3, this.B);
        mv3.B(parcel, 4, this.C, i);
        mv3.B(parcel, 5, this.D, i);
        mv3.C(parcel, 6, this.E);
        mv3.K(parcel, H);
    }
}
