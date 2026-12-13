package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class yn7 extends w1 {
    public static final Parcelable.Creator<yn7> CREATOR = new ql7((byte) 7);
    public final String z;

    public yn7(String str) {
        this.z = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.K(parcel, H);
    }
}
