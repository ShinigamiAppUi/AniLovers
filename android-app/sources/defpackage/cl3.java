package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class cl3 {
    public static final e8 f = e8.d();
    public final ScheduledExecutorService a;
    public final ConcurrentLinkedQueue b;
    public final Runtime c;
    public ScheduledFuture d;
    public long e;

    public cl3() {
        ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        Runtime runtime = Runtime.getRuntime();
        this.d = null;
        this.e = -1L;
        this.a = newSingleThreadScheduledExecutor;
        this.b = new ConcurrentLinkedQueue();
        this.c = runtime;
    }

    public final synchronized void a(long j, oj5 oj5Var) {
        this.e = j;
        try {
            this.d = this.a.scheduleAtFixedRate(new bl3(this, oj5Var, (byte) 0), 0L, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            f.f("Unable to start collecting Memory Metrics: " + e.getMessage());
        }
    }

    public final h8 b(oj5 oj5Var) {
        if (oj5Var == null) {
            return null;
        }
        long d = oj5Var.d() + oj5Var.z;
        g8 r = h8.r();
        r.k();
        ((h8) r.A).s(d);
        Runtime runtime = this.c;
        int m = t96.m((sm4.h(5) * (runtime.totalMemory() - runtime.freeMemory())) / 1024);
        r.k();
        ((h8) r.A).t(m);
        return (h8) r.i();
    }
}
