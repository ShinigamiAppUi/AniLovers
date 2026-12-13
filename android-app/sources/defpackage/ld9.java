package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class ld9 extends ad2 implements ScheduledFuture, u43, Future {
    public final ec9 T;
    public final ScheduledFuture U;

    public ld9(ec9 ec9Var, ScheduledFuture scheduledFuture) {
        this.T = ec9Var;
        this.U = scheduledFuture;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean cancel = this.T.cancel(z);
        if (cancel) {
            this.U.cancel(z);
        }
        return cancel;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return this.U.compareTo(delayed);
    }

    @Override // defpackage.u43
    public final void e(Runnable runnable, Executor executor) {
        this.T.e(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.T.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.U.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.T.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.T.isDone();
    }

    @Override // defpackage.ad2
    public final /* synthetic */ Object r() {
        return this.T;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.T.get(j, timeUnit);
    }
}
