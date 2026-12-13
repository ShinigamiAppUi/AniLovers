package defpackage;

import android.os.RemoteException;
import java.util.Objects;

/* loaded from: classes.dex */
public final class j6a implements Runnable {
    public final /* synthetic */ sja A;
    public final /* synthetic */ c8a B;
    public final /* synthetic */ byte z;

    public j6a(c8a c8aVar, sja sjaVar, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.A = sjaVar;
                Objects.requireNonNull(c8aVar);
                this.B = c8aVar;
                return;
            default:
                this.A = sjaVar;
                this.B = c8aVar;
                return;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        sja sjaVar = this.A;
        c8a c8aVar = this.B;
        switch (b) {
            case 0:
                e59 e59Var = c8aVar.C;
                mu9 mu9Var = (mu9) c8aVar.z;
                if (e59Var == null) {
                    pd9 pd9Var = mu9Var.E;
                    mu9.i(pd9Var);
                    pd9Var.E.a("Discarding data. Failed to send app launch");
                    return;
                }
                try {
                    ps6 ps6Var = mu9Var.C;
                    l39 l39Var = z39.N0;
                    if (ps6Var.j2(null, l39Var)) {
                        c8aVar.u2(e59Var, null, sjaVar);
                    }
                    e59Var.q4(sjaVar);
                    mu9Var.j().e2();
                    mu9Var.C.j2(null, l39Var);
                    c8aVar.u2(e59Var, null, sjaVar);
                    c8aVar.n2();
                    return;
                } catch (RemoteException e) {
                    pd9 pd9Var2 = mu9Var.E;
                    mu9.i(pd9Var2);
                    pd9Var2.E.b("Failed to send app launch to the service", e);
                    return;
                }
            default:
                e59 e59Var2 = c8aVar.C;
                mu9 mu9Var2 = (mu9) c8aVar.z;
                if (e59Var2 == null) {
                    pd9 pd9Var3 = mu9Var2.E;
                    mu9.i(pd9Var3);
                    pd9Var3.E.a("Failed to send consent settings to service");
                    return;
                }
                try {
                    e59Var2.x3(sjaVar);
                    c8aVar.n2();
                    return;
                } catch (RemoteException e2) {
                    pd9 pd9Var4 = mu9Var2.E;
                    mu9.i(pd9Var4);
                    pd9Var4.E.b("Failed to send consent settings to the service", e2);
                    return;
                }
        }
    }
}
