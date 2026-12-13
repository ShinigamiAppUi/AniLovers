package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class b2 extends nx1 implements Runnable {
    public static final /* synthetic */ int J = 0;
    public u43 H;
    public Object I;

    public b2(u43 u43Var, Object obj) {
        u43Var.getClass();
        this.H = u43Var;
        this.I = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [b2, nx1, z1, java.lang.Runnable] */
    public static z1 r(u43 u43Var, jf jfVar, Executor executor) {
        executor.getClass();
        ?? b2Var = new b2(u43Var, jfVar);
        u43Var.e(b2Var, p11.A(executor, b2Var));
        return b2Var;
    }

    @Override // defpackage.m0
    public final void b() {
        boolean z;
        u43 u43Var = this.H;
        if (u43Var != null) {
            z = true;
        } else {
            z = false;
        }
        if (z & (this.z instanceof t)) {
            u43Var.cancel(q());
        }
        this.H = null;
        this.I = null;
    }

    @Override // defpackage.m0
    public final String j() {
        String str;
        u43 u43Var = this.H;
        Object obj = this.I;
        String j = super.j();
        if (u43Var != null) {
            str = "inputFuture=[" + u43Var + "], ";
        } else {
            str = ClanMemberFilter.NONE;
        }
        if (obj != null) {
            return str + "function=[" + obj + "]";
        }
        if (j != null) {
            return str.concat(j);
        }
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        u43 u43Var = this.H;
        Object obj = this.I;
        boolean z2 = this.z instanceof t;
        boolean z3 = true;
        if (u43Var == null) {
            z = true;
        } else {
            z = false;
        }
        boolean z4 = z2 | z;
        if (obj != null) {
            z3 = false;
        }
        if (z4 | z3) {
            return;
        }
        this.H = null;
        if (u43Var.isCancelled()) {
            o(u43Var);
            return;
        }
        try {
            try {
                Object s = s(obj, h48.c(u43Var));
                this.I = null;
                t(s);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    m(th);
                } finally {
                    this.I = null;
                }
            }
        } catch (Error e) {
            m(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            m(e2.getCause());
        } catch (Exception e3) {
            m(e3);
        }
    }

    public Object s(Object obj, Object obj2) {
        jf jfVar = (jf) obj;
        u43 apply = jfVar.apply(obj2);
        st9.j(apply, jfVar, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return apply;
    }

    public void t(Object obj) {
        o((u43) obj);
    }
}
