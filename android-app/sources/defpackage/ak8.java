package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final /* synthetic */ class ak8 implements a38 {
    public final /* synthetic */ uh7 A;
    public final /* synthetic */ wj8 z;

    public /* synthetic */ ak8(wj8 wj8Var, uh7 uh7Var) {
        this.z = wj8Var;
        this.A = uh7Var;
    }

    @Override // defpackage.a38
    public final void f1(wb8 wb8Var) {
        this.z.f1(wb8Var);
        uh7 uh7Var = this.A;
        if (uh7Var != null) {
            try {
                Parcel a2 = uh7Var.a2();
                o77.c(a2, wb8Var);
                uh7Var.K2(a2, 3);
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
            }
        }
        if (uh7Var != null) {
            try {
                int i = wb8Var.z;
                Parcel a22 = uh7Var.a2();
                a22.writeInt(i);
                uh7Var.K2(a22, 2);
            } catch (RemoteException e2) {
                yb8.l("#007 Could not call remote method.", e2);
            }
        }
    }
}
