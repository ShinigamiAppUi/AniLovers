package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* loaded from: classes.dex */
public final class noa extends tna implements RunnableFuture {
    public volatile moa G;

    public noa(Callable callable) {
        this.G = new moa(this, callable);
    }

    @Override // defpackage.tna
    public final void c() {
        moa moaVar;
        Object obj = this.z;
        if ((obj instanceof qna) && ((qna) obj).a && (moaVar = this.G) != null) {
            uj1 uj1Var = moa.C;
            uj1 uj1Var2 = moa.B;
            Runnable runnable = (Runnable) moaVar.get();
            if (runnable instanceof Thread) {
                eoa eoaVar = new eoa(moaVar);
                eoaVar.a(Thread.currentThread());
                if (moaVar.compareAndSet(runnable, eoaVar)) {
                    try {
                        Thread thread = (Thread) runnable;
                        thread.interrupt();
                        if (((Runnable) moaVar.getAndSet(uj1Var2)) == uj1Var) {
                            LockSupport.unpark(thread);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) moaVar.getAndSet(uj1Var2)) == uj1Var) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.G = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tna
    public final String d() {
        moa moaVar = this.G;
        if (moaVar != null) {
            String moaVar2 = moaVar.toString();
            return lv0.m(new StringBuilder(moaVar2.length() + 7), "task=[", moaVar2, "]");
        }
        if (this instanceof ScheduledFuture) {
            long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
            return sm4.p(delay, "remaining delay=[", " ms]", new StringBuilder(String.valueOf(delay).length() + 21));
        }
        return null;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        moa moaVar = this.G;
        if (moaVar != null) {
            moaVar.run();
        }
        this.G = null;
    }
}
