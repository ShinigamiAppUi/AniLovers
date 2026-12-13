package defpackage;

import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class cr7 extends AbstractExecutorService implements AutoCloseable, ExecutorService {
    public final Executor A;
    public final /* synthetic */ byte z = 0;

    public cr7(ExecutorService executorService) {
        executorService.getClass();
        this.A = executorService;
    }

    public final u43 a(Runnable runnable) {
        return (u43) super.submit(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                return ((ExecutorService) this.A).awaitTermination(j, timeUnit);
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        boolean isTerminated;
        if (this == ForkJoinPool.commonPool() || (isTerminated = isTerminated())) {
            return;
        }
        shutdown();
        boolean z = false;
        while (!isTerminated) {
            try {
                isTerminated = awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.z;
        Executor executor = this.A;
        switch (b) {
            case 0:
                executor.execute(runnable);
                return;
            default:
                ((ExecutorService) executor).execute(runnable);
                return;
        }
    }

    public final u43 f(Callable callable) {
        return (u43) super.submit(callable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        switch (this.z) {
            case 0:
                return false;
            default:
                return ((ExecutorService) this.A).isShutdown();
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        switch (this.z) {
            case 0:
                return false;
            default:
                return ((ExecutorService) this.A).isTerminated();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        return new vd9(Executors.callable(runnable, obj));
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                ((ExecutorService) this.A).shutdown();
                return;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                return ((ExecutorService) this.A).shutdownNow();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* synthetic */ Future submit(Runnable runnable) {
        return (u43) super.submit(runnable);
    }

    public String toString() {
        switch (this.z) {
            case 1:
                ExecutorService executorService = (ExecutorService) this.A;
                String obj = super.toString();
                String valueOf = String.valueOf(executorService);
                return sr1.o(new StringBuilder(lv0.d(String.valueOf(obj).length(), 1, valueOf.length(), 1)), obj, "[", valueOf, "]");
            default:
                return super.toString();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* synthetic */ Future submit(Runnable runnable, Object obj) {
        return (u43) super.submit(runnable, obj);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* synthetic */ Future submit(Callable callable) {
        return (u43) super.submit(callable);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Callable callable) {
        return new vd9(callable);
    }

    public cr7(Executor executor) {
        this.A = executor;
    }
}
