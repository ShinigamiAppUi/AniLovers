package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class l86 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b;
    public static final /* synthetic */ AtomicIntegerFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = ze.a;
        f = unsafe.objectFieldOffset(l86.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(l86.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(l86.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(l86.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(l86.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(l86.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final uf5 a(uf5 uf5Var) {
        if (b() == 127) {
            return uf5Var;
        }
        if (uf5Var.A) {
            c.incrementAndGet(this);
        }
        int intVolatile = ze.a.getIntVolatile(this, g) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) != null) {
                Thread.yield();
            } else {
                atomicReferenceArray.lazySet(intVolatile, uf5Var);
                b.incrementAndGet(this);
                return null;
            }
        }
    }

    public final int b() {
        return ze.a.getIntVolatile(this, g) - ze.a.getIntVolatile(this, e);
    }

    public final uf5 c() {
        uf5 uf5Var;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            l86 l86Var = this;
            if (!unsafe.compareAndSwapInt(l86Var, j, intVolatile, intVolatile + 1) || (uf5Var = (uf5) l86Var.a.getAndSet(i, null)) == null) {
                this = l86Var;
            } else {
                if (uf5Var.A) {
                    c.decrementAndGet(l86Var);
                }
                return uf5Var;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0017, code lost:
    
        if (r6 == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0019, code lost:
    
        defpackage.l86.c.decrementAndGet(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x001e, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r1.A == r6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r0.compareAndSet(r5, r1, null) == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        if (r0.get(r5) == r1) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.uf5 d(int r5, boolean r6) {
        /*
            r4 = this;
            r5 = r5 & 127(0x7f, float:1.78E-43)
            java.util.concurrent.atomic.AtomicReferenceArray r0 = r4.a
            java.lang.Object r1 = r0.get(r5)
            uf5 r1 = (defpackage.uf5) r1
            r2 = 0
            if (r1 == 0) goto L25
            boolean r3 = r1.A
            if (r3 != r6) goto L25
        L11:
            boolean r3 = r0.compareAndSet(r5, r1, r2)
            if (r3 == 0) goto L1f
            if (r6 == 0) goto L1e
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r5 = defpackage.l86.c
            r5.decrementAndGet(r4)
        L1e:
            return r1
        L1f:
            java.lang.Object r3 = r0.get(r5)
            if (r3 == r1) goto L11
        L25:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l86.d(int, boolean):uf5");
    }
}
