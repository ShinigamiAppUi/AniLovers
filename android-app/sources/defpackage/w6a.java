package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class w6a extends w1 {
    public static final Parcelable.Creator<w6a> CREATOR = new e8a(2);
    public final int z;

    public w6a(int i) {
        this.z = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 2, this.z);
        mv3.K(parcel, H);
    }
}
