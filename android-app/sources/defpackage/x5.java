package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class x5 extends w1 {
    public static final Parcelable.Creator<x5> CREATOR = new k27((byte) 5);
    public final boolean z;

    public x5(boolean z) {
        this.z = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 1, this.z);
        mv3.K(parcel, H);
    }
}
