package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class oy0 extends w1 {
    public static final Parcelable.Creator<oy0> CREATOR = new gd6((byte) 16);
    public final qy0 A;
    public final PendingIntent z;

    public oy0(PendingIntent pendingIntent, qy0 qy0Var) {
        this.z = pendingIntent;
        this.A = qy0Var;
        if (pendingIntent == null && qy0Var == null) {
            yh.l("pendingIntent or createCredentialResponse must be specified.");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 1, this.z, i);
        mv3.B(parcel, 2, this.A, i);
        mv3.K(parcel, H);
    }
}
