package defpackage;

import android.os.RemoteException;

/* loaded from: classes.dex */
public final class e6a implements Runnable {
    public final /* synthetic */ sja A;
    public final /* synthetic */ c8a B;
    public final /* synthetic */ byte z;

    public /* synthetic */ e6a(c8a c8aVar, sja sjaVar, byte b) {
        this.z = b;
        this.A = sjaVar;
        this.B = c8aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        sja sjaVar = this.A;
        c8a c8aVar = this.B;
        switch (b) {
            case 0:
                mu9 mu9Var = (mu9) c8aVar.z;
                e59 e59Var = c8aVar.C;
                if (e59Var == null) {
                    pd9 pd9Var = mu9Var.E;
                    mu9.i(pd9Var);
                    pd9Var.E.a("Failed to reset data on the service: not connected to service");
                    return;
                } else {
                    try {
                        e59Var.x2(sjaVar);
                    } catch (RemoteException e) {
                        pd9 pd9Var2 = mu9Var.E;
                        mu9.i(pd9Var2);
                        pd9Var2.E.b("Failed to reset data on the service: remote exception", e);
                    }
                    c8aVar.n2();
                    return;
                }
            case 1:
                mu9 mu9Var2 = (mu9) c8aVar.z;
                e59 e59Var2 = c8aVar.C;
                if (e59Var2 == null) {
                    pd9 pd9Var3 = mu9Var2.E;
                    mu9.i(pd9Var3);
                    pd9Var3.H.a("Failed to send app foregrounded");
                    return;
                }
                try {
                    e59Var2.s4(sjaVar);
                    c8aVar.n2();
                    return;
                } catch (RemoteException e2) {
                    pd9 pd9Var4 = mu9Var2.E;
                    mu9.i(pd9Var4);
                    pd9Var4.E.b("Failed to send app foregrounded to the service", e2);
                    return;
                }
            default:
                mu9 mu9Var3 = (mu9) c8aVar.z;
                e59 e59Var3 = c8aVar.C;
                if (e59Var3 == null) {
                    pd9 pd9Var5 = mu9Var3.E;
                    mu9.i(pd9Var5);
                    pd9Var5.E.a("Failed to send measurementEnabled to service");
                    return;
                }
                try {
                    e59Var3.o1(sjaVar);
                    c8aVar.n2();
                    return;
                } catch (RemoteException e3) {
                    pd9 pd9Var6 = mu9Var3.E;
                    mu9.i(pd9Var6);
                    pd9Var6.E.b("Failed to send measurementEnabled to the service", e3);
                    return;
                }
        }
    }
}
