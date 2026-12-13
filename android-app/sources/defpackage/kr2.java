package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class kr2 extends w1 {
    public static final Parcelable.Creator<kr2> CREATOR = new gd6((byte) 29);
    public final Bundle z;

    public kr2(Bundle bundle) {
        bundle.getClass();
        this.z = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int H = mv3.H(parcel, 20293);
        mv3.p(parcel, 1, this.z);
        mv3.K(parcel, H);
    }
}
