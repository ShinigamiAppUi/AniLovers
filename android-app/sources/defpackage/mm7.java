package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class mm7 extends w1 {
    public static final Parcelable.Creator<mm7> CREATOR = new ql7(16);
    public final String A;
    public final String z;

    public mm7(String str, String str2) {
        this.z = str;
        this.A = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
