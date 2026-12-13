package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class qy0 extends w1 {
    public static final Parcelable.Creator<qy0> CREATOR = new gd6((byte) 17);
    public final Bundle A;
    public final String z;

    public qy0(String str, Bundle bundle) {
        str.getClass();
        bundle.getClass();
        this.z = str;
        this.A = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.p(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
