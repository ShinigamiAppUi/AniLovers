package defpackage;

import android.os.RemoteException;

/* loaded from: classes.dex */
public final class aq8 implements sy3 {
    public final /* synthetic */ pa6 A;
    public final /* synthetic */ n77 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ aq8(n77 n77Var, pa6 pa6Var, byte b) {
        this.z = b;
        this.A = pa6Var;
        this.B = n77Var;
    }

    @Override // defpackage.sy3
    public final void k() {
        byte b = this.z;
        pa6 pa6Var = this.A;
        n77 n77Var = this.B;
        switch (b) {
            case 0:
                if (((bq8) n77Var).I != null) {
                    try {
                        j58 j58Var = (j58) pa6Var;
                        j58Var.K2(j58Var.a2(), 1);
                        return;
                    } catch (RemoteException e) {
                        int i = yb8.b;
                        yb8.l("#007 Could not call remote method.", e);
                        return;
                    }
                }
                return;
            default:
                if (((cq8) n77Var).C != null) {
                    try {
                        cj7 cj7Var = (cj7) pa6Var;
                        cj7Var.K2(cj7Var.a2(), 1);
                        return;
                    } catch (RemoteException e2) {
                        int i2 = yb8.b;
                        yb8.l("#007 Could not call remote method.", e2);
                        return;
                    }
                }
                return;
        }
    }
}
