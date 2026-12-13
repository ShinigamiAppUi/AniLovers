package defpackage;

import android.window.OnBackInvokedDispatcher;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public final class cz3 {
    public final Runnable a;
    public final ce5 b = new ce5(new ye((Object) this, (byte) 22));

    public cz3(Runnable runnable) {
        this.a = runnable;
    }

    public final void a(mj1 mj1Var, v23 v23Var) {
        mj1Var.getClass();
        final y23 q = v23Var.q();
        if (q.h == l23.z) {
            return;
        }
        xy3 xy3Var = new xy3(mj1Var, new yy3(mj1Var, v23Var));
        ((ArrayList) mj1Var.b).add(xy3Var);
        xy3Var.c(false);
        fp5 fp5Var = b().c;
        fp5Var.getClass();
        if (((LinkedHashSet) fp5Var.C).add(xy3Var)) {
            mt3 mt3Var = (mt3) fp5Var.B;
            if (xy3Var.c == null) {
                mt3Var.e.addFirst(xy3Var);
                xy3Var.c = fp5Var;
                mt3Var.b();
            } else {
                js3.C(xy3Var, "' is already registered with a dispatcher", "Handler '");
                return;
            }
        }
        final d71 d71Var = new d71(xy3Var, this, q);
        q.a(d71Var);
        ((CopyOnWriteArrayList) mj1Var.c).add(new AutoCloseable() { // from class: zy3
            @Override // java.lang.AutoCloseable
            public final void close() {
                y23.this.f(d71Var);
            }
        });
    }

    public final az3 b() {
        return (az3) this.b.getValue();
    }

    public final void c() {
        b().a();
    }

    public final void d(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        b().c.i(new wy3(onBackInvokedDispatcher, 0), 1);
        b().c.i(new wy3(onBackInvokedDispatcher, 1000000), 0);
    }
}
