package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class kl0 extends w1 {
    public static final Parcelable.Creator<kl0> CREATOR = new oa6((byte) 18);
    public final Intent z;

    public kl0(Intent intent) {
        this.z = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 1, this.z, i);
        mv3.K(parcel, H);
    }
}
