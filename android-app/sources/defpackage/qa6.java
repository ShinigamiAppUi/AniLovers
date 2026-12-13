package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class qa6 extends w1 implements lo4 {
    public static final Parcelable.Creator<qa6> CREATOR = new oa6(2);
    public final int A;
    public final Intent B;
    public final int z;

    public qa6(int i, int i2, Intent intent) {
        this.z = i;
        this.A = i2;
        this.B = intent;
    }

    @Override // defpackage.lo4
    public final Status f() {
        if (this.A == 0) {
            return Status.D;
        }
        return Status.H;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.B(parcel, 3, this.B, i);
        mv3.K(parcel, H);
    }
}
