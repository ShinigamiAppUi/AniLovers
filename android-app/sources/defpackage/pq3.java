package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.sync.Mutex;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class pq3 extends jv4 implements Mutex {
    public static final /* synthetic */ AtomicReferenceFieldUpdater H = AtomicReferenceFieldUpdater.newUpdater(pq3.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long I = ze.a.objectFieldOffset(pq3.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public pq3() {
        super(1);
        this.owner$volatile = o08.A;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0022, code lost:
    
        r5 = defpackage.pq3.H;
        r2 = r0.A;
        r5.set(r2, null);
        r5 = r0.z;
        r5.B(r1, r5.B, new defpackage.pz((java.lang.Object) new defpackage.n(r2, r0), (byte) 0));
     */
    @Override // kotlinx.coroutines.sync.Mutex
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.wu0 r6) {
        /*
            r5 = this;
            boolean r0 = r5.e()
            qu5 r1 = defpackage.qu5.a
            if (r0 == 0) goto L9
            goto L50
        L9:
            wu0 r6 = defpackage.yc2.g(r6)
            qz r6 = defpackage.bb5.n(r6)
            oq3 r0 = new oq3     // Catch: java.lang.Throwable -> L51
            r0.<init>(r5, r6)     // Catch: java.lang.Throwable -> L51
        L16:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r2 = defpackage.jv4.D     // Catch: java.lang.Throwable -> L51
            int r2 = r2.getAndDecrement(r5)     // Catch: java.lang.Throwable -> L51
            int r3 = r5.z     // Catch: java.lang.Throwable -> L51
            if (r2 > r3) goto L16
            if (r2 <= 0) goto L3d
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = defpackage.pq3.H     // Catch: java.lang.Throwable -> L51
            pq3 r2 = r0.A     // Catch: java.lang.Throwable -> L51
            r3 = 0
            r5.set(r2, r3)     // Catch: java.lang.Throwable -> L51
            qz r5 = r0.z     // Catch: java.lang.Throwable -> L51
            n r3 = new n     // Catch: java.lang.Throwable -> L51
            r3.<init>(r2, r0)     // Catch: java.lang.Throwable -> L51
            int r0 = r5.B     // Catch: java.lang.Throwable -> L51
            pz r2 = new pz     // Catch: java.lang.Throwable -> L51
            r4 = 0
            r2.<init>(r3, r4)     // Catch: java.lang.Throwable -> L51
            r5.B(r1, r0, r2)     // Catch: java.lang.Throwable -> L51
            goto L43
        L3d:
            boolean r2 = r5.b(r0)     // Catch: java.lang.Throwable -> L51
            if (r2 == 0) goto L16
        L43:
            java.lang.Object r5 = r6.r()
            dw0 r6 = defpackage.dw0.z
            if (r5 != r6) goto L4c
            goto L4d
        L4c:
            r5 = r1
        L4d:
            if (r5 != r6) goto L50
            return r5
        L50:
            return r1
        L51:
            r5 = move-exception
            r6.A()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pq3.a(wu0):java.lang.Object");
    }

    public final boolean d() {
        if (Math.max(ze.a.getIntVolatile(this, jv4.E), 0) != 0) {
            return false;
        }
        return true;
    }

    public final boolean e() {
        pq3 pq3Var;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = jv4.E;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile > this.z) {
                while (true) {
                    Unsafe unsafe2 = ze.a;
                    long j2 = jv4.E;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    int i = this.z;
                    if (intVolatile2 > i) {
                        pq3 pq3Var2 = this;
                        pq3Var = pq3Var2;
                        if (unsafe2.compareAndSwapInt(pq3Var2, j2, intVolatile2, i)) {
                            break;
                        }
                        this = pq3Var;
                    } else {
                        pq3Var = this;
                        break;
                    }
                }
            } else {
                pq3Var = this;
                if (intVolatile <= 0) {
                    return false;
                }
                if (unsafe.compareAndSwapInt(pq3Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(pq3Var, I, (Object) null);
                    return true;
                }
            }
            this = pq3Var;
        }
    }

    @Override // kotlinx.coroutines.sync.Mutex
    public final void f(Object obj) {
        while (this.d()) {
            Unsafe unsafe = ze.a;
            long j = I;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            wf9 wf9Var = o08.A;
            if (objectVolatile != wf9Var) {
                if (objectVolatile != obj && obj != null) {
                    yf2.q("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    pq3 pq3Var = this;
                    if (ze.a.compareAndSwapObject(pq3Var, I, objectVolatile, wf9Var)) {
                        pq3Var.c();
                        return;
                    } else {
                        if (ze.a.getObjectVolatile(pq3Var, j) != objectVolatile) {
                            this = pq3Var;
                            break;
                        }
                        this = pq3Var;
                    }
                }
            }
        }
        yh.h("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + b41.d(this) + "[isLocked=" + d() + ",owner=" + ze.a.getObjectVolatile(this, I) + ']';
    }
}
