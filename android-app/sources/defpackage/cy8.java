package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class cy8 extends w1 {
    public static final Parcelable.Creator<cy8> CREATOR = new ir8((byte) 8);
    public final byte[] A;
    public final int z;

    public cy8(int i, byte[] bArr) {
        this.z = i;
        this.A = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.q(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
