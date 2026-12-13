package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class ai8 extends n77 implements lk7 {
    public final /* synthetic */ oh8 A;
    public final yg8 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai8(oh8 oh8Var, yg8 yg8Var) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
        this.A = oh8Var;
        this.z = yg8Var;
    }

    @Override // defpackage.lk7
    public final void u(wb8 wb8Var) {
        ((rh8) this.z.c).O2(wb8Var);
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        rj7 qj7Var;
        yg8 yg8Var = this.z;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
                o77.f(parcel);
                u(wb8Var);
            } else {
                String readString = parcel.readString();
                o77.f(parcel);
                ((rh8) yg8Var.c).m4(0, readString);
            }
        } else {
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder == null) {
                qj7Var = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
                if (queryLocalInterface instanceof rj7) {
                    qj7Var = (rj7) queryLocalInterface;
                } else {
                    qj7Var = new qj7(readStrongBinder);
                }
            }
            o77.f(parcel);
            this.A.d = qj7Var;
            ((rh8) yg8Var.c).h();
        }
        parcel2.writeNoException();
        return true;
    }
}
