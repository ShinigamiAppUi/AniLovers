package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class jv4 {
    public static final /* synthetic */ AtomicLongFieldUpdater B;
    public static final /* synthetic */ AtomicLongFieldUpdater C;
    public static final /* synthetic */ AtomicIntegerFieldUpdater D;
    public static final /* synthetic */ long E;
    public static final /* synthetic */ long F;
    public static final /* synthetic */ long G;
    public final pz A;
    private volatile /* synthetic */ int _availablePermits$volatile;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;
    public final int z;

    static {
        Unsafe unsafe = ze.a;
        F = unsafe.objectFieldOffset(jv4.class.getDeclaredField("head$volatile"));
        B = AtomicLongFieldUpdater.newUpdater(jv4.class, "deqIdx$volatile");
        G = unsafe.objectFieldOffset(jv4.class.getDeclaredField("tail$volatile"));
        C = AtomicLongFieldUpdater.newUpdater(jv4.class, "enqIdx$volatile");
        D = AtomicIntegerFieldUpdater.newUpdater(jv4.class, "_availablePermits$volatile");
        E = unsafe.objectFieldOffset(jv4.class.getDeclaredField("_availablePermits$volatile"));
    }

    public jv4(int i) {
        this.z = i;
        if (i > 0) {
            if (i >= 0) {
                mv4 mv4Var = new mv4(0L, null, 2);
                this.head$volatile = mv4Var;
                this.tail$volatile = mv4Var;
                this._availablePermits$volatile = i;
                this.A = new pz((Object) this, (byte) 4);
                return;
            }
            yh.k(sm4.o(i, "The number of acquired permits should be in 0.."));
            throw null;
        }
        yh.k(sm4.o(i, "Semaphore should have at least 1 permit, but had "));
        throw null;
    }

    public final boolean b(i36 i36Var) {
        Object d;
        Unsafe unsafe;
        jv4 jv4Var = this;
        Unsafe unsafe2 = ze.a;
        long j = G;
        mv4 mv4Var = (mv4) unsafe2.getObjectVolatile(jv4Var, j);
        long andIncrement = C.getAndIncrement(jv4Var);
        hv4 hv4Var = hv4.G;
        long j2 = andIncrement / lv4.f;
        loop0: while (true) {
            d = a62.d(mv4Var, j2, hv4Var);
            if (t96.i(d)) {
                break;
            }
            cv4 f = t96.f(d);
            while (true) {
                cv4 cv4Var = (cv4) ze.a.getObjectVolatile(jv4Var, j);
                if (cv4Var.d >= f.d) {
                    jv4Var = this;
                    break loop0;
                }
                if (!f.i()) {
                    break;
                }
                do {
                    unsafe = ze.a;
                    jv4Var = this;
                    if (unsafe.compareAndSwapObject(jv4Var, G, cv4Var, f)) {
                        if (cv4Var.e()) {
                            cv4Var.d();
                        }
                    }
                } while (unsafe.getObjectVolatile(jv4Var, j) == cv4Var);
                if (f.e()) {
                    f.d();
                }
            }
            jv4Var = this;
        }
        mv4 mv4Var2 = (mv4) t96.f(d);
        AtomicReferenceArray atomicReferenceArray = mv4Var2.g;
        int i = (int) (andIncrement % lv4.f);
        while (!atomicReferenceArray.compareAndSet(i, null, i36Var)) {
            if (atomicReferenceArray.get(i) != null) {
                wf9 wf9Var = lv4.b;
                wf9 wf9Var2 = lv4.c;
                while (!atomicReferenceArray.compareAndSet(i, wf9Var, wf9Var2)) {
                    if (atomicReferenceArray.get(i) != wf9Var) {
                        return false;
                    }
                }
                ((oz) i36Var).g(qu5.a, jv4Var.A);
                return true;
            }
        }
        i36Var.a(mv4Var2, i);
        return true;
    }

    public final void c() {
        Unsafe unsafe;
        long j;
        int intVolatile;
        int i;
        Object d;
        boolean z;
        Unsafe unsafe2;
        do {
            int andIncrement = D.getAndIncrement(this);
            int i2 = this.z;
            if (andIncrement < i2) {
                if (andIncrement < 0) {
                    Unsafe unsafe3 = ze.a;
                    long j2 = F;
                    mv4 mv4Var = (mv4) unsafe3.getObjectVolatile(this, j2);
                    long andIncrement2 = B.getAndIncrement(this);
                    long j3 = andIncrement2 / lv4.f;
                    iv4 iv4Var = iv4.G;
                    while (true) {
                        d = a62.d(mv4Var, j3, iv4Var);
                        if (t96.i(d)) {
                            break;
                        }
                        cv4 f = t96.f(d);
                        while (true) {
                            cv4 cv4Var = (cv4) ze.a.getObjectVolatile(this, j2);
                            if (cv4Var.d >= f.d) {
                                break;
                            }
                            if (!f.i()) {
                                break;
                            }
                            do {
                                unsafe2 = ze.a;
                                if (unsafe2.compareAndSwapObject(this, F, cv4Var, f)) {
                                    if (cv4Var.e()) {
                                        cv4Var.d();
                                    }
                                }
                            } while (unsafe2.getObjectVolatile(this, j2) == cv4Var);
                            if (f.e()) {
                                f.d();
                            }
                        }
                    }
                    mv4 mv4Var2 = (mv4) t96.f(d);
                    AtomicReferenceArray atomicReferenceArray = mv4Var2.g;
                    mv4Var2.a();
                    z = false;
                    if (mv4Var2.d <= j3) {
                        int i3 = (int) (andIncrement2 % lv4.f);
                        Object andSet = atomicReferenceArray.getAndSet(i3, lv4.b);
                        if (andSet == null) {
                            int i4 = lv4.a;
                            for (int i5 = 0; i5 < i4; i5++) {
                                if (atomicReferenceArray.get(i3) == lv4.c) {
                                    z = true;
                                    break;
                                }
                            }
                            wf9 wf9Var = lv4.b;
                            wf9 wf9Var2 = lv4.d;
                            while (true) {
                                if (atomicReferenceArray.compareAndSet(i3, wf9Var, wf9Var2)) {
                                    z = true;
                                    break;
                                } else if (atomicReferenceArray.get(i3) != wf9Var) {
                                    break;
                                }
                            }
                            z = !z;
                        } else if (andSet != lv4.e) {
                            if (andSet instanceof oz) {
                                oz ozVar = (oz) andSet;
                                wf9 d2 = ozVar.d(qu5.a, this.A);
                                if (d2 != null) {
                                    ozVar.h(d2);
                                    z = true;
                                    break;
                                    break;
                                }
                            } else {
                                v41.i("unexpected: ", andSet);
                                return;
                            }
                        }
                    }
                } else {
                    return;
                }
            } else {
                do {
                    unsafe = ze.a;
                    j = E;
                    intVolatile = unsafe.getIntVolatile(this, j);
                    i = this.z;
                    if (intVolatile <= i) {
                        break;
                    }
                } while (!unsafe.compareAndSwapInt(this, j, intVolatile, i));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i2).toString());
            }
        } while (!z);
    }
}
