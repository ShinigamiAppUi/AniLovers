package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class ir7 implements u43 {
    public final sd9 z = new Object();

    public final boolean a(Object obj) {
        boolean c = this.z.c(obj);
        if (!c) {
            aka.B.h.e("SettableFuture", new IllegalStateException("Provided SettableFuture with multiple values."));
        }
        return c;
    }

    public final void b(Throwable th) {
        if (!this.z.d(th)) {
            aka.B.h.e("SettableFuture", new IllegalStateException("Provided SettableFuture with multiple values."));
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.z.cancel(z);
    }

    @Override // defpackage.u43
    public final void e(Runnable runnable, Executor executor) {
        this.z.e(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.z.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.z.z instanceof yb9;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.z.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.z.get(j, timeUnit);
    }
}
