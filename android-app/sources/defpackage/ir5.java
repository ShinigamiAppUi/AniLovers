package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* loaded from: classes.dex */
public final class ir5 extends nx1 implements RunnableFuture {
    public volatile hu2 H;

    public ir5(Callable callable) {
        this.H = new hr5(this, callable);
    }

    @Override // defpackage.m0
    public final void b() {
        hu2 hu2Var;
        if (q() && (hu2Var = this.H) != null) {
            uj1 uj1Var = hu2.B;
            uj1 uj1Var2 = hu2.A;
            Runnable runnable = (Runnable) hu2Var.get();
            if (runnable instanceof Thread) {
                gu2 gu2Var = new gu2(hu2Var);
                gu2Var.a(Thread.currentThread());
                if (hu2Var.compareAndSet(runnable, gu2Var)) {
                    try {
                        ((Thread) runnable).interrupt();
                    } finally {
                        if (((Runnable) hu2Var.getAndSet(uj1Var2)) == uj1Var) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    }
                }
            }
        }
        this.H = null;
    }

    @Override // defpackage.m0
    public final String j() {
        hu2 hu2Var = this.H;
        if (hu2Var != null) {
            return "task=[" + hu2Var + "]";
        }
        return super.j();
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        hu2 hu2Var = this.H;
        if (hu2Var != null) {
            hu2Var.run();
        }
        this.H = null;
    }
}
