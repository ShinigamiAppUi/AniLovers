package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class yd8 extends w1 {
    public static final Parcelable.Creator<yd8> CREATOR = new ql7((byte) 24);
    public final int z;

    public yd8(int i) {
        this.z = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 2, this.z);
        mv3.K(parcel, H);
    }
}
