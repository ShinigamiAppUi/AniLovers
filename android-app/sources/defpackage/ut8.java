package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ut8 extends w1 {
    public static final Parcelable.Creator<ut8> CREATOR = new ir8(5);
    public final String z;

    public ut8(String str) {
        this.z = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 15, this.z);
        mv3.K(parcel, H);
    }
}
