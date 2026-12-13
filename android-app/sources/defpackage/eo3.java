package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class eo3 extends vk7 implements ScheduledFuture, u43, Future {
    public final m0 F;
    public final ScheduledFuture G;

    public eo3(m0 m0Var, ScheduledFuture scheduledFuture) {
        super((byte) 6);
        this.F = m0Var;
        this.G = scheduledFuture;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean t = t(z);
        if (t) {
            this.G.cancel(z);
        }
        return t;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.G.compareTo(delayed);
    }

    @Override // defpackage.u43
    public final void e(Runnable runnable, Executor executor) {
        this.F.e(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.F.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.G.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.F.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.F.isDone();
    }

    @Override // defpackage.vk7
    public final Object k() {
        return this.F;
    }

    public final boolean t(boolean z) {
        return this.F.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.F.get(j, timeUnit);
    }
}
