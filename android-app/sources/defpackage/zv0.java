package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class zv0 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater H = AtomicIntegerFieldUpdater.newUpdater(zv0.class, "workerCtl$volatile");
    public static final /* synthetic */ long I = ze.a.objectFieldOffset(zv0.class.getDeclaredField("workerCtl$volatile"));
    public final ti4 A;
    public aw0 B;
    public long C;
    public long D;
    public int E;
    public boolean F;
    public final /* synthetic */ bw0 G;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;
    public final l86 z;

    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, ti4] */
    public zv0(bw0 bw0Var, int i) {
        this.G = bw0Var;
        setDaemon(true);
        setContextClassLoader(bw0.class.getClassLoader());
        this.z = new l86();
        this.A = new Object();
        this.B = aw0.C;
        this.nextParkedWorker = bw0.H;
        int nanoTime = (int) System.nanoTime();
        this.E = nanoTime == 0 ? 42 : nanoTime;
        f(i);
    }

    public final uf5 a(boolean z) {
        uf5 e;
        uf5 e2;
        long j;
        Unsafe unsafe;
        Unsafe unsafe2;
        aw0 aw0Var = this.B;
        bw0 bw0Var = this.G;
        uf5 uf5Var = null;
        boolean z2 = true;
        l86 l86Var = this.z;
        aw0 aw0Var2 = aw0.z;
        if (aw0Var != aw0Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = bw0.G;
            do {
                j = atomicLongFieldUpdater.get(bw0Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    l86Var.getClass();
                    long j2 = l86.f;
                    loop1: while (true) {
                        unsafe = ze.a;
                        uf5 uf5Var2 = (uf5) unsafe.getObjectVolatile(l86Var, j2);
                        if (uf5Var2 == null || !uf5Var2.A) {
                            break;
                        }
                        do {
                            unsafe2 = ze.a;
                            if (unsafe2.compareAndSwapObject(l86Var, l86.f, uf5Var2, (Object) null)) {
                                uf5Var = uf5Var2;
                                break loop1;
                            }
                        } while (unsafe2.getObjectVolatile(l86Var, j2) == uf5Var2);
                    }
                    int intVolatile = unsafe.getIntVolatile(l86Var, l86.e);
                    int intVolatile2 = unsafe.getIntVolatile(l86Var, l86.g);
                    while (true) {
                        if (intVolatile == intVolatile2 || ze.a.getIntVolatile(l86Var, l86.d) == 0) {
                            break;
                        }
                        intVolatile2--;
                        uf5 d = l86Var.d(intVolatile2, true);
                        if (d != null) {
                            uf5Var = d;
                            break;
                        }
                    }
                    if (uf5Var == null) {
                        uf5 uf5Var3 = (uf5) bw0Var.E.d();
                        if (uf5Var3 == null) {
                            return i(1);
                        }
                        return uf5Var3;
                    }
                    return uf5Var;
                }
            } while (!bw0.G.compareAndSet(bw0Var, j, j - 4398046511104L));
            this.B = aw0Var2;
        }
        if (z) {
            if (d(bw0Var.z * 2) != 0) {
                z2 = false;
            }
            if (z2 && (e2 = e()) != null) {
                return e2;
            }
            l86Var.getClass();
            uf5 uf5Var4 = (uf5) ze.a.getAndSetObject(l86Var, l86.f, (Object) null);
            if (uf5Var4 == null) {
                uf5Var4 = l86Var.c();
            }
            if (uf5Var4 != null) {
                return uf5Var4;
            }
            if (!z2 && (e = e()) != null) {
                return e;
            }
        } else {
            uf5 e3 = e();
            if (e3 != null) {
                return e3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.E;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.E = i5;
        int i6 = i - 1;
        if ((i6 & i) == 0) {
            return i6 & i5;
        }
        return (Integer.MAX_VALUE & i5) % i;
    }

    public final uf5 e() {
        int d = d(2);
        bw0 bw0Var = this.G;
        ue2 ue2Var = bw0Var.E;
        ue2 ue2Var2 = bw0Var.D;
        if (d == 0) {
            uf5 uf5Var = (uf5) ue2Var2.d();
            if (uf5Var != null) {
                return uf5Var;
            }
            return (uf5) ue2Var.d();
        }
        uf5 uf5Var2 = (uf5) ue2Var.d();
        if (uf5Var2 != null) {
            return uf5Var2;
        }
        return (uf5) ue2Var2.d();
    }

    public final void f(int i) {
        String valueOf;
        StringBuilder sb = new StringBuilder();
        sb.append(this.G.C);
        sb.append("-worker-");
        if (i == 0) {
            valueOf = "TERMINATED";
        } else {
            valueOf = String.valueOf(i);
        }
        sb.append(valueOf);
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(aw0 aw0Var) {
        boolean z;
        aw0 aw0Var2 = this.B;
        if (aw0Var2 == aw0.z) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            bw0.G.addAndGet(this.G, 4398046511104L);
        }
        if (aw0Var2 != aw0Var) {
            this.B = aw0Var;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00aa, code lost:
    
        r1 = -2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.uf5 i(int r29) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zv0.i(int):uf5");
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0004, code lost:
    
        continue;
     */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zv0.run():void");
    }
}
