package defpackage;

import android.os.RemoteException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* loaded from: classes.dex */
public final class p96 extends la6 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ Object B;

    public p96(r96 r96Var) {
        Objects.requireNonNull(r96Var);
        this.B = r96Var;
    }

    @Override // defpackage.la6
    public final void b() {
        switch (this.A) {
            case 0:
                r96 r96Var = (r96) ((q96) this.B).A;
                r96Var.b.a("unlinkToDeath", new Object[0]);
                r96Var.n.asBinder().unlinkToDeath(r96Var.k, 0);
                r96Var.n = null;
                r96Var.g = false;
                return;
            default:
                r96 r96Var2 = (r96) this.B;
                synchronized (r96Var2.f) {
                    try {
                        if (r96Var2.l.get() > 0 && r96Var2.l.decrementAndGet() > 0) {
                            r96Var2.b.a("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        if (r96Var2.n != null) {
                            r96Var2.b.a("Unbind from service.", new Object[0]);
                            r96Var2.a.unbindService(r96Var2.m);
                            r96Var2.g = false;
                            r96Var2.n = null;
                            r96Var2.m = null;
                        }
                        HashSet hashSet = r96Var2.e;
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            ((wf5) it.next()).c(new RemoteException(String.valueOf(r96Var2.c).concat(" : Binder has died.")));
                        }
                        hashSet.clear();
                        return;
                    } finally {
                    }
                }
        }
    }

    public p96(q96 q96Var) {
        this.B = q96Var;
    }
}
