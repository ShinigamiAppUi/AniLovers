package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* loaded from: classes.dex */
public final class i48 implements b58 {
    public static final f13 A = new f13(i48.class, (byte) 2);
    public final Object z;

    public i48(Object obj) {
        this.z = obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.z;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    @Override // defpackage.b58
    public final void n(Runnable runnable, Executor executor) {
        if (executor != null) {
            try {
                executor.execute(runnable);
                return;
            } catch (Exception e) {
                A.c().logp(Level.SEVERE, "com.google.common.util.concurrent.ImmediateFuture", "addListener", sr1.m("RuntimeException while executing runnable ", runnable.toString(), " with executor ", String.valueOf(executor)), (Throwable) e);
                return;
            }
        }
        js3.v("Executor was null.");
    }

    public final String toString() {
        return super.toString() + "[status=SUCCESS, result=[" + this.z.toString() + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.z;
    }
}
