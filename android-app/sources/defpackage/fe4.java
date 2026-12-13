package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class fe4 extends w1 {
    public static final Parcelable.Creator<fe4> CREATOR = new ql7(26);
    public final ct7 A;
    public final IBinder B;
    public final boolean z;

    public fe4(boolean z, IBinder iBinder, IBinder iBinder2) {
        ct7 ct7Var;
        this.z = z;
        if (iBinder != null) {
            int i = f87.A;
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
            if (queryLocalInterface instanceof ct7) {
                ct7Var = (ct7) queryLocalInterface;
            } else {
                ct7Var = new fs7(iBinder);
            }
        } else {
            ct7Var = null;
        }
        this.A = ct7Var;
        this.B = iBinder2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        IBinder asBinder;
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 1, this.z);
        ct7 ct7Var = this.A;
        if (ct7Var == null) {
            asBinder = null;
        } else {
            asBinder = ct7Var.asBinder();
        }
        mv3.u(parcel, 2, asBinder);
        mv3.u(parcel, 3, this.B);
        mv3.K(parcel, H);
    }
}
