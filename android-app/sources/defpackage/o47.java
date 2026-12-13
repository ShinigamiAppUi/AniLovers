package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class o47 extends n77 implements ww7 {
    public final j18 z;

    public o47(j18 j18Var) {
        super("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
        this.z = j18Var;
    }

    @Override // defpackage.ww7
    public final void B() {
        j18 j18Var = this.z;
        if (j18Var != null) {
            j18Var.l();
        }
    }

    @Override // defpackage.ww7
    public final void G() {
        j18 j18Var = this.z;
        if (j18Var != null) {
            j18Var.j();
        }
    }

    @Override // defpackage.ww7
    public final void v1(wb8 wb8Var) {
        j18 j18Var = this.z;
        if (j18Var != null) {
            j18Var.k(wb8Var.m());
        }
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4 && i != 5) {
                        return false;
                    }
                } else {
                    G();
                }
            } else {
                B();
            }
        } else {
            wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
            o77.f(parcel);
            v1(wb8Var);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.ww7
    public final void b() {
    }

    @Override // defpackage.ww7
    public final void l() {
    }
}
