package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;

/* loaded from: classes.dex */
public final class nh8 extends n77 implements hk7 {
    public final /* synthetic */ oh8 A;
    public final yg8 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nh8(oh8 oh8Var, yg8 yg8Var) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
        this.A = oh8Var;
        this.z = yg8Var;
    }

    @Override // defpackage.hk7
    public final void u(wb8 wb8Var) {
        ((rh8) this.z.c).O2(wb8Var);
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        mj7 mj7Var;
        oh8 oh8Var = this.A;
        yg8 yg8Var = this.z;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        return false;
                    }
                    IBinder readStrongBinder = parcel.readStrongBinder();
                    if (readStrongBinder == null) {
                        mj7Var = null;
                    } else {
                        IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
                        if (queryLocalInterface instanceof mj7) {
                            mj7Var = (mj7) queryLocalInterface;
                        } else {
                            mj7Var = new mj7(readStrongBinder);
                        }
                    }
                    o77.f(parcel);
                    oh8Var.e = mj7Var;
                    ((rh8) yg8Var.c).h();
                } else {
                    wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
                    o77.f(parcel);
                    u(wb8Var);
                }
            } else {
                String readString = parcel.readString();
                o77.f(parcel);
                ((rh8) yg8Var.c).m4(0, readString);
            }
        } else {
            dp2 L1 = tx3.L1(parcel.readStrongBinder());
            o77.f(parcel);
            oh8Var.d = (View) tx3.a2(L1);
            ((rh8) yg8Var.c).h();
        }
        parcel2.writeNoException();
        return true;
    }
}
