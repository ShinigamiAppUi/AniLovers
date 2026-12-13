package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class l00 extends w1 {
    public final String A;
    public final d37 B;
    public final yw3 C;
    public final boolean D;
    public final boolean E;
    public final String z;
    public static final a73 F = new a73("CastMediaOptions", null);
    public static final Parcelable.Creator<l00> CREATOR = new oa6(17);

    /* JADX WARN: Multi-variable type inference failed */
    public l00(String str, String str2, IBinder iBinder, yw3 yw3Var, boolean z, boolean z2) {
        d37 pa6Var;
        this.z = str;
        this.A = str2;
        if (iBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.IImagePicker");
            if (queryLocalInterface instanceof d37) {
                pa6Var = (d37) queryLocalInterface;
            } else {
                pa6Var = new pa6(iBinder, "com.google.android.gms.cast.framework.media.IImagePicker", (byte) 2);
            }
        }
        this.B = pa6Var;
        this.C = yw3Var;
        this.D = z;
        this.E = z2;
    }

    public final void m() {
        d37 d37Var = this.B;
        if (d37Var != null) {
            try {
                Parcel Q0 = d37Var.Q0(d37Var.N0(), 2);
                dp2 L1 = tx3.L1(Q0.readStrongBinder());
                Q0.recycle();
                if (tx3.a2(L1) != null) {
                    throw new ClassCastException();
                }
            } catch (RemoteException e) {
                F.a(e, "Unable to call %s on %s.", "getWrappedClientObject", d37.class.getSimpleName());
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        IBinder iBinder;
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        d37 d37Var = this.B;
        if (d37Var == null) {
            iBinder = null;
        } else {
            iBinder = d37Var.A;
        }
        mv3.u(parcel, 4, iBinder);
        mv3.B(parcel, 5, this.C, i);
        mv3.n(parcel, 6, this.D);
        mv3.n(parcel, 7, this.E);
        mv3.K(parcel, H);
    }
}
