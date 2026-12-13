package defpackage;

import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class kw implements t10 {
    public static final /* synthetic */ AtomicLongFieldUpdater A = AtomicLongFieldUpdater.newUpdater(kw.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater B;
    public static final /* synthetic */ AtomicLongFieldUpdater C;
    public static final /* synthetic */ AtomicLongFieldUpdater D;
    public static final /* synthetic */ AtomicReferenceFieldUpdater E;
    public static final /* synthetic */ long F;
    public static final /* synthetic */ long G;
    public static final /* synthetic */ long H;
    public static final /* synthetic */ long I;
    public static final /* synthetic */ long J;
    public static final /* synthetic */ long K;
    public static final /* synthetic */ long L;
    public static final /* synthetic */ long M;
    public static final /* synthetic */ long N;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;
    public final int z;

    static {
        Unsafe unsafe = ze.a;
        N = unsafe.objectFieldOffset(kw.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        B = AtomicLongFieldUpdater.newUpdater(kw.class, "receivers$volatile");
        L = unsafe.objectFieldOffset(kw.class.getDeclaredField("receivers$volatile"));
        C = AtomicLongFieldUpdater.newUpdater(kw.class, "bufferEnd$volatile");
        G = unsafe.objectFieldOffset(kw.class.getDeclaredField("bufferEnd$volatile"));
        D = AtomicLongFieldUpdater.newUpdater(kw.class, "completedExpandBuffersAndPauseFlag$volatile");
        J = unsafe.objectFieldOffset(kw.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        M = unsafe.objectFieldOffset(kw.class.getDeclaredField("sendSegment$volatile"));
        E = AtomicReferenceFieldUpdater.newUpdater(kw.class, Object.class, "receiveSegment$volatile");
        K = unsafe.objectFieldOffset(kw.class.getDeclaredField("receiveSegment$volatile"));
        H = unsafe.objectFieldOffset(kw.class.getDeclaredField("bufferEndSegment$volatile"));
        F = unsafe.objectFieldOffset(kw.class.getDeclaredField("_closeCause$volatile"));
        I = unsafe.objectFieldOffset(kw.class.getDeclaredField("closeHandler$volatile"));
    }

    public kw(int i) {
        long j;
        this.z = i;
        if (i >= 0) {
            h20 h20Var = mw.a;
            if (i != 0) {
                if (i != Integer.MAX_VALUE) {
                    j = i;
                } else {
                    j = Long.MAX_VALUE;
                }
            } else {
                j = 0;
            }
            this.bufferEnd$volatile = j;
            this.completedExpandBuffersAndPauseFlag$volatile = k();
            h20 h20Var2 = new h20(0L, null, this, 3);
            this.sendSegment$volatile = h20Var2;
            this.receiveSegment$volatile = h20Var2;
            if (w()) {
                h20Var2 = mw.a;
                h20Var2.getClass();
            }
            this.bufferEndSegment$volatile = h20Var2;
            this._closeCause$volatile = mw.s;
            return;
        }
        yh.k(rl0.i("Invalid channel capacity: ", ", should be >=0", i));
        throw null;
    }

    public static boolean C(Object obj) {
        if (obj instanceof oz) {
            oz ozVar = (oz) obj;
            h20 h20Var = mw.a;
            wf9 d = ozVar.d(qu5.a, null);
            if (d == null) {
                return false;
            }
            ozVar.h(d);
            return true;
        }
        v41.i("Unexpected waiter: ", obj);
        return false;
    }

    public final void A(i36 i36Var, boolean z) {
        Throwable o;
        if (i36Var instanceof oz) {
            wu0 wu0Var = (wu0) i36Var;
            if (z) {
                o = m();
            } else {
                o = o();
            }
            wu0Var.resumeWith(new jo4(o));
            return;
        }
        if (i36Var instanceof jw) {
            jw jwVar = (jw) i36Var;
            qz qzVar = jwVar.A;
            qzVar.getClass();
            jwVar.A = null;
            jwVar.z = mw.l;
            Throwable l = jwVar.B.l();
            if (l == null) {
                qzVar.resumeWith(Boolean.FALSE);
                return;
            } else {
                qzVar.resumeWith(new jo4(l));
                return;
            }
        }
        v41.i("Unexpected waiter: ", i36Var);
    }

    public final boolean B(Object obj, Object obj2) {
        if (obj instanceof jw) {
            jw jwVar = (jw) obj;
            qz qzVar = jwVar.A;
            qzVar.getClass();
            jwVar.A = null;
            jwVar.z = obj2;
            Boolean bool = Boolean.TRUE;
            h20 h20Var = mw.a;
            wf9 d = qzVar.d(bool, null);
            if (d == null) {
                return false;
            }
            qzVar.h(d);
            return true;
        }
        if (obj instanceof oz) {
            oz ozVar = (oz) obj;
            h20 h20Var2 = mw.a;
            wf9 d2 = ozVar.d(obj2, null);
            if (d2 == null) {
                return false;
            }
            ozVar.h(d2);
            return true;
        }
        v41.i("Unexpected receiver type: ", obj);
        return false;
    }

    public final Object D(h20 h20Var, int i, long j, Object obj) {
        AtomicReferenceArray atomicReferenceArray = h20Var.h;
        Object k = h20Var.k(i);
        long j2 = N;
        if (k == null) {
            if (j >= (ze.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return mw.n;
                }
                if (h20Var.j(i, k, obj)) {
                    h();
                    return mw.m;
                }
            }
        } else if (k == mw.d && h20Var.j(i, k, mw.i)) {
            h();
            Object obj2 = atomicReferenceArray.get(i * 2);
            h20Var.m(i, null);
            return obj2;
        }
        while (true) {
            Object k2 = h20Var.k(i);
            if (k2 != null && k2 != mw.e) {
                if (k2 == mw.d) {
                    if (h20Var.j(i, k2, mw.i)) {
                        h();
                        Object obj3 = atomicReferenceArray.get(i * 2);
                        h20Var.m(i, null);
                        return obj3;
                    }
                } else {
                    wf9 wf9Var = mw.j;
                    if (k2 == wf9Var) {
                        return mw.o;
                    }
                    if (k2 == mw.h) {
                        return mw.o;
                    }
                    if (k2 == mw.l) {
                        h();
                        return mw.o;
                    }
                    if (k2 != mw.g && h20Var.j(i, k2, mw.f)) {
                        boolean z = k2 instanceof j36;
                        if (z) {
                            k2 = ((j36) k2).a;
                        }
                        if (C(k2)) {
                            h20Var.n(i, mw.i);
                            h();
                            Object obj4 = atomicReferenceArray.get(i * 2);
                            h20Var.m(i, null);
                            return obj4;
                        }
                        h20Var.n(i, wf9Var);
                        h20Var.h();
                        if (z) {
                            h();
                        }
                        return mw.o;
                    }
                }
            } else if (j < (ze.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (h20Var.j(i, k2, mw.h)) {
                    h();
                    return mw.o;
                }
            } else {
                if (obj == null) {
                    return mw.n;
                }
                if (h20Var.j(i, k2, obj)) {
                    h();
                    return mw.m;
                }
            }
        }
    }

    public final int E(h20 h20Var, int i, Object obj, long j, Object obj2, boolean z) {
        h20Var.m(i, obj);
        if (z) {
            return F(h20Var, i, obj, j, obj2, z);
        }
        Object k = h20Var.k(i);
        if (k == null) {
            if (a(j)) {
                if (h20Var.j(i, null, mw.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (h20Var.j(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (k instanceof i36) {
            h20Var.m(i, null);
            if (B(k, obj)) {
                h20Var.n(i, mw.i);
                return 0;
            }
            wf9 wf9Var = mw.k;
            if (h20Var.h.getAndSet((i * 2) + 1, wf9Var) != wf9Var) {
                h20Var.l(i, true);
                return 5;
            }
            return 5;
        }
        return F(h20Var, i, obj, j, obj2, z);
    }

    public final int F(h20 h20Var, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object k = h20Var.k(i);
            if (k == null) {
                if (a(j) && !z) {
                    if (h20Var.j(i, null, mw.d)) {
                        break;
                    }
                } else if (z) {
                    if (h20Var.j(i, null, mw.j)) {
                        h20Var.h();
                        return 4;
                    }
                } else {
                    if (obj2 == null) {
                        return 3;
                    }
                    if (h20Var.j(i, null, obj2)) {
                        return 2;
                    }
                }
            } else if (k == mw.e) {
                if (h20Var.j(i, k, mw.d)) {
                    break;
                }
            } else {
                wf9 wf9Var = mw.k;
                if (k == wf9Var) {
                    h20Var.m(i, null);
                    return 5;
                }
                if (k == mw.h) {
                    h20Var.m(i, null);
                    return 5;
                }
                if (k == mw.l) {
                    h20Var.m(i, null);
                    u();
                    return 4;
                }
                h20Var.m(i, null);
                if (k instanceof j36) {
                    k = ((j36) k).a;
                }
                if (B(k, obj)) {
                    h20Var.n(i, mw.i);
                    return 0;
                }
                if (h20Var.h.getAndSet((i * 2) + 1, wf9Var) != wf9Var) {
                    h20Var.l(i, true);
                }
                return 5;
            }
        }
        return 1;
    }

    public final void G(long j) {
        boolean z;
        kw kwVar = this;
        if (!kwVar.w()) {
            while (kwVar.k() <= j) {
                kwVar = this;
            }
            int i = mw.c;
            int i2 = 0;
            while (true) {
                long j2 = J;
                if (i2 < i) {
                    long k = kwVar.k();
                    if (k != (ze.a.getLongVolatile(kwVar, j2) & 4611686018427387903L) || k != kwVar.k()) {
                        i2++;
                    } else {
                        return;
                    }
                } else {
                    while (true) {
                        Unsafe unsafe = ze.a;
                        long longVolatile = unsafe.getLongVolatile(kwVar, j2);
                        if (unsafe.compareAndSwapLong(kwVar, J, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                            break;
                        } else {
                            kwVar = this;
                        }
                    }
                    while (true) {
                        long k2 = kwVar.k();
                        Unsafe unsafe2 = ze.a;
                        long longVolatile2 = unsafe2.getLongVolatile(kwVar, j2);
                        long j3 = longVolatile2 & 4611686018427387903L;
                        if ((longVolatile2 & 4611686018427387904L) != 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (k2 == j3 && k2 == kwVar.k()) {
                            break;
                        }
                        if (!z) {
                            kwVar = this;
                            unsafe2.compareAndSwapLong(kwVar, J, longVolatile2, j3 + 4611686018427387904L);
                        } else {
                            kwVar = this;
                        }
                    }
                    while (true) {
                        Unsafe unsafe3 = ze.a;
                        long longVolatile3 = unsafe3.getLongVolatile(kwVar, j2);
                        if (unsafe3.compareAndSwapLong(kwVar, J, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                            return;
                        } else {
                            kwVar = this;
                        }
                    }
                }
            }
        }
    }

    public final boolean a(long j) {
        if (j >= k() && j >= n() + this.z) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0165 A[RETURN] */
    @Override // defpackage.nv4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object b(defpackage.wu0 r27, java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.b(wu0, java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.nv4
    public Object c(Object obj) {
        boolean z;
        kw kwVar = this;
        Unsafe unsafe = ze.a;
        long longVolatile = unsafe.getLongVolatile(kwVar, N);
        long j = 1152921504606846975L;
        if (kwVar.s(false, longVolatile)) {
            z = false;
        } else {
            z = !kwVar.a(longVolatile & 1152921504606846975L);
        }
        f20 f20Var = g20.b;
        if (z) {
            return f20Var;
        }
        Object obj2 = mw.j;
        h20 h20Var = (h20) unsafe.getObjectVolatile(kwVar, M);
        while (true) {
            long andIncrement = A.getAndIncrement(kwVar);
            long j2 = andIncrement & j;
            boolean s = kwVar.s(false, andIncrement);
            int i = mw.b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (h20Var.d != j4) {
                h20 j5 = kwVar.j(j4, h20Var);
                if (j5 == null) {
                    if (s) {
                        return new e20(kwVar.o());
                    }
                    j = 1152921504606846975L;
                } else {
                    h20Var = j5;
                }
            }
            int E2 = kwVar.E(h20Var, i2, obj, j2, obj2, s);
            qu5 qu5Var = qu5.a;
            if (E2 != 0) {
                if (E2 != 1) {
                    i36 i36Var = null;
                    if (E2 != 2) {
                        if (E2 != 3) {
                            if (E2 != 4) {
                                if (E2 == 5) {
                                    h20Var.a();
                                }
                                j = 1152921504606846975L;
                                kwVar = this;
                            } else {
                                if (j2 < n()) {
                                    h20Var.a();
                                }
                                return new e20(o());
                            }
                        } else {
                            yh.h("unexpected");
                            return null;
                        }
                    } else {
                        if (s) {
                            h20Var.h();
                            return new e20(o());
                        }
                        if (obj2 instanceof i36) {
                            i36Var = (i36) obj2;
                        }
                        if (i36Var != null) {
                            i36Var.a(h20Var, i2 + i);
                        }
                        h20Var.h();
                        return f20Var;
                    }
                } else {
                    return qu5Var;
                }
            } else {
                h20Var.a();
                return qu5Var;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0046, code lost:
    
        if (r19 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        r0 = defpackage.ze.a;
        r2 = defpackage.kw.N;
        r4 = r0.getLongVolatile(r17, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        if (r0.compareAndSwapLong(r17, r2, r4, (r4 & 1152921504606846975L) + 3458764513820540928L) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0079, code lost:
    
        u();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007c, code lost:
    
        if (r12 == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
    
        r0 = defpackage.ze.a;
        r6 = defpackage.kw.I;
        r4 = r0.getObjectVolatile(r17, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        if (r4 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        r0 = defpackage.mw.q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
    
        r5 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008f, code lost:
    
        r0 = defpackage.ze.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0097, code lost:
    
        if (r0.compareAndSwapObject(r17, defpackage.kw.I, r4, r5) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ad, code lost:
    
        if (r0.getObjectVolatile(r17, r6) == r4) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0099, code lost:
    
        if (r4 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009c, code lost:
    
        defpackage.ct5.b(1, r4);
        ((defpackage.a82) r4).b(l());
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a8, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008c, code lost:
    
        r0 = defpackage.mw.r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b0, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x005a, code lost:
    
        r0 = defpackage.ze.a;
        r2 = defpackage.kw.N;
        r4 = r0.getLongVolatile(r17, r2);
        r6 = (int) (r4 >> 60);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0065, code lost:
    
        if (r6 == 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0067, code lost:
    
        if (r6 == 1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x006a, code lost:
    
        r6 = (r4 & 1152921504606846975L) + 3458764513820540928L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0077, code lost:
    
        if (r0.compareAndSwapLong(r17, r2, r4, r6) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x006e, code lost:
    
        r6 = (r4 & 1152921504606846975L) + 2305843009213693952L;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(java.lang.Throwable r18, boolean r19) {
        /*
            r17 = this;
            r1 = r17
            r8 = 60
            r9 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            if (r19 == 0) goto L29
        Lb:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.kw.N
            long r4 = r0.getLongVolatile(r1, r2)
            long r6 = r4 >> r8
            int r6 = (int) r6
            if (r6 != 0) goto L29
            long r6 = r4 & r9
            h20 r11 = defpackage.mw.a
            r11 = 1152921504606846976(0x1000000000000000, double:1.2882297539194267E-231)
            long r6 = r6 + r11
            boolean r0 = r0.compareAndSwapLong(r1, r2, r4, r6)
            if (r0 == 0) goto L26
            goto L29
        L26:
            r1 = r17
            goto Lb
        L29:
            wf9 r4 = defpackage.mw.s
        L2b:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.kw.F
            r1 = r17
            r5 = r18
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            r11 = 1
            if (r6 == 0) goto L3c
            r12 = r11
            goto L44
        L3c:
            java.lang.Object r0 = r0.getObjectVolatile(r1, r2)
            if (r0 == r4) goto L2b
            r0 = 0
            r12 = r0
        L44:
            r13 = 3458764513820540928(0x3000000000000000, double:1.727233711018889E-77)
            if (r19 == 0) goto L5a
        L48:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.kw.N
            long r4 = r0.getLongVolatile(r1, r2)
            long r6 = r4 & r9
            long r6 = r6 + r13
            boolean r0 = r0.compareAndSwapLong(r1, r2, r4, r6)
            if (r0 == 0) goto L48
            goto L79
        L5a:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.kw.N
            long r4 = r0.getLongVolatile(r1, r2)
            long r6 = r4 >> r8
            int r6 = (int) r6
            if (r6 == 0) goto L6e
            if (r6 == r11) goto L6a
            goto L79
        L6a:
            long r6 = r4 & r9
            long r6 = r6 + r13
            goto L73
        L6e:
            long r6 = r4 & r9
            r15 = 2305843009213693952(0x2000000000000000, double:1.4916681462400413E-154)
            long r6 = r6 + r15
        L73:
            boolean r0 = r0.compareAndSwapLong(r1, r2, r4, r6)
            if (r0 == 0) goto L5a
        L79:
            r1.u()
            if (r12 == 0) goto Lb0
        L7e:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r6 = defpackage.kw.I
            java.lang.Object r4 = r0.getObjectVolatile(r1, r6)
            if (r4 != 0) goto L8c
            wf9 r0 = defpackage.mw.q
        L8a:
            r5 = r0
            goto L8f
        L8c:
            wf9 r0 = defpackage.mw.r
            goto L8a
        L8f:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.kw.I
            boolean r2 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r2 == 0) goto La9
            if (r4 != 0) goto L9c
            goto Lb0
        L9c:
            defpackage.ct5.b(r11, r4)
            a82 r4 = (defpackage.a82) r4
            java.lang.Throwable r0 = r1.l()
            r4.b(r0)
            return r12
        La9:
            java.lang.Object r0 = r0.getObjectVolatile(r1, r6)
            if (r0 == r4) goto L8f
            goto L7e
        Lb0:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.d(java.lang.Throwable, boolean):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0097, code lost:
    
        r0 = (defpackage.h20) ((defpackage.iq0) defpackage.ze.a.getObjectVolatile(r0, defpackage.iq0.b));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.h20 e(long r12) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.e(long):h20");
    }

    @Override // defpackage.t10
    public final void f(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        d(cancellationException, true);
    }

    public final void g(long j) {
        h20 h20Var = (h20) ze.a.getObjectVolatile(this, K);
        while (true) {
            Unsafe unsafe = ze.a;
            long j2 = L;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if (j < Math.max(this.z + longVolatile, this.k())) {
                return;
            }
            kw kwVar = this;
            if (unsafe.compareAndSwapLong(kwVar, j2, longVolatile, 1 + longVolatile)) {
                long j3 = mw.b;
                long j4 = longVolatile / j3;
                int i = (int) (longVolatile % j3);
                if (h20Var.d != j4) {
                    h20 i2 = kwVar.i(j4, h20Var);
                    if (i2 != null) {
                        h20Var = i2;
                    }
                }
                h20 h20Var2 = h20Var;
                if (kwVar.D(h20Var2, i, longVolatile, null) == mw.o) {
                    if (longVolatile < kwVar.p()) {
                        h20Var2.a();
                    }
                } else {
                    h20Var2.a();
                }
                this = kwVar;
                h20Var = h20Var2;
            }
            this = kwVar;
        }
    }

    public final void h() {
        Object d;
        Unsafe unsafe;
        if (w()) {
            return;
        }
        Unsafe unsafe2 = ze.a;
        long j = H;
        h20 h20Var = (h20) unsafe2.getObjectVolatile(this, j);
        loop0: while (true) {
            long andIncrement = C.getAndIncrement(this);
            long j2 = andIncrement / mw.b;
            if (p() <= andIncrement) {
                if (h20Var.d < j2 && h20Var.b() != null) {
                    x(j2, h20Var);
                }
                q(1L);
                return;
            }
            if (h20Var.d != j2) {
                lw lwVar = lw.G;
                while (true) {
                    d = a62.d(h20Var, j2, lwVar);
                    if (!t96.i(d)) {
                        cv4 f = t96.f(d);
                        while (true) {
                            cv4 cv4Var = (cv4) ze.a.getObjectVolatile(this, j);
                            if (cv4Var.d >= f.d) {
                                break;
                            }
                            if (!f.i()) {
                                break;
                            }
                            do {
                                unsafe = ze.a;
                                if (unsafe.compareAndSwapObject(this, H, cv4Var, f)) {
                                    if (cv4Var.e()) {
                                        cv4Var.d();
                                    }
                                }
                            } while (unsafe.getObjectVolatile(this, j) == cv4Var);
                            if (f.e()) {
                                f.d();
                            }
                        }
                    } else {
                        break;
                    }
                }
                h20 h20Var2 = null;
                if (t96.i(d)) {
                    u();
                    x(j2, h20Var);
                    q(1L);
                } else {
                    h20 h20Var3 = (h20) t96.f(d);
                    long j3 = h20Var3.d;
                    if (j3 > j2) {
                        long j4 = mw.b * j3;
                        if (!ze.a.compareAndSwapLong(this, G, 1 + andIncrement, j4)) {
                            q(1L);
                        } else {
                            q(j4 - andIncrement);
                        }
                    } else {
                        h20Var2 = h20Var3;
                    }
                }
                if (h20Var2 == null) {
                    continue;
                } else {
                    h20Var = h20Var2;
                }
            }
            int i = (int) (andIncrement % mw.b);
            Object k = h20Var.k(i);
            boolean z = k instanceof i36;
            long j5 = L;
            if (!z || andIncrement < ze.a.getLongVolatile(this, j5) || !h20Var.j(i, k, mw.g)) {
                while (true) {
                    Object k2 = h20Var.k(i);
                    if (k2 instanceof i36) {
                        if (andIncrement < ze.a.getLongVolatile(this, j5)) {
                            if (h20Var.j(i, k2, new j36((i36) k2))) {
                                break loop0;
                            }
                        } else if (h20Var.j(i, k2, mw.g)) {
                            if (C(k2)) {
                                h20Var.n(i, mw.d);
                                break;
                            } else {
                                h20Var.n(i, mw.j);
                                h20Var.h();
                            }
                        }
                    } else if (k2 != mw.j) {
                        if (k2 == null) {
                            if (h20Var.j(i, k2, mw.e)) {
                                break loop0;
                            }
                        } else if (k2 == mw.d || k2 == mw.h || k2 == mw.i || k2 == mw.k || k2 == mw.l) {
                            break loop0;
                        } else if (k2 != mw.f) {
                            v41.i("Unexpected cell state: ", k2);
                            return;
                        }
                    } else {
                        break;
                    }
                }
            } else if (C(k)) {
                h20Var.n(i, mw.d);
                break;
            } else {
                h20Var.n(i, mw.j);
                h20Var.h();
                q(1L);
            }
        }
        q(1L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c4, code lost:
    
        if (r8.e() == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c6, code lost:
    
        r8.d();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.h20 i(long r16, defpackage.h20 r18) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.i(long, h20):h20");
    }

    public final h20 j(long j, h20 h20Var) {
        Object d;
        h20 h20Var2;
        long j2;
        Unsafe unsafe;
        kw kwVar = this;
        h20 h20Var3 = mw.a;
        lw lwVar = lw.G;
        loop0: while (true) {
            d = a62.d(h20Var, j, lwVar);
            if (!t96.i(d)) {
                cv4 f = t96.f(d);
                while (true) {
                    Unsafe unsafe2 = ze.a;
                    long j3 = M;
                    cv4 cv4Var = (cv4) unsafe2.getObjectVolatile(kwVar, j3);
                    if (cv4Var.d >= f.d) {
                        break loop0;
                    }
                    if (!f.i()) {
                        break;
                    }
                    do {
                        unsafe = ze.a;
                        if (unsafe.compareAndSwapObject(kwVar, M, cv4Var, f)) {
                            if (cv4Var.e()) {
                                cv4Var.d();
                            }
                        }
                    } while (unsafe.getObjectVolatile(kwVar, j3) == cv4Var);
                    if (f.e()) {
                        f.d();
                    }
                }
            } else {
                break;
            }
        }
        h20 h20Var4 = null;
        if (t96.i(d)) {
            kwVar.u();
            if (h20Var.d * mw.b >= kwVar.n()) {
                return null;
            }
            h20Var.a();
            return null;
        }
        h20 h20Var5 = (h20) t96.f(d);
        long j4 = h20Var5.d;
        if (j4 > j) {
            long j5 = j4 * mw.b;
            while (true) {
                Unsafe unsafe3 = ze.a;
                long j6 = N;
                long longVolatile = unsafe3.getLongVolatile(kwVar, j6);
                long j7 = 1152921504606846975L & longVolatile;
                if (j7 >= j5) {
                    h20Var2 = h20Var4;
                    j2 = j4;
                    break;
                }
                h20Var2 = h20Var4;
                j2 = j4;
                if (unsafe3.compareAndSwapLong(kwVar, j6, longVolatile, j7 + (((int) (longVolatile >> 60)) << 60))) {
                    break;
                }
                kwVar = this;
                h20Var4 = h20Var2;
                j4 = j2;
            }
            if (j2 * mw.b < n()) {
                h20Var5.a();
                return h20Var2;
            }
            return h20Var2;
        }
        return h20Var5;
    }

    public final long k() {
        return ze.a.getLongVolatile(this, G);
    }

    public final Throwable l() {
        return (Throwable) ze.a.getObjectVolatile(this, F);
    }

    public final Throwable m() {
        Throwable l = l();
        if (l == null) {
            return new NoSuchElementException("Channel was closed");
        }
        return l;
    }

    public final long n() {
        return ze.a.getLongVolatile(this, L);
    }

    public final Throwable o() {
        Throwable l = l();
        if (l == null) {
            return new IllegalStateException("Channel was closed");
        }
        return l;
    }

    public final long p() {
        return ze.a.getLongVolatile(this, N) & 1152921504606846975L;
    }

    public final void q(long j) {
        if ((D.addAndGet(this, j) & 4611686018427387904L) == 0) {
            return;
        }
        do {
        } while ((ze.a.getLongVolatile(this, J) & 4611686018427387904L) != 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0165, code lost:
    
        defpackage.ze.a.compareAndSwapLong(r11, defpackage.kw.L, r7, r7 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00a1, code lost:
    
        r12 = (defpackage.h20) ((defpackage.iq0) defpackage.ze.a.getObjectVolatile(r12, defpackage.iq0.b));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s(boolean r12, long r13) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.s(boolean, long):boolean");
    }

    public final boolean t() {
        return s(true, ze.a.getLongVolatile(this, N));
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x0195, code lost:
    
        r16 = r8;
        r15 = null;
        r3 = (defpackage.h20) r3.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x019f, code lost:
    
        if (r3 != null) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.toString():java.lang.String");
    }

    public final boolean u() {
        return s(false, ze.a.getLongVolatile(this, N));
    }

    public boolean v() {
        return false;
    }

    public final boolean w() {
        long k = k();
        if (k != 0 && k != Long.MAX_VALUE) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005e, code lost:
    
        if (r5.e() == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        r5.d();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(long r7, defpackage.h20 r9) {
        /*
            r6 = this;
        L0:
            long r0 = r9.d
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r0 >= 0) goto L11
            iq0 r0 = r9.b()
            h20 r0 = (defpackage.h20) r0
            if (r0 != 0) goto Lf
            goto L11
        Lf:
            r9 = r0
            goto L0
        L11:
            r5 = r9
        L12:
            boolean r7 = r5.c()
            if (r7 == 0) goto L23
            iq0 r7 = r5.b()
            h20 r7 = (defpackage.h20) r7
            if (r7 != 0) goto L21
            goto L23
        L21:
            r5 = r7
            goto L12
        L23:
            sun.misc.Unsafe r7 = defpackage.ze.a
            long r8 = defpackage.kw.H
            java.lang.Object r7 = r7.getObjectVolatile(r6, r8)
            r4 = r7
            cv4 r4 = (defpackage.cv4) r4
            long r0 = r4.d
            long r2 = r5.d
            int r7 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r7 < 0) goto L37
            goto L53
        L37:
            boolean r7 = r5.i()
            if (r7 != 0) goto L3f
            r9 = r5
            goto L11
        L3f:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.kw.H
            r1 = r6
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r6 == 0) goto L54
            boolean r6 = r4.e()
            if (r6 == 0) goto L53
            r4.d()
        L53:
            return
        L54:
            java.lang.Object r6 = r0.getObjectVolatile(r1, r8)
            if (r6 == r4) goto L65
            boolean r6 = r5.e()
            if (r6 == 0) goto L63
            r5.d()
        L63:
            r6 = r1
            goto L23
        L65:
            r6 = r1
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.x(long, h20):void");
    }

    public final Object y(wu0 wu0Var, Object obj) {
        qz qzVar = new qz(1, yc2.g(wu0Var));
        qzVar.t();
        qzVar.resumeWith(new jo4(o()));
        Object r = qzVar.r();
        if (r == dw0.z) {
            return r;
        }
        return qu5.a;
    }

    public final void z(Object obj, qz qzVar) {
        qzVar.resumeWith(new jo4(o()));
    }
}
