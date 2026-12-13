package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class nc9 extends zc9 implements Runnable {
    public static final /* synthetic */ int I = 0;
    public u43 G;
    public Object H;

    public nc9(u43 u43Var, Object obj) {
        u43Var.getClass();
        this.G = u43Var;
        this.H = obj;
    }

    @Override // defpackage.ec9
    public final void f() {
        o(this.G);
        this.G = null;
        this.H = null;
    }

    @Override // defpackage.ec9
    public final String g() {
        String str;
        u43 u43Var = this.G;
        Object obj = this.H;
        String g = super.g();
        if (u43Var != null) {
            String obj2 = u43Var.toString();
            str = lv0.m(new StringBuilder(obj2.length() + 16), "inputFuture=[", obj2, "], ");
        } else {
            str = ClanMemberFilter.NONE;
        }
        if (obj != null) {
            int length = str.length();
            String obj3 = obj.toString();
            return sr1.o(new StringBuilder(obj3.length() + length + 10 + 1), str, "function=[", obj3, "]");
        }
        if (g != null) {
            return str.concat(g);
        }
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        u43 u43Var = this.G;
        Object obj = this.H;
        boolean z2 = this.z instanceof yb9;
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
        this.G = null;
        if (!u43Var.isCancelled()) {
            try {
                try {
                    Object u = u(obj, dl6.N(u43Var));
                    this.H = null;
                    t(u);
                    return;
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        d(th);
                        return;
                    } finally {
                        this.H = null;
                    }
                }
            } catch (Error e) {
                d(e);
                return;
            } catch (CancellationException unused) {
                cancel(false);
                return;
            } catch (ExecutionException e2) {
                d(e2.getCause());
                return;
            } catch (Exception e3) {
                d(e3);
                return;
            }
        }
        m(u43Var);
    }

    public /* synthetic */ void t(Object obj) {
        m((u43) obj);
    }

    public Object u(Object obj, Object obj2) {
        tc9 tc9Var = (tc9) obj;
        u43 k = tc9Var.k(obj2);
        if (k != null) {
            return k;
        }
        js3.v(dn1.u("AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", tc9Var));
        return null;
    }
}
