package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class d61 extends on1 implements Runnable {
    public static final d61 J;
    public static final long K;
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* JADX WARN: Type inference failed for: r0v0, types: [jn1, rv0, d61] */
    static {
        Long l;
        ?? rv0Var = new rv0();
        J = rv0Var;
        rv0Var.R(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        K = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.on1
    public final void U(Runnable runnable) {
        if (debugStatus != 4) {
            super.U(runnable);
            return;
        }
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // defpackage.on1
    public final Thread X() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 == null) {
            synchronized (this) {
                thread = _thread;
                if (thread == null) {
                    thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                    _thread = thread;
                    thread.setContextClassLoader(J.getClass().getClassLoader());
                    thread.setDaemon(true);
                    thread.start();
                }
            }
            return thread;
        }
        return thread2;
    }

    @Override // defpackage.on1
    public final void Z(long j, mn1 mn1Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void b0() {
        boolean z;
        int i = debugStatus;
        if (i != 2 && i != 3) {
            z = false;
        } else {
            z = true;
        }
        if (!z) {
            return;
        }
        debugStatus = 3;
        Unsafe unsafe = ze.a;
        unsafe.putObjectVolatile(this, on1.H, (Object) null);
        unsafe.putObjectVolatile(this, on1.F, (Object) null);
        notifyAll();
    }

    @Override // defpackage.on1, defpackage.d91
    public final af1 p(long j, Runnable runnable, pv0 pv0Var) {
        long j2 = 0;
        if (j > 0) {
            if (j >= 9223372036854L) {
                j2 = Long.MAX_VALUE;
            } else {
                j2 = 1000000 * j;
            }
        }
        if (j2 < 4611686018427387903L) {
            long nanoTime = System.nanoTime();
            ln1 ln1Var = new ln1(runnable, j2 + nanoTime);
            a0(nanoTime, ln1Var);
            return ln1Var;
        }
        return fv3.z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        boolean Y;
        kh5.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i != 2 && i != 3) {
                    z = false;
                } else {
                    z = true;
                }
                if (z) {
                    if (!Y) {
                        return;
                    } else {
                        return;
                    }
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long S = S();
                    if (S == Long.MAX_VALUE) {
                        long nanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = K + nanoTime;
                        }
                        long j2 = j - nanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            b0();
                            if (!Y()) {
                                X();
                                return;
                            }
                            return;
                        }
                        if (S > j2) {
                            S = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (S > 0) {
                        int i2 = debugStatus;
                        if (i2 != 2 && i2 != 3) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (z2) {
                            _thread = null;
                            b0();
                            if (!Y()) {
                                X();
                                return;
                            }
                            return;
                        }
                        LockSupport.parkNanos(this, S);
                    }
                }
            }
        } finally {
            _thread = null;
            b0();
            if (!Y()) {
                X();
            }
        }
    }

    @Override // defpackage.on1, defpackage.jn1
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.rv0
    public final String toString() {
        return "DefaultExecutor";
    }
}
