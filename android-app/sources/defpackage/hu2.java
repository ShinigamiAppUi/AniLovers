package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* loaded from: classes.dex */
public abstract class hu2 extends AtomicReference implements Runnable {
    public static final uj1 A;
    public static final uj1 B;
    public static final uj1 C;
    public static final uj1 D;
    public final /* synthetic */ byte z;

    static {
        byte b = 1;
        A = new uj1(b);
        B = new uj1(b);
        byte b2 = 13;
        C = new uj1(b2);
        D = new uj1(b2);
    }

    public abstract void a(Throwable th);

    public abstract void b(Object obj);

    public abstract boolean c();

    public abstract Object d();

    public abstract String e();

    public void f(Thread thread) {
        Runnable runnable = (Runnable) get();
        gu2 gu2Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof gu2;
            uj1 uj1Var = B;
            if (!z2 && runnable != uj1Var) {
                break;
            }
            if (z2) {
                gu2Var = (gu2) runnable;
            }
            i++;
            if (i > 1000) {
                if (runnable == uj1Var || compareAndSet(runnable, uj1Var)) {
                    if (!Thread.interrupted() && !z) {
                        z = false;
                    } else {
                        z = true;
                    }
                    LockSupport.park(gu2Var);
                }
            } else {
                Thread.yield();
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    public abstract Object g();

    public void h(Thread thread) {
        Runnable runnable = (Runnable) get();
        kd9 kd9Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof kd9;
            uj1 uj1Var = D;
            if (!z2) {
                if (runnable != uj1Var) {
                    break;
                }
            } else {
                kd9Var = (kd9) runnable;
            }
            i++;
            if (i > 1000) {
                if (runnable == uj1Var || compareAndSet(runnable, uj1Var)) {
                    if (Thread.interrupted() || z) {
                        z = true;
                    } else {
                        z = false;
                    }
                    LockSupport.park(kd9Var);
                }
            } else {
                Thread.yield();
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    public abstract String i();

    public abstract boolean j();

    public abstract void k(Object obj);

    public abstract void l(Throwable th);

    public void m() {
        uj1 uj1Var = D;
        uj1 uj1Var2 = C;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            kd9 kd9Var = new kd9(this);
            kd9Var.a(Thread.currentThread());
            if (compareAndSet(runnable, kd9Var)) {
                try {
                    Thread thread = (Thread) runnable;
                    thread.interrupt();
                    if (((Runnable) getAndSet(uj1Var2)) == uj1Var) {
                        LockSupport.unpark(thread);
                    }
                } catch (Throwable th) {
                    if (((Runnable) getAndSet(uj1Var2)) == uj1Var) {
                        LockSupport.unpark((Thread) runnable);
                    }
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = null;
        switch (this.z) {
            case 0:
                Thread currentThread = Thread.currentThread();
                if (compareAndSet(null, currentThread)) {
                    boolean c = c();
                    uj1 uj1Var = A;
                    if (!c) {
                        try {
                            obj = d();
                        } catch (Throwable th) {
                            try {
                                if (th instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                }
                                if (!compareAndSet(currentThread, uj1Var)) {
                                    f(currentThread);
                                }
                                if (!c) {
                                    a(th);
                                    return;
                                }
                                return;
                            } finally {
                                if (!compareAndSet(currentThread, uj1Var)) {
                                    f(currentThread);
                                }
                                if (!c) {
                                    b(null);
                                }
                            }
                        }
                    }
                    if (!c) {
                        return;
                    } else {
                        return;
                    }
                }
                return;
            default:
                Thread currentThread2 = Thread.currentThread();
                if (compareAndSet(null, currentThread2)) {
                    boolean j = j();
                    uj1 uj1Var2 = C;
                    if (!j) {
                        try {
                            obj = g();
                        } catch (Throwable th2) {
                            try {
                                if (th2 instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                }
                                if (!compareAndSet(currentThread2, uj1Var2)) {
                                    h(currentThread2);
                                }
                                l(th2);
                                return;
                            } catch (Throwable th3) {
                                if (!compareAndSet(currentThread2, uj1Var2)) {
                                    h(currentThread2);
                                }
                                k(null);
                                throw th3;
                            }
                        }
                    }
                    if (!compareAndSet(currentThread2, uj1Var2)) {
                        h(currentThread2);
                    }
                    if (!j) {
                        k(obj);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str = "running=[NOT STARTED YET]";
        switch (this.z) {
            case 0:
                Runnable runnable = (Runnable) get();
                if (runnable == A) {
                    str = "running=[DONE]";
                } else if (runnable instanceof gu2) {
                    str = "running=[INTERRUPTED]";
                } else if (runnable instanceof Thread) {
                    str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
                }
                StringBuilder p = sr1.p(str, ", ");
                p.append(e());
                return p.toString();
            default:
                Runnable runnable2 = (Runnable) get();
                if (runnable2 == C) {
                    str = "running=[DONE]";
                } else if (runnable2 instanceof kd9) {
                    str = "running=[INTERRUPTED]";
                } else if (runnable2 instanceof Thread) {
                    String name = ((Thread) runnable2).getName();
                    str = lv0.m(new StringBuilder(String.valueOf(name).length() + 21), "running=[RUNNING ON ", name, "]");
                }
                String i = i();
                return lv0.m(new StringBuilder(str.length() + 2 + String.valueOf(i).length()), str, ", ", i);
        }
    }
}
