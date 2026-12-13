package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class bd9 extends ad9 {
    public final u43 G;

    public bd9(u43 u43Var) {
        u43Var.getClass();
        this.G = u43Var;
    }

    @Override // defpackage.ec9, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.G.cancel(z);
    }

    @Override // defpackage.ec9, defpackage.u43
    public final void e(Runnable runnable, Executor executor) {
        this.G.e(runnable, executor);
    }

    @Override // defpackage.ec9, java.util.concurrent.Future
    public final Object get() {
        return this.G.get();
    }

    @Override // defpackage.ec9, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.G.isCancelled();
    }

    @Override // defpackage.ec9, java.util.concurrent.Future
    public final boolean isDone() {
        return this.G.isDone();
    }

    @Override // defpackage.ec9
    public final String toString() {
        return this.G.toString();
    }

    @Override // defpackage.ec9, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.G.get(j, timeUnit);
    }
}
