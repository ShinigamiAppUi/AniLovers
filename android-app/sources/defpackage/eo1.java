package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class eo1 extends do1 implements d91 {
    public final Executor B;

    public eo1(Executor executor) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor;
        Method method;
        this.B = executor;
        Method method2 = hq0.a;
        try {
            if (executor instanceof ScheduledThreadPoolExecutor) {
                scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) executor;
            } else {
                scheduledThreadPoolExecutor = null;
            }
            if (scheduledThreadPoolExecutor != null && (method = hq0.a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.rv0
    public final void L(pv0 pv0Var, Runnable runnable) {
        try {
            this.B.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            pw2 pw2Var = (pw2) pv0Var.D(bla.E);
            if (pw2Var != null) {
                pw2Var.f(cancellationException);
            }
            u71 u71Var = ve1.a;
            u61.B.L(pv0Var, runnable);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ExecutorService executorService;
        Executor executor = this.B;
        if (executor instanceof ExecutorService) {
            executorService = (ExecutorService) executor;
        } else {
            executorService = null;
        }
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof eo1) && ((eo1) obj).B == this.B) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return System.identityHashCode(this.B);
    }

    @Override // defpackage.d91
    public final af1 p(long j, Runnable runnable, pv0 pv0Var) {
        ScheduledExecutorService scheduledExecutorService;
        Executor executor = this.B;
        ScheduledFuture<?> scheduledFuture = null;
        if (executor instanceof ScheduledExecutorService) {
            scheduledExecutorService = (ScheduledExecutorService) executor;
        } else {
            scheduledExecutorService = null;
        }
        if (scheduledExecutorService != null) {
            try {
                scheduledFuture = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                pw2 pw2Var = (pw2) pv0Var.D(bla.E);
                if (pw2Var != null) {
                    pw2Var.f(cancellationException);
                }
            }
        }
        if (scheduledFuture != null) {
            return new ze1(scheduledFuture);
        }
        return d61.J.p(j, runnable, pv0Var);
    }

    @Override // defpackage.rv0
    public final String toString() {
        return this.B.toString();
    }

    @Override // defpackage.d91
    public final void z(long j, qz qzVar) {
        ScheduledExecutorService scheduledExecutorService;
        Executor executor = this.B;
        ScheduledFuture<?> scheduledFuture = null;
        if (executor instanceof ScheduledExecutorService) {
            scheduledExecutorService = (ScheduledExecutorService) executor;
        } else {
            scheduledExecutorService = null;
        }
        if (scheduledExecutorService != null) {
            gd9 gd9Var = new gd9(this, qzVar, (byte) 9);
            pv0 pv0Var = qzVar.D;
            try {
                scheduledFuture = scheduledExecutorService.schedule(gd9Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                pw2 pw2Var = (pw2) pv0Var.D(bla.E);
                if (pw2Var != null) {
                    pw2Var.f(cancellationException);
                }
            }
        }
        if (scheduledFuture != null) {
            qzVar.w(new iz(scheduledFuture, (byte) 0));
        } else {
            d61.J.z(j, qzVar);
        }
    }
}
