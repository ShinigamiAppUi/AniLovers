package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* loaded from: classes.dex */
public final class lq2 implements u43 {
    public static final lq2 A = new lq2(null);
    public static final f13 B = new f13(lq2.class, (byte) 0);
    public final Object z;

    public lq2(Object obj) {
        this.z = obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // defpackage.u43
    public final void e(Runnable runnable, Executor executor) {
        st9.l("Executor was null.", executor);
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            B.b().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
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

    public final String toString() {
        return super.toString() + "[status=SUCCESS, result=[" + this.z + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.z;
    }
}
