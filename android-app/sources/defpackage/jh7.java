package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class jh7 extends w1 {
    public static final Parcelable.Creator<jh7> CREATOR = new k27((byte) 20);
    public final boolean A;
    public final int B;
    public final String C;
    public final String z;

    public jh7(String str, int i, String str2, boolean z) {
        this.z = str;
        this.A = z;
        this.B = i;
        this.C = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.n(parcel, 2, this.A);
        mv3.v(parcel, 3, this.B);
        mv3.C(parcel, 4, this.C);
        mv3.K(parcel, H);
    }
}
