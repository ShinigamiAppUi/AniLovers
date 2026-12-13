package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class on1 extends jn1 implements d91 {
    public static final /* synthetic */ long F;
    public static final /* synthetic */ long G;
    public static final /* synthetic */ long H;
    public static final /* synthetic */ int I = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = ze.a;
        H = unsafe.objectFieldOffset(on1.class.getDeclaredField("_queue$volatile"));
        F = unsafe.objectFieldOffset(on1.class.getDeclaredField("_delayed$volatile"));
        G = unsafe.objectFieldOffset(on1.class.getDeclaredField("_isCompleted$volatile"));
    }

    @Override // defpackage.rv0
    public final void L(pv0 pv0Var, Runnable runnable) {
        U(runnable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x001b, code lost:
    
        r6 = r3;
        r13 = null;
     */
    @Override // defpackage.jn1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long S() {
        /*
            Method dump skipped, instructions count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on1.S():long");
    }

    public void U(Runnable runnable) {
        V();
        if (W(runnable)) {
            Thread X = X();
            if (Thread.currentThread() != X) {
                LockSupport.unpark(X);
                return;
            }
            return;
        }
        d61.J.U(runnable);
    }

    public final void V() {
        mn1 mn1Var;
        mn1 mn1Var2;
        boolean z;
        nn1 nn1Var = (nn1) ze.a.getObjectVolatile(this, F);
        if (nn1Var == null || nn1Var.b() == 0) {
            return;
        }
        long nanoTime = System.nanoTime();
        do {
            synchronized (nn1Var) {
                try {
                    mn1[] mn1VarArr = nn1Var.a;
                    mn1Var = null;
                    if (mn1VarArr != null) {
                        mn1Var2 = mn1VarArr[0];
                    } else {
                        mn1Var2 = null;
                    }
                    if (mn1Var2 != null) {
                        if (nanoTime - mn1Var2.z >= 0) {
                            z = W(mn1Var2);
                        } else {
                            z = false;
                        }
                        if (z) {
                            mn1Var = nn1Var.c(0);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (mn1Var != null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean W(java.lang.Runnable r10) {
        /*
            r9 = this;
        L0:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r6 = defpackage.on1.H
            java.lang.Object r4 = r0.getObjectVolatile(r9, r6)
            long r2 = defpackage.on1.G
            int r0 = r0.getIntVolatile(r9, r2)
            r8 = 1
            if (r0 != r8) goto L12
            goto L57
        L12:
            if (r4 != 0) goto L29
        L14:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.on1.H
            r4 = 0
            r1 = r9
            r5 = r10
            boolean r2 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r2 == 0) goto L22
            goto L74
        L22:
            java.lang.Object r0 = r0.getObjectVolatile(r9, r6)
            if (r0 == 0) goto L14
            goto L0
        L29:
            boolean r0 = r4 instanceof defpackage.l63
            if (r0 == 0) goto L53
            r0 = r4
            l63 r0 = (defpackage.l63) r0
            int r2 = r0.a(r10)
            if (r2 == 0) goto L74
            if (r2 == r8) goto L3c
            r0 = 2
            if (r2 == r0) goto L57
            goto L0
        L3c:
            l63 r5 = r0.c()
        L40:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.on1.H
            r1 = r9
            boolean r2 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r2 == 0) goto L4c
            goto L0
        L4c:
            java.lang.Object r0 = r0.getObjectVolatile(r9, r6)
            if (r0 == r4) goto L40
            goto L0
        L53:
            wf9 r0 = defpackage.ku2.b
            if (r4 != r0) goto L59
        L57:
            r0 = 0
            return r0
        L59:
            l63 r5 = new l63
            r0 = 8
            r5.<init>(r0, r8)
            r0 = r4
            java.lang.Runnable r0 = (java.lang.Runnable) r0
            r5.a(r0)
            r5.a(r10)
        L69:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.on1.H
            r1 = r9
            boolean r2 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r2 == 0) goto L75
        L74:
            return r8
        L75:
            java.lang.Object r0 = r0.getObjectVolatile(r9, r6)
            if (r0 == r4) goto L69
            goto L0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on1.W(java.lang.Runnable):boolean");
    }

    public abstract Thread X();

    public final boolean Y() {
        boolean z;
        ie ieVar = this.D;
        if (ieVar != null) {
            z = ieVar.isEmpty();
        } else {
            z = true;
        }
        if (z) {
            Unsafe unsafe = ze.a;
            nn1 nn1Var = (nn1) unsafe.getObjectVolatile(this, F);
            if (nn1Var != null && nn1Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, H);
            if (objectVolatile != null) {
                if (objectVolatile instanceof l63) {
                    long longVolatile = unsafe.getLongVolatile((l63) objectVolatile, l63.g);
                    if (((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                        return true;
                    }
                    return false;
                }
                if (objectVolatile == ku2.b) {
                }
            }
            return true;
        }
        return false;
    }

    public void Z(long j, mn1 mn1Var) {
        d61.J.a0(j, mn1Var);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [nn1, java.lang.Object] */
    public final void a0(long j, mn1 mn1Var) {
        on1 on1Var;
        int a;
        Unsafe unsafe;
        Thread X;
        long j2 = F;
        Unsafe unsafe2 = ze.a;
        if (unsafe2.getIntVolatile(this, G) == 1) {
            on1Var = this;
            a = 1;
        } else {
            nn1 nn1Var = (nn1) unsafe2.getObjectVolatile(this, j2);
            if (nn1Var == null) {
                ?? obj = new Object();
                obj.c = j;
                while (true) {
                    unsafe = ze.a;
                    on1Var = this;
                    if (!unsafe.compareAndSwapObject(on1Var, F, (Object) null, (Object) obj) && unsafe.getObjectVolatile(on1Var, j2) == null) {
                        this = on1Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(on1Var, j2);
                objectVolatile.getClass();
                nn1Var = (nn1) objectVolatile;
                unsafe2 = unsafe;
            } else {
                on1Var = this;
            }
            a = mn1Var.a(j, nn1Var, on1Var);
        }
        if (a != 0) {
            if (a != 1) {
                if (a != 2) {
                    yh.h("unexpected result");
                    return;
                }
                return;
            }
            on1Var.Z(j, mn1Var);
            return;
        }
        nn1 nn1Var2 = (nn1) unsafe2.getObjectVolatile(on1Var, j2);
        mn1 mn1Var2 = null;
        if (nn1Var2 != null) {
            synchronized (nn1Var2) {
                mn1[] mn1VarArr = nn1Var2.a;
                if (mn1VarArr != null) {
                    mn1Var2 = mn1VarArr[0];
                }
            }
        }
        if (mn1Var2 == mn1Var && Thread.currentThread() != (X = on1Var.X())) {
            LockSupport.unpark(X);
        }
    }

    public af1 p(long j, Runnable runnable, pv0 pv0Var) {
        return e61.a.p(j, runnable, pv0Var);
    }

    @Override // defpackage.jn1
    public void shutdown() {
        wf9 wf9Var;
        Unsafe unsafe;
        mn1 mn1Var;
        kh5.a.set(null);
        ze.a.putIntVolatile(this, G, 1);
        wf9 wf9Var2 = ku2.b;
        long j = H;
        loop0: while (true) {
            Object objectVolatile = ze.a.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                wf9Var = wf9Var2;
                if (objectVolatile instanceof l63) {
                    ((l63) objectVolatile).b();
                    break;
                }
                if (objectVolatile == wf9Var) {
                    break;
                }
                l63 l63Var = new l63(8, true);
                l63Var.a((Runnable) objectVolatile);
                do {
                    unsafe = ze.a;
                    if (unsafe.compareAndSwapObject(this, H, objectVolatile, l63Var)) {
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                wf9Var2 = wf9Var;
            } else {
                while (true) {
                    Unsafe unsafe2 = ze.a;
                    wf9Var = wf9Var2;
                    if (unsafe2.compareAndSwapObject(this, H, (Object) null, wf9Var2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(this, j) != null) {
                        break;
                    } else {
                        wf9Var2 = wf9Var;
                    }
                }
                wf9Var2 = wf9Var;
            }
        }
        do {
        } while (S() <= 0);
        long nanoTime = System.nanoTime();
        while (true) {
            nn1 nn1Var = (nn1) ze.a.getObjectVolatile(this, F);
            if (nn1Var != null) {
                synchronized (nn1Var) {
                    if (nn1Var.b() > 0) {
                        mn1Var = nn1Var.c(0);
                    } else {
                        mn1Var = null;
                    }
                }
                if (mn1Var != null) {
                    Z(nanoTime, mn1Var);
                } else {
                    return;
                }
            } else {
                return;
            }
        }
    }

    @Override // defpackage.d91
    public final void z(long j, qz qzVar) {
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
            kn1 kn1Var = new kn1(this, j2 + nanoTime, qzVar);
            a0(nanoTime, kn1Var);
            qzVar.w(new iz(kn1Var, (byte) 2));
        }
    }
}
