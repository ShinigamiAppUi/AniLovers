package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ro7 extends w1 {
    public static final Parcelable.Creator<ro7> CREATOR = new ql7((byte) 9);
    public final String A;
    public final q6a z;

    public ro7(String str, q6a q6aVar) {
        this.z = q6aVar;
        this.A = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 2, this.z, i);
        mv3.C(parcel, 3, this.A);
        mv3.K(parcel, H);
    }
}
