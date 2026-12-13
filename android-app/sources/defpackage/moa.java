package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* loaded from: classes.dex */
public final class moa extends AtomicReference implements Runnable {
    public static final uj1 B;
    public static final uj1 C;
    public final /* synthetic */ noa A;
    public final Callable z;

    static {
        byte b = 16;
        B = new uj1(b);
        C = new uj1(b);
    }

    public moa(noa noaVar, Callable callable) {
        this.A = noaVar;
        callable.getClass();
        this.z = callable;
    }

    public final void a(Thread thread) {
        Runnable runnable = (Runnable) get();
        eoa eoaVar = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof eoa;
            uj1 uj1Var = C;
            if (!z2) {
                if (runnable != uj1Var) {
                    break;
                }
            } else {
                eoaVar = (eoa) runnable;
            }
            i++;
            if (i > 1000) {
                if (runnable == uj1Var || compareAndSet(runnable, uj1Var)) {
                    if (Thread.interrupted() || z) {
                        z = true;
                    } else {
                        z = false;
                    }
                    LockSupport.park(eoaVar);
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

    @Override // java.lang.Runnable
    public final void run() {
        Object call;
        Thread currentThread = Thread.currentThread();
        if (compareAndSet(null, currentThread)) {
            noa noaVar = this.A;
            boolean isDone = noaVar.isDone();
            uj1 uj1Var = B;
            if (!isDone) {
                try {
                    call = this.z.call();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(currentThread, uj1Var)) {
                            a(currentThread);
                        }
                        if (yna.F.x(noaVar, null, new rna(th))) {
                            tna.g(noaVar);
                            return;
                        }
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(currentThread, uj1Var)) {
                            a(currentThread);
                        }
                        if (yna.F.x(noaVar, null, yna.C)) {
                            tna.g(noaVar);
                        }
                        throw th2;
                    }
                }
            } else {
                call = null;
            }
            if (!compareAndSet(currentThread, uj1Var)) {
                a(currentThread);
            }
            if (!isDone) {
                if (call == null) {
                    call = yna.C;
                }
                if (yna.F.x(noaVar, null, call)) {
                    tna.g(noaVar);
                }
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == B) {
            str = "running=[DONE]";
        } else if (runnable instanceof eoa) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            String name = ((Thread) runnable).getName();
            str = lv0.m(new StringBuilder(String.valueOf(name).length() + 21), "running=[RUNNING ON ", name, "]");
        } else {
            str = "running=[NOT STARTED YET]";
        }
        String obj = this.z.toString();
        return lv0.m(new StringBuilder(str.length() + 2 + String.valueOf(obj).length()), str, ", ", obj);
    }
}
