package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class bw0 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater G;
    public static final wf9 H;
    public static final /* synthetic */ long I;
    public static final /* synthetic */ long J;
    public static final /* synthetic */ long K;
    public final int A;
    public final long B;
    public final String C;
    public final ue2 D;
    public final ue2 E;
    public final fn4 F;
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;
    public final int z;

    static {
        Unsafe unsafe = ze.a;
        K = unsafe.objectFieldOffset(bw0.class.getDeclaredField("parkedWorkersStack$volatile"));
        G = AtomicLongFieldUpdater.newUpdater(bw0.class, "controlState$volatile");
        J = unsafe.objectFieldOffset(bw0.class.getDeclaredField("controlState$volatile"));
        I = unsafe.objectFieldOffset(bw0.class.getDeclaredField("_isTerminated$volatile"));
        H = new wf9((byte) 4, "NOT_IN_STACK", false);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [ue2, j63] */
    /* JADX WARN: Type inference failed for: r3v3, types: [ue2, j63] */
    public bw0(long j, String str, int i, int i2) {
        this.z = i;
        this.A = i2;
        this.B = j;
        this.C = str;
        if (i >= 1) {
            if (i2 >= i) {
                if (i2 <= 2097150) {
                    if (j > 0) {
                        this.D = new j63();
                        this.E = new j63();
                        this.F = new fn4((i + 1) * 2);
                        this.controlState$volatile = i << 42;
                        return;
                    }
                    yh.k(lv0.j(j, "Idle worker keep alive time ", " must be positive"));
                    throw null;
                }
                yh.k(rl0.i("Max pool size ", " should not exceed maximal supported number of threads 2097150", i2));
                throw null;
            }
            yh.k(lv0.k("Max pool size ", i2, i, " should be greater than or equals to core pool size "));
            throw null;
        }
        yh.k(rl0.i("Core pool size ", " should be at least 1", i));
        throw null;
    }

    public static /* synthetic */ void i(bw0 bw0Var, Runnable runnable, int i) {
        boolean z;
        if ((i & 4) != 0) {
            z = false;
        } else {
            z = true;
        }
        bw0Var.f(runnable, false, z);
    }

    public final int a() {
        synchronized (this.F) {
            try {
                if (isTerminated()) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = G;
                Unsafe unsafe = ze.a;
                long j = J;
                long longVolatile = unsafe.getLongVolatile(this, j);
                int i = (int) (longVolatile & 2097151);
                int i2 = i - ((int) ((longVolatile & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.z) {
                    return 0;
                }
                if (i >= this.A) {
                    return 0;
                }
                int longVolatile2 = ((int) (unsafe.getLongVolatile(this, j) & 2097151)) + 1;
                if (longVolatile2 > 0 && this.F.b(longVolatile2) == null) {
                    zv0 zv0Var = new zv0(this, longVolatile2);
                    this.F.c(longVolatile2, zv0Var);
                    if (longVolatile2 == ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                        int i3 = i2 + 1;
                        zv0Var.start();
                        return i3;
                    }
                    throw new IllegalArgumentException("Failed requirement.");
                }
                throw new IllegalArgumentException("Failed requirement.");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x008a, code lost:
    
        if (r0 == null) goto L39;
     */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void close() {
        /*
            r10 = this;
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.bw0.I
            r4 = 0
            r5 = 1
            r1 = r10
            boolean r10 = r0.compareAndSwapInt(r1, r2, r4, r5)
            r2 = r1
            if (r10 != 0) goto Lf
            return
        Lf:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            boolean r1 = r10 instanceof defpackage.zv0
            r3 = 0
            if (r1 == 0) goto L1b
            zv0 r10 = (defpackage.zv0) r10
            goto L1c
        L1b:
            r10 = r3
        L1c:
            if (r10 == 0) goto L22
            bw0 r1 = r10.G
            if (r1 == r2) goto L23
        L22:
            r10 = r3
        L23:
            fn4 r1 = r2.F
            monitor-enter(r1)
            long r4 = defpackage.bw0.J     // Catch: java.lang.Throwable -> Lc7
            long r4 = r0.getLongVolatile(r2, r4)     // Catch: java.lang.Throwable -> Lc7
            r6 = 2097151(0x1fffff, double:1.0361303E-317)
            long r4 = r4 & r6
            int r0 = (int) r4
            monitor-exit(r1)
            r4 = 1
            if (r4 > r0) goto L7a
            r1 = r4
        L36:
            fn4 r5 = r2.F
            java.lang.Object r5 = r5.b(r1)
            r5.getClass()
            zv0 r5 = (defpackage.zv0) r5
            if (r5 == r10) goto L75
        L43:
            java.lang.Thread$State r6 = r5.getState()
            java.lang.Thread$State r7 = java.lang.Thread.State.TERMINATED
            if (r6 == r7) goto L54
            java.util.concurrent.locks.LockSupport.unpark(r5)
            r6 = 10000(0x2710, double:4.9407E-320)
            r5.join(r6)
            goto L43
        L54:
            l86 r5 = r5.z
            ue2 r6 = r2.E
            r5.getClass()
            sun.misc.Unsafe r7 = defpackage.ze.a
            long r8 = defpackage.l86.f
            java.lang.Object r7 = r7.getAndSetObject(r5, r8, r3)
            uf5 r7 = (defpackage.uf5) r7
            if (r7 == 0) goto L6a
            r6.a(r7)
        L6a:
            uf5 r7 = r5.c()
            if (r7 != 0) goto L71
            goto L75
        L71:
            r6.a(r7)
            goto L6a
        L75:
            if (r1 == r0) goto L7a
            int r1 = r1 + 1
            goto L36
        L7a:
            ue2 r0 = r2.E
            r0.b()
            ue2 r0 = r2.D
            r0.b()
        L84:
            if (r10 == 0) goto L8c
            uf5 r0 = r10.a(r4)
            if (r0 != 0) goto Lb6
        L8c:
            ue2 r0 = r2.D
            java.lang.Object r0 = r0.d()
            uf5 r0 = (defpackage.uf5) r0
            if (r0 != 0) goto Lb6
            ue2 r0 = r2.E
            java.lang.Object r0 = r0.d()
            uf5 r0 = (defpackage.uf5) r0
            if (r0 != 0) goto Lb6
            if (r10 == 0) goto La7
            aw0 r0 = defpackage.aw0.D
            r10.h(r0)
        La7:
            sun.misc.Unsafe r1 = defpackage.ze.a
            long r3 = defpackage.bw0.K
            r5 = 0
            r1.putLongVolatile(r2, r3, r5)
            long r3 = defpackage.bw0.J
            r1.putLongVolatile(r2, r3, r5)
            return
        Lb6:
            r0.run()     // Catch: java.lang.Throwable -> Lba
            goto L84
        Lba:
            r0 = move-exception
            java.lang.Thread r1 = java.lang.Thread.currentThread()
            java.lang.Thread$UncaughtExceptionHandler r3 = r1.getUncaughtExceptionHandler()
            r3.uncaughtException(r1, r0)
            goto L84
        Lc7:
            r0 = move-exception
            r10 = r0
            monitor-exit(r1)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bw0.close():void");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        i(this, runnable, 6);
    }

    public final void f(Runnable runnable, boolean z, boolean z2) {
        uf5 zf5Var;
        long j;
        zv0 zv0Var;
        boolean a;
        aw0 aw0Var;
        eg5.f.getClass();
        long nanoTime = System.nanoTime();
        if (runnable instanceof uf5) {
            zf5Var = (uf5) runnable;
            zf5Var.z = nanoTime;
            zf5Var.A = z;
        } else {
            zf5Var = new zf5(runnable, nanoTime, z);
        }
        boolean z3 = zf5Var.A;
        if (z3) {
            j = G.addAndGet(this, 2097152L);
        } else {
            j = 0;
        }
        Thread currentThread = Thread.currentThread();
        if (currentThread instanceof zv0) {
            zv0Var = (zv0) currentThread;
        } else {
            zv0Var = null;
        }
        if (zv0Var == null || zv0Var.G != this) {
            zv0Var = null;
        }
        if (zv0Var != null && (aw0Var = zv0Var.B) != aw0.D && (zf5Var.A || aw0Var != aw0.A)) {
            zv0Var.F = true;
            l86 l86Var = zv0Var.z;
            if (z2) {
                zf5Var = l86Var.a(zf5Var);
            } else {
                l86Var.getClass();
                uf5 uf5Var = (uf5) ze.a.getAndSetObject(l86Var, l86.f, zf5Var);
                if (uf5Var == null) {
                    zf5Var = null;
                } else {
                    zf5Var = l86Var.a(uf5Var);
                }
            }
        }
        if (zf5Var != null) {
            if (zf5Var.A) {
                a = this.E.a(zf5Var);
            } else {
                a = this.D.a(zf5Var);
            }
            if (!a) {
                throw new RejectedExecutionException(rl0.n(new StringBuilder(), this.C, " was terminated"));
            }
        }
        if (z3) {
            if (!q() && !p(j)) {
                q();
                return;
            }
            return;
        }
        if (q() || p(ze.a.getLongVolatile(this, J))) {
            return;
        }
        q();
    }

    public final boolean isTerminated() {
        if (ze.a.getIntVolatile(this, I) == 1) {
            return true;
        }
        return false;
    }

    public final void m(zv0 zv0Var, int i, int i2) {
        while (true) {
            long longVolatile = ze.a.getLongVolatile(this, K);
            int i3 = (int) (2097151 & longVolatile);
            long j = (2097152 + longVolatile) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object c = zv0Var.c();
                    while (true) {
                        if (c == H) {
                            i3 = -1;
                            break;
                        }
                        if (c == null) {
                            i3 = 0;
                            break;
                        }
                        zv0 zv0Var2 = (zv0) c;
                        int b = zv0Var2.b();
                        if (b != 0) {
                            i3 = b;
                            break;
                        }
                        c = zv0Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                bw0 bw0Var = this;
                if (ze.a.compareAndSwapLong(bw0Var, K, longVolatile, j | i3)) {
                    return;
                } else {
                    this = bw0Var;
                }
            }
        }
    }

    public final boolean p(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.z;
        if (i < i2) {
            int a = a();
            if (a == 1 && i2 > 1) {
                a();
            }
            if (a > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean q() {
        bw0 bw0Var;
        wf9 wf9Var;
        int i;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = K;
            long longVolatile = unsafe.getLongVolatile(this, j);
            zv0 zv0Var = (zv0) this.F.b((int) (2097151 & longVolatile));
            if (zv0Var == null) {
                zv0Var = null;
                bw0Var = this;
            } else {
                long j2 = (2097152 + longVolatile) & (-2097152);
                Object c = zv0Var.c();
                while (true) {
                    wf9Var = H;
                    if (c == wf9Var) {
                        i = -1;
                        break;
                    }
                    if (c == null) {
                        i = 0;
                        break;
                    }
                    zv0 zv0Var2 = (zv0) c;
                    i = zv0Var2.b();
                    if (i != 0) {
                        break;
                    }
                    c = zv0Var2.c();
                    unsafe = unsafe;
                    this = this;
                }
                if (i >= 0) {
                    bw0 bw0Var2 = this;
                    boolean compareAndSwapLong = unsafe.compareAndSwapLong(bw0Var2, j, longVolatile, j2 | i);
                    bw0Var = bw0Var2;
                    if (compareAndSwapLong) {
                        zv0Var.g(wf9Var);
                    }
                    this = bw0Var;
                } else {
                    continue;
                }
            }
            if (zv0Var == null) {
                return false;
            }
            if (zv0.H.compareAndSet(zv0Var, -1, 0)) {
                LockSupport.unpark(zv0Var);
                return true;
            }
            this = bw0Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        fn4 fn4Var = this.F;
        int a = fn4Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < a; i6++) {
            zv0 zv0Var = (zv0) fn4Var.b(i6);
            if (zv0Var != null) {
                l86 l86Var = zv0Var.z;
                l86Var.getClass();
                Object objectVolatile = ze.a.getObjectVolatile(l86Var, l86.f);
                int b = l86Var.b();
                if (objectVolatile != null) {
                    b++;
                }
                int ordinal = zv0Var.B.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal != 3) {
                                if (ordinal == 4) {
                                    i5++;
                                } else {
                                    yf2.i();
                                    return null;
                                }
                            } else {
                                i4++;
                                if (b > 0) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(b);
                                    sb.append('d');
                                    arrayList.add(sb.toString());
                                }
                            }
                        } else {
                            i3++;
                        }
                    } else {
                        i2++;
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(b);
                        sb2.append('b');
                        arrayList.add(sb2.toString());
                    }
                } else {
                    i++;
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(b);
                    sb3.append('c');
                    arrayList.add(sb3.toString());
                }
            }
        }
        long longVolatile = ze.a.getLongVolatile(this, J);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.C);
        sb4.append('@');
        sb4.append(b41.d(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.z;
        sb4.append(i7);
        sb4.append(", max = ");
        rl0.r(sb4, this.A, "}, Worker States {CPU = ", i, ", blocking = ");
        rl0.r(sb4, i2, ", parked = ", i3, ", dormant = ");
        rl0.r(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.D.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.E.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & longVolatile));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & longVolatile) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((longVolatile & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
