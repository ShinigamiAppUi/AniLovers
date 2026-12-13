package defpackage;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.PriorityBlockingQueue;

/* loaded from: classes.dex */
public final class ly6 extends Thread {
    public final ci7 A;
    public final t00 B;
    public volatile boolean C = false;
    public final b57 D;
    public final PriorityBlockingQueue z;

    public ly6(PriorityBlockingQueue priorityBlockingQueue, ci7 ci7Var, t00 t00Var, b57 b57Var) {
        this.z = priorityBlockingQueue;
        this.A = ci7Var;
        this.B = t00Var;
        this.D = b57Var;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [wy6, java.lang.Exception] */
    public final void a() {
        b57 b57Var = this.D;
        uy6 uy6Var = (uy6) this.z.take();
        SystemClock.elapsedRealtime();
        uy6Var.c();
        byte b = 13;
        Object obj = null;
        try {
            try {
                try {
                    uy6Var.a("network-queue-take");
                    synchronized (uy6Var.D) {
                    }
                    TrafficStats.setThreadStatsTag(uy6Var.C);
                    ny6 g = this.A.g(uy6Var);
                    uy6Var.a("network-http-complete");
                    if (g.e && uy6Var.g()) {
                        uy6Var.b("not-modified");
                        uy6Var.k();
                    } else {
                        d94 h = uy6Var.h(g);
                        uy6Var.a("network-parse-complete");
                        gy6 gy6Var = (gy6) h.B;
                        if (gy6Var != null) {
                            this.B.b(uy6Var.d(), gy6Var);
                            uy6Var.a("network-cache-written");
                        }
                        synchronized (uy6Var.D) {
                            uy6Var.H = true;
                        }
                        b57Var.D(uy6Var, h, null);
                        uy6Var.j(h);
                    }
                } catch (wy6 e) {
                    SystemClock.elapsedRealtime();
                    uy6Var.a("post-error");
                    ((f8) b57Var.A).A.post(new v9(uy6Var, new d94(e), obj, b));
                    uy6Var.k();
                }
            } catch (Exception e2) {
                Log.e("Volley", zy6.d("Unhandled exception %s", e2.toString()), e2);
                ?? exc = new Exception(e2);
                SystemClock.elapsedRealtime();
                uy6Var.a("post-error");
                ((f8) b57Var.A).A.post(new v9(uy6Var, new d94((wy6) exc), obj, b));
                uy6Var.k();
            }
            uy6Var.c();
        } catch (Throwable th) {
            uy6Var.c();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.C) {
                    Thread.currentThread().interrupt();
                    return;
                }
                zy6.c("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
