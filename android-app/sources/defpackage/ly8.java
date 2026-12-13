package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ly8 extends w1 {
    public static final Parcelable.Creator<ly8> CREATOR = new ir8((byte) 12);
    public final byte[] A;
    public final int B;
    public final int z;

    public ly8(byte[] bArr, int i, int i2) {
        byte[] copyOf;
        this.z = i;
        if (bArr == null) {
            copyOf = null;
        } else {
            copyOf = Arrays.copyOf(bArr, bArr.length);
        }
        this.A = copyOf;
        this.B = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.q(parcel, 2, this.A);
        mv3.v(parcel, 3, this.B);
        mv3.K(parcel, H);
    }

    public ly8() {
        this(null, 1, 1);
    }
}
