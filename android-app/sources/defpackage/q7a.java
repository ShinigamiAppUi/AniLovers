package defpackage;

import android.os.RemoteException;

/* loaded from: classes.dex */
public final /* synthetic */ class q7a implements Runnable {
    public final /* synthetic */ c8a A;
    public final /* synthetic */ byte z;

    public /* synthetic */ q7a(c8a c8aVar, byte b) {
        this.z = b;
        this.A = c8aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        c8a c8aVar = this.A;
        switch (b) {
            case 0:
                c8aVar.g2();
                return;
            case 1:
                mu9 mu9Var = (mu9) c8aVar.z;
                e59 e59Var = c8aVar.C;
                if (e59Var == null) {
                    pd9 pd9Var = mu9Var.E;
                    mu9.i(pd9Var);
                    pd9Var.E.a("Failed to send Dma consent settings to service");
                    return;
                }
                try {
                    e59Var.l1(c8aVar.r2(false));
                    c8aVar.n2();
                    return;
                } catch (RemoteException e) {
                    pd9 pd9Var2 = mu9Var.E;
                    mu9.i(pd9Var2);
                    pd9Var2.E.b("Failed to send Dma consent settings to the service", e);
                    return;
                }
            default:
                mu9 mu9Var2 = (mu9) c8aVar.z;
                e59 e59Var2 = c8aVar.C;
                if (e59Var2 == null) {
                    pd9 pd9Var3 = mu9Var2.E;
                    mu9.i(pd9Var3);
                    pd9Var3.E.a("Failed to send storage consent settings to service");
                    return;
                }
                try {
                    e59Var2.R0(c8aVar.r2(false));
                    c8aVar.n2();
                    return;
                } catch (RemoteException e2) {
                    pd9 pd9Var4 = mu9Var2.E;
                    mu9.i(pd9Var4);
                    pd9Var4.E.b("Failed to send storage consent settings to the service", e2);
                    return;
                }
        }
    }
}
