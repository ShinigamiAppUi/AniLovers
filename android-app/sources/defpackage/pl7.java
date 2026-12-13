package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class pl7 extends w1 {
    public static final Parcelable.Creator<pl7> CREATOR = new ql7((byte) 17);
    public final int A;
    public final String z;

    public pl7(String str, int i) {
        this.z = str;
        this.A = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
