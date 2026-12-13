package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class wh8 extends n77 implements jk7 {
    public final yg8 z;

    public wh8(ih8 ih8Var, yg8 yg8Var) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
        this.z = yg8Var;
    }

    @Override // defpackage.jk7
    public final void u(wb8 wb8Var) {
        ((rh8) this.z.c).O2(wb8Var);
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        yg8 yg8Var = this.z;
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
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
            ((rh8) yg8Var.c).h();
        }
        parcel2.writeNoException();
        return true;
    }
}
