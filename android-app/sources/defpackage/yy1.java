package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class yy1 extends ox1 {
    public final u43 H;

    public yy1(u43 u43Var) {
        this.H = u43Var;
    }

    @Override // defpackage.m0, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.H.cancel(z);
    }

    @Override // defpackage.m0, defpackage.u43
    public final void e(Runnable runnable, Executor executor) {
        this.H.e(runnable, executor);
    }

    @Override // defpackage.m0, java.util.concurrent.Future
    public final Object get() {
        return this.H.get();
    }

    @Override // defpackage.m0, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.H.isCancelled();
    }

    @Override // defpackage.m0, java.util.concurrent.Future
    public final boolean isDone() {
        return this.H.isDone();
    }

    @Override // defpackage.m0
    public final String toString() {
        return this.H.toString();
    }

    @Override // defpackage.m0, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.H.get(j, timeUnit);
    }
}
