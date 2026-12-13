package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class nd9 extends cr7 implements ScheduledExecutorService {
    public final ScheduledExecutorService B;

    public nd9(ScheduledExecutorService scheduledExecutorService) {
        super((ExecutorService) scheduledExecutorService);
        this.B = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        vd9 vd9Var = new vd9(Executors.callable(runnable, null));
        return new ld9(vd9Var, this.B.schedule(vd9Var, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        md9 md9Var = new md9(runnable);
        return new ld9(md9Var, this.B.scheduleAtFixedRate(md9Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        md9 md9Var = new md9(runnable);
        return new ld9(md9Var, this.B.scheduleWithFixedDelay(md9Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        vd9 vd9Var = new vd9(callable);
        return new ld9(vd9Var, this.B.schedule(vd9Var, j, timeUnit));
    }
}
