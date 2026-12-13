package defpackage;

import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes.dex */
public final class r29 implements c39 {
    public final Map a;
    public final b27 b;
    public final a69 c;
    public final z59 d;
    public final long e;

    public r29(b27 b27Var, Map map, h09 h09Var, a69 a69Var) {
        this.a = map;
        this.b = b27Var;
        this.c = a69Var;
        this.d = a69Var.a(112);
        this.e = h09Var.a0();
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        z59 z59Var;
        t27 t27Var;
        try {
            try {
                try {
                    try {
                        try {
                            this.d.a();
                            u43 u43Var = (u43) this.a.get("gs");
                            if (u43Var != null && (t27Var = (t27) u43Var.get(this.e, TimeUnit.MILLISECONDS)) != null) {
                                b27 b27Var = this.b;
                                synchronized (b27Var) {
                                    c47 E0 = t27Var.E0();
                                    b27Var.c();
                                    ((t27) b27Var.A).v0(E0);
                                    long B0 = t27Var.B0();
                                    b27Var.c();
                                    ((t27) b27Var.A).b0(B0);
                                }
                            }
                            z59Var = this.d;
                        } catch (ClassCastException e) {
                            z59 z59Var2 = this.d;
                            z59Var2.b(e);
                            z59Var2.c();
                            return null;
                        }
                    } catch (TimeoutException unused) {
                        this.c.b(127);
                        z59Var = this.d;
                    }
                } catch (InterruptedException unused2) {
                    Thread.currentThread().interrupt();
                    z59Var = this.d;
                }
                z59Var.c();
                return null;
            } catch (ExecutionException e2) {
                e = e2;
                Throwable cause = e.getCause();
                z59 z59Var3 = this.d;
                if (cause != null) {
                    e = cause;
                }
                z59Var3.b(e);
                z59Var3.c();
                return null;
            }
        } catch (Throwable th) {
            this.d.c();
            throw th;
        }
    }
}
