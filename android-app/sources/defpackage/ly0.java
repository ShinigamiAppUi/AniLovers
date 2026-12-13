package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class ly0 implements Executor {
    public final Object A;
    public final Object B;
    public Object C;
    public final /* synthetic */ byte z;

    public ly0() {
        this.z = (byte) 1;
        this.A = new AtomicInteger(1);
        this.C = new WeakReference(null);
        go1 go1Var = new go1(this, (byte) 1);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), go1Var);
        this.B = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    public kna a(Runnable runnable) {
        kna i;
        synchronized (this.B) {
            i = ((kna) this.C).i((ExecutorService) this.A, new fi(runnable, (byte) 12));
            this.C = i;
        }
        return i;
    }

    public kna b(Callable callable) {
        kna i;
        synchronized (this.B) {
            i = ((kna) this.C).i((ExecutorService) this.A, new fi(callable, (byte) 11));
            this.C = i;
        }
        return i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.z) {
            case 0:
                ((ExecutorService) this.A).execute(runnable);
                return;
            default:
                if (Thread.currentThread() == ((WeakReference) this.C).get()) {
                    runnable.run();
                    return;
                } else {
                    ((ThreadPoolExecutor) this.B).execute(runnable);
                    return;
                }
        }
    }

    public ly0(ExecutorService executorService) {
        this.z = (byte) 0;
        this.B = new Object();
        this.C = lo.k(null);
        this.A = executorService;
    }
}
