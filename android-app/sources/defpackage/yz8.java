package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class yz8 extends q0a {
    public static final AtomicLong J = new AtomicLong(Long.MIN_VALUE);
    public iz8 B;
    public iz8 C;
    public final PriorityBlockingQueue D;
    public final LinkedBlockingQueue E;
    public final vy8 F;
    public final vy8 G;
    public final Object H;
    public final Semaphore I;

    public yz8(mu9 mu9Var) {
        super(mu9Var);
        this.H = new Object();
        this.I = new Semaphore(2);
        this.D = new PriorityBlockingQueue();
        this.E = new LinkedBlockingQueue();
        this.F = new vy8(this, "Thread death: Uncaught exception on worker thread");
        this.G = new vy8(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // defpackage.uk6
    public final void N1() {
        if (Thread.currentThread() == this.B) {
            return;
        }
        yh.h("Call expected from worker thread");
    }

    public final void e2(yy8 yy8Var) {
        synchronized (this.H) {
            try {
                PriorityBlockingQueue priorityBlockingQueue = this.D;
                priorityBlockingQueue.add(yy8Var);
                iz8 iz8Var = this.B;
                if (iz8Var == null) {
                    iz8 iz8Var2 = new iz8(this, "Measurement Worker", priorityBlockingQueue);
                    this.B = iz8Var2;
                    iz8Var2.setUncaughtExceptionHandler(this.F);
                    this.B.start();
                } else {
                    Object obj = iz8Var.z;
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f2() {
        if (Thread.currentThread() == this.C) {
            return;
        }
        yh.h("Call expected from network thread");
    }

    public final void g2() {
        if (Thread.currentThread() != this.B) {
            return;
        }
        yh.h("Call not expected from worker thread");
    }

    public final boolean h2() {
        if (Thread.currentThread() == this.B) {
            return true;
        }
        return false;
    }

    public final yy8 i2(Callable callable) {
        c2();
        yy8 yy8Var = new yy8(this, callable, false);
        if (Thread.currentThread() == this.B) {
            if (!this.D.isEmpty()) {
                pd9 pd9Var = ((mu9) this.z).E;
                mu9.i(pd9Var);
                pd9Var.H.a("Callable skipped the worker queue.");
            }
            yy8Var.run();
            return yy8Var;
        }
        e2(yy8Var);
        return yy8Var;
    }

    public final yy8 j2(Callable callable) {
        c2();
        yy8 yy8Var = new yy8(this, callable, true);
        if (Thread.currentThread() == this.B) {
            yy8Var.run();
            return yy8Var;
        }
        e2(yy8Var);
        return yy8Var;
    }

    public final void k2(Runnable runnable) {
        c2();
        e2(new yy8(this, runnable, false, "Task exception on worker thread"));
    }

    public final Object l2(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            yz8 yz8Var = ((mu9) this.z).F;
            mu9.i(yz8Var);
            yz8Var.k2(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                pd9 pd9Var = ((mu9) this.z).E;
                mu9.i(pd9Var);
                fc9 fc9Var = pd9Var.H;
                StringBuilder sb = new StringBuilder(str.length() + 24);
                sb.append("Interrupted waiting for ");
                sb.append(str);
                fc9Var.a(sb.toString());
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            pd9 pd9Var2 = ((mu9) this.z).E;
            mu9.i(pd9Var2);
            pd9Var2.H.a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final void m2(Runnable runnable) {
        c2();
        e2(new yy8(this, runnable, true, "Task exception on worker thread"));
    }

    public final void n2(Runnable runnable) {
        c2();
        yy8 yy8Var = new yy8(this, runnable, false, "Task exception on network thread");
        synchronized (this.H) {
            try {
                LinkedBlockingQueue linkedBlockingQueue = this.E;
                linkedBlockingQueue.add(yy8Var);
                iz8 iz8Var = this.C;
                if (iz8Var == null) {
                    iz8 iz8Var2 = new iz8(this, "Measurement Network", linkedBlockingQueue);
                    this.C = iz8Var2;
                    iz8Var2.setUncaughtExceptionHandler(this.G);
                    this.C.start();
                } else {
                    Object obj = iz8Var.z;
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
