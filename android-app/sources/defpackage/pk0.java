package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class pk0 extends w1 {
    public static final Parcelable.Creator<pk0> CREATOR = new gd6((byte) 13);
    public final boolean z;

    public pk0(boolean z) {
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
