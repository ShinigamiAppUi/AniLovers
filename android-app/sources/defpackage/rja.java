package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class rja implements b58 {
    public final tha A = new tha(this);
    public final WeakReference z;

    public rja(bca bcaVar) {
        this.z = new WeakReference(bcaVar);
    }

    public final void a(Throwable th) {
        dx8 dx8Var = new dx8(th);
        j14 j14Var = maa.E;
        tha thaVar = this.A;
        if (j14Var.s(thaVar, null, dx8Var)) {
            maa.b(thaVar);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        bca bcaVar = (bca) this.z.get();
        boolean cancel = this.A.cancel(z);
        if (cancel && bcaVar != null) {
            bcaVar.a = null;
            bcaVar.b = null;
            bcaVar.c.h(null);
            return true;
        }
        return cancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.A.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.A.z instanceof rb8;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.A.isDone();
    }

    @Override // defpackage.b58
    public final void n(Runnable runnable, Executor executor) {
        this.A.n(runnable, executor);
    }

    public final String toString() {
        return this.A.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.A.get(j, timeUnit);
    }
}
