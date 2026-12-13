package defpackage;

import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.logging.Level;

/* loaded from: classes.dex */
public abstract class oc9 extends rc9 {
    public static final f13 N = new f13(oc9.class, (byte) 3);
    public c99 K;
    public final boolean L;
    public final boolean M;

    public oc9(c99 c99Var, boolean z, boolean z2) {
        int size = c99Var.size();
        this.G = null;
        this.H = size;
        this.K = c99Var;
        this.L = z;
        this.M = z2;
    }

    @Override // defpackage.ec9
    public final void f() {
        c99 c99Var = this.K;
        boolean z = true;
        s(1);
        boolean z2 = this.z instanceof yb9;
        if (c99Var == null) {
            z = false;
        }
        if (z & z2) {
            boolean l = l();
            xu5 b = c99Var.b();
            while (b.hasNext()) {
                ((u43) b.next()).cancel(l);
            }
        }
    }

    @Override // defpackage.ec9
    public final String g() {
        c99 c99Var = this.K;
        if (c99Var != null) {
            return "futures=".concat(c99Var.toString());
        }
        return super.g();
    }

    public abstract void s(int i);

    public final void t(int i, u43 u43Var) {
        try {
            if (u43Var.isCancelled()) {
                this.K = null;
                cancel(false);
            } else {
                try {
                    x(i, z13.C(u43Var));
                } catch (ExecutionException e) {
                    u(e.getCause());
                } catch (Throwable th) {
                    u(th);
                }
            }
        } finally {
            v(null);
        }
    }

    public final void u(Throwable th) {
        String str;
        th.getClass();
        if (this.L && !d(th)) {
            Set set = this.G;
            if (set == null) {
                Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                newSetFromMap.getClass();
                if (!(this.z instanceof yb9)) {
                    Throwable b = b();
                    Objects.requireNonNull(b);
                    while (b != null && newSetFromMap.add(b)) {
                        b = b.getCause();
                    }
                }
                rc9.I.n(this, newSetFromMap);
                set = this.G;
                Objects.requireNonNull(set);
            }
            for (Throwable th2 = th; th2 != null; th2 = th2.getCause()) {
                if (set.add(th2)) {
                }
            }
            if (true != (th instanceof Error)) {
                str = "Got more than one input Future failure. Logging failures after the first";
            } else {
                str = "Input Future failed with Error";
            }
            N.c().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", str, th);
            return;
        }
        if (th instanceof Error) {
            N.c().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", "Input Future failed with Error", th);
        }
    }

    public final void v(c99 c99Var) {
        boolean z;
        int p = rc9.I.p(this);
        int i = 0;
        if (p >= 0) {
            z = true;
        } else {
            z = false;
        }
        b41.F("Less than 0 remaining futures", z);
        if (p == 0) {
            if (c99Var != null) {
                xu5 b = c99Var.b();
                while (b.hasNext()) {
                    u43 u43Var = (u43) b.next();
                    if (!u43Var.isCancelled()) {
                        try {
                            x(i, z13.C(u43Var));
                        } catch (ExecutionException e) {
                            u(e.getCause());
                        } catch (Throwable th) {
                            u(th);
                        }
                    }
                    i++;
                }
            }
            this.G = null;
            y();
            s(2);
        }
    }

    public final void w() {
        c99 c99Var;
        Objects.requireNonNull(this.K);
        if (this.K.isEmpty()) {
            y();
            return;
        }
        c99 c99Var2 = this.K;
        yc9 yc9Var = yc9.z;
        if (this.L) {
            xu5 b = c99Var2.b();
            int i = 0;
            while (b.hasNext()) {
                u43 u43Var = (u43) b.next();
                int i2 = i + 1;
                if (u43Var.isDone()) {
                    t(i, u43Var);
                } else {
                    u43Var.e(new pc((Object) this, i, (Object) u43Var, (byte) 8), yc9Var);
                }
                i = i2;
            }
            return;
        }
        if (true != this.M) {
            c99Var = null;
        } else {
            c99Var = c99Var2;
        }
        qx7 qx7Var = new qx7((Object) this, (Object) c99Var, (byte) 18);
        xu5 b2 = c99Var2.b();
        while (b2.hasNext()) {
            u43 u43Var2 = (u43) b2.next();
            if (u43Var2.isDone()) {
                v(c99Var);
            } else {
                u43Var2.e(qx7Var, yc9Var);
            }
        }
    }

    public abstract void y();

    public void x(int i, Object obj) {
    }
}
