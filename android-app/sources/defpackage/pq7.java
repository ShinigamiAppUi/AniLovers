package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class pq7 extends w1 {
    public static final Parcelable.Creator<pq7> CREATOR = new ql7(13);
    public final String A;
    public final rfa B;
    public final q6a C;
    public final String z;

    public pq7(String str, String str2, rfa rfaVar, q6a q6aVar) {
        this.z = str;
        this.A = str2;
        this.B = rfaVar;
        this.C = q6aVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.B(parcel, 3, this.B, i);
        mv3.B(parcel, 4, this.C, i);
        mv3.K(parcel, H);
    }
}
