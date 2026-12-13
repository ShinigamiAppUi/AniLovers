package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ok0 extends w1 {
    public static final Parcelable.Creator<ok0> CREATOR = new gd6((byte) 12);
    public final boolean z;

    public ok0(boolean z) {
        this.z = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 1, this.z);
        mv3.K(parcel, H);
    }
}
