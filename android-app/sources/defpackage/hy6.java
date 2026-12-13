package defpackage;

import android.os.Process;
import java.util.concurrent.PriorityBlockingQueue;

/* loaded from: classes.dex */
public final class hy6 extends Thread {
    public static final boolean F = zy6.a;
    public final PriorityBlockingQueue A;
    public final t00 B;
    public volatile boolean C = false;
    public final fp5 D;
    public final b57 E;
    public final PriorityBlockingQueue z;

    public hy6(PriorityBlockingQueue priorityBlockingQueue, PriorityBlockingQueue priorityBlockingQueue2, t00 t00Var, b57 b57Var) {
        this.z = priorityBlockingQueue;
        this.A = priorityBlockingQueue2;
        this.B = t00Var;
        this.E = b57Var;
        this.D = new fp5(this, priorityBlockingQueue2, b57Var);
    }

    public final void a() {
        boolean z;
        boolean z2;
        uy6 uy6Var = (uy6) this.z.take();
        uy6Var.a("cache-queue-take");
        uy6Var.c();
        try {
            synchronized (uy6Var.D) {
            }
            t00 t00Var = this.B;
            gy6 a = t00Var.a(uy6Var.d());
            if (a == null) {
                uy6Var.a("cache-miss");
                if (!this.D.I(uy6Var)) {
                    this.A.put(uy6Var);
                }
            } else {
                long currentTimeMillis = System.currentTimeMillis();
                boolean z3 = false;
                if (a.e < currentTimeMillis) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    uy6Var.a("cache-hit-expired");
                    uy6Var.I = a;
                    if (!this.D.I(uy6Var)) {
                        this.A.put(uy6Var);
                    }
                } else {
                    uy6Var.a("cache-hit");
                    d94 h = uy6Var.h(new ny6(200, a.a, a.g, false));
                    uy6Var.a("cache-hit-parsed");
                    if (((wy6) h.C) == null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (!z2) {
                        uy6Var.a("cache-parsing-failed");
                        String d = uy6Var.d();
                        synchronized (t00Var) {
                            try {
                                gy6 a2 = t00Var.a(d);
                                if (a2 != null) {
                                    a2.f = 0L;
                                    a2.e = 0L;
                                    t00Var.b(d, a2);
                                }
                            } finally {
                            }
                        }
                        uy6Var.I = null;
                        if (!this.D.I(uy6Var)) {
                            this.A.put(uy6Var);
                        }
                    } else if (a.f < currentTimeMillis) {
                        uy6Var.a("cache-hit-refresh-needed");
                        uy6Var.I = a;
                        h.z = true;
                        boolean I = this.D.I(uy6Var);
                        b57 b57Var = this.E;
                        if (!I) {
                            b57Var.D(uy6Var, h, new u28((Object) this, (Object) uy6Var, (byte) 17, z3));
                        } else {
                            b57Var.D(uy6Var, h, null);
                        }
                    } else {
                        this.E.D(uy6Var, h, null);
                    }
                }
            }
            uy6Var.c();
        } catch (Throwable th) {
            uy6Var.c();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (F) {
            zy6.a("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.B.c();
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.C) {
                    Thread.currentThread().interrupt();
                    return;
                }
                zy6.c("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
