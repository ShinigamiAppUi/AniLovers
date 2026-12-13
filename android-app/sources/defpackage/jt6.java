package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class jt6 extends w1 {
    public static final Parcelable.Creator<jt6> CREATOR = new oa6(26);
    public final Bundle z;

    public jt6(Bundle bundle) {
        this.z = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.p(parcel, 1, this.z);
        mv3.K(parcel, H);
    }
}
