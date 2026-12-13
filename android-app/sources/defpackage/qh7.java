package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class qh7 extends w1 {
    public static final Parcelable.Creator<qh7> CREATOR = new k27((byte) 22);
    public final Bundle A;
    public final String z;

    public qh7(String str, Bundle bundle) {
        this.z = str;
        this.A = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.p(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
