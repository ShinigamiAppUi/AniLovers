package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class ez implements u43 {
    public final dz A = new dz(this);
    public final WeakReference z;

    public ez(cz czVar) {
        this.z = new WeakReference(czVar);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        cz czVar = (cz) this.z.get();
        boolean cancel = this.A.cancel(z);
        if (cancel && czVar != null) {
            czVar.a = null;
            czVar.b = null;
            czVar.c.j(null);
        }
        return cancel;
    }

    @Override // defpackage.u43
    public final void e(Runnable runnable, Executor executor) {
        this.A.e(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.A.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.A.z instanceof p1;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.A.isDone();
    }

    public final String toString() {
        return this.A.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.A.get(j, timeUnit);
    }
}
