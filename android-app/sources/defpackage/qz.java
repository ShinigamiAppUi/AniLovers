package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledFuture;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class qz extends te1 implements oz, ew0, i36 {
    public static final /* synthetic */ long E;
    public static final /* synthetic */ long F;
    public static final /* synthetic */ long G;
    public final wu0 C;
    public final pv0 D;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = ze.a;
        E = unsafe.objectFieldOffset(qz.class.getDeclaredField("_decisionAndIndex$volatile"));
        G = unsafe.objectFieldOffset(qz.class.getDeclaredField("_state$volatile"));
        F = unsafe.objectFieldOffset(qz.class.getDeclaredField("_parentHandle$volatile"));
    }

    public qz(int i, wu0 wu0Var) {
        super(i);
        this.C = wu0Var;
        this.D = wu0Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = y3.a;
    }

    public static Object D(hv3 hv3Var, Object obj, int i, p82 p82Var) {
        iz izVar;
        if (obj instanceof so0) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (p82Var == null && !(hv3Var instanceof iz)) {
            return obj;
        }
        if (hv3Var instanceof iz) {
            izVar = (iz) hv3Var;
        } else {
            izVar = null;
        }
        return new qo0(obj, izVar, p82Var, (Throwable) null, 16);
    }

    public static void y(hv3 hv3Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + hv3Var + ", already has " + obj).toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r2 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        r9.o();
        r9.n(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A() {
        /*
            r10 = this;
            wu0 r0 = r10.C
            boolean r1 = r0 instanceof defpackage.re1
            r2 = 0
            if (r1 == 0) goto Lb
            re1 r0 = (defpackage.re1) r0
            r4 = r0
            goto Lc
        Lb:
            r4 = r2
        Lc:
            if (r4 == 0) goto L63
            long r0 = defpackage.re1.G
        L10:
            sun.misc.Unsafe r3 = defpackage.ze.a
            java.lang.Object r7 = r3.getObjectVolatile(r4, r0)
            r3 = r7
            wf9 r7 = defpackage.dd2.b
            if (r3 != r7) goto L32
        L1b:
            sun.misc.Unsafe r3 = defpackage.ze.a
            long r5 = defpackage.re1.G
            r8 = r10
            boolean r10 = r3.compareAndSwapObject(r4, r5, r7, r8)
            r9 = r8
            if (r10 == 0) goto L28
            goto L46
        L28:
            java.lang.Object r10 = r3.getObjectVolatile(r4, r0)
            if (r10 == r7) goto L30
            r10 = r9
            goto L10
        L30:
            r10 = r9
            goto L1b
        L32:
            r9 = r10
            boolean r10 = r3 instanceof java.lang.Throwable
            if (r10 == 0) goto L5d
            r7 = r3
        L38:
            sun.misc.Unsafe r3 = defpackage.ze.a
            long r5 = defpackage.re1.G
            r8 = 0
            boolean r10 = r3.compareAndSwapObject(r4, r5, r7, r8)
            if (r10 == 0) goto L50
            r2 = r7
            java.lang.Throwable r2 = (java.lang.Throwable) r2
        L46:
            if (r2 != 0) goto L49
            goto L63
        L49:
            r9.o()
            r9.n(r2)
            return
        L50:
            java.lang.Object r10 = r3.getObjectVolatile(r4, r0)
            if (r10 != r7) goto L57
            goto L38
        L57:
            java.lang.String r10 = "Failed requirement."
            defpackage.yh.l(r10)
            return
        L5d:
            r7 = r3
            java.lang.String r10 = "Inconsistent state "
            defpackage.v41.i(r10, r7)
        L63:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qz.A():void");
    }

    public final void B(Object obj, int i, p82 p82Var) {
        qz qzVar;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = G;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof hv3) {
                Object D = D((hv3) objectVolatile, obj, i, p82Var);
                while (true) {
                    Unsafe unsafe2 = ze.a;
                    qzVar = this;
                    if (unsafe2.compareAndSwapObject(qzVar, G, objectVolatile, D)) {
                        if (!qzVar.x()) {
                            qzVar.o();
                        }
                        qzVar.p(i);
                        return;
                    } else if (unsafe2.getObjectVolatile(qzVar, j) != objectVolatile) {
                        break;
                    } else {
                        this = qzVar;
                    }
                }
            } else {
                qz qzVar2 = this;
                if (objectVolatile instanceof rz) {
                    rz rzVar = (rz) objectVolatile;
                    if (unsafe.compareAndSwapInt(rzVar, rz.c, 0, 1)) {
                        if (p82Var != null) {
                            qzVar2.l(p82Var, rzVar.a, obj);
                            return;
                        }
                        return;
                    }
                }
                v41.i("Already resumed, but proposed with update ", obj);
                return;
            }
            this = qzVar;
        }
    }

    public final void C(rv0 rv0Var) {
        re1 re1Var;
        rv0 rv0Var2;
        int i;
        wu0 wu0Var = this.C;
        if (wu0Var instanceof re1) {
            re1Var = (re1) wu0Var;
        } else {
            re1Var = null;
        }
        if (re1Var != null) {
            rv0Var2 = re1Var.C;
        } else {
            rv0Var2 = null;
        }
        if (rv0Var2 == rv0Var) {
            i = 4;
        } else {
            i = this.B;
        }
        B(qu5.a, i, null);
    }

    @Override // defpackage.i36
    public final void a(cv4 cv4Var, int i) {
        while (true) {
            Unsafe unsafe = ze.a;
            long j = E;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) == 536870911) {
                qz qzVar = this;
                if (unsafe.compareAndSwapInt(qzVar, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                    qzVar.w(cv4Var);
                    return;
                }
                this = qzVar;
            } else {
                yh.h("invokeOnCancellation should be called at most once");
                return;
            }
        }
    }

    @Override // defpackage.te1
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        qz qzVar;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = G;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof hv3)) {
                if (!(objectVolatile instanceof so0)) {
                    if (objectVolatile instanceof qo0) {
                        qo0 qo0Var = (qo0) objectVolatile;
                        if (qo0Var.e == null) {
                            qo0 a = qo0.a(qo0Var, null, cancellationException, 15);
                            while (true) {
                                Unsafe unsafe2 = ze.a;
                                qz qzVar2 = this;
                                if (unsafe2.compareAndSwapObject(qzVar2, G, objectVolatile, a)) {
                                    iz izVar = qo0Var.b;
                                    if (izVar != null) {
                                        qzVar2.k(izVar, cancellationException);
                                    }
                                    p82 p82Var = qo0Var.c;
                                    if (p82Var != null) {
                                        qzVar2.l(p82Var, cancellationException, qo0Var.a);
                                        return;
                                    }
                                    return;
                                }
                                if (unsafe2.getObjectVolatile(qzVar2, j) != objectVolatile) {
                                    cancellationException2 = cancellationException;
                                    qzVar = qzVar2;
                                    break;
                                }
                                this = qzVar2;
                            }
                        } else {
                            yh.h("Must be called at most once");
                            return;
                        }
                    } else {
                        qz qzVar3 = this;
                        CancellationException cancellationException3 = cancellationException;
                        qo0 qo0Var2 = new qo0(objectVolatile, (iz) null, (p82) null, cancellationException3, 14);
                        cancellationException2 = cancellationException3;
                        while (true) {
                            qo0 qo0Var3 = qo0Var2;
                            Unsafe unsafe3 = ze.a;
                            qzVar = qzVar3;
                            boolean compareAndSwapObject = unsafe3.compareAndSwapObject(qzVar, G, objectVolatile, qo0Var3);
                            qo0Var2 = qo0Var3;
                            if (compareAndSwapObject) {
                                return;
                            }
                            if (unsafe3.getObjectVolatile(qzVar, j) != objectVolatile) {
                                break;
                            } else {
                                qzVar3 = qzVar;
                            }
                        }
                    }
                    cancellationException = cancellationException2;
                    this = qzVar;
                } else {
                    return;
                }
            } else {
                yh.h("Not completed");
                return;
            }
        }
    }

    @Override // defpackage.te1
    public final wu0 c() {
        return this.C;
    }

    @Override // defpackage.oz
    public final wf9 d(Object obj, p82 p82Var) {
        qz qzVar;
        wf9 wf9Var = b41.z;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = G;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof hv3) {
                Object D = D((hv3) objectVolatile, obj, this.B, p82Var);
                while (true) {
                    Unsafe unsafe2 = ze.a;
                    qzVar = this;
                    if (unsafe2.compareAndSwapObject(qzVar, G, objectVolatile, D)) {
                        if (!qzVar.x()) {
                            qzVar.o();
                        }
                        return wf9Var;
                    }
                    if (unsafe2.getObjectVolatile(qzVar, j) != objectVolatile) {
                        break;
                    }
                    this = qzVar;
                }
            } else {
                return null;
            }
            this = qzVar;
        }
    }

    @Override // defpackage.te1
    public final Throwable e(Object obj) {
        Throwable e = super.e(obj);
        if (e != null) {
            return e;
        }
        return null;
    }

    @Override // defpackage.te1
    public final Object f(Object obj) {
        if (obj instanceof qo0) {
            return ((qo0) obj).a;
        }
        return obj;
    }

    @Override // defpackage.oz
    public final void g(Object obj, p82 p82Var) {
        B(obj, this.B, p82Var);
    }

    @Override // defpackage.ew0
    public final ew0 getCallerFrame() {
        wu0 wu0Var = this.C;
        if (wu0Var instanceof ew0) {
            return (ew0) wu0Var;
        }
        return null;
    }

    @Override // defpackage.wu0
    public final pv0 getContext() {
        return this.D;
    }

    @Override // defpackage.oz
    public final void h(Object obj) {
        p(this.B);
    }

    @Override // defpackage.te1
    public final Object j() {
        return s();
    }

    public final void k(iz izVar, Throwable th) {
        try {
            switch (izVar.a) {
                case 0:
                    ((ScheduledFuture) izVar.b).cancel(false);
                    return;
                case 1:
                    ((a82) izVar.b).b(th);
                    return;
                default:
                    ((af1) izVar.b).d();
                    return;
            }
        } catch (Throwable th2) {
            dl6.g(this.D, new to0("Exception in invokeOnCancellation handler for " + this, th2, (byte) 0));
        }
    }

    public final void l(p82 p82Var, Throwable th, Object obj) {
        pv0 pv0Var = this.D;
        try {
            p82Var.c(th, obj, pv0Var);
        } catch (Throwable th2) {
            dl6.g(pv0Var, new to0("Exception in resume onCancellation handler for " + this, th2, (byte) 0));
        }
    }

    public final void m(cv4 cv4Var, Throwable th) {
        pv0 pv0Var = this.D;
        int intVolatile = ze.a.getIntVolatile(this, E) & 536870911;
        if (intVolatile != 536870911) {
            try {
                cv4Var.g(intVolatile, pv0Var);
                return;
            } catch (Throwable th2) {
                dl6.g(pv0Var, new to0("Exception in invokeOnCancellation handler for " + this, th2, (byte) 0));
                return;
            }
        }
        yh.h("The index for Segment.onCancellation(..) is broken");
    }

    public final boolean n(Throwable th) {
        Throwable th2;
        qz qzVar;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = G;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            boolean z = false;
            if (!(objectVolatile instanceof hv3)) {
                return false;
            }
            if ((objectVolatile instanceof iz) || (objectVolatile instanceof cv4)) {
                z = true;
            }
            if (th == null) {
                th2 = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                th2 = th;
            }
            so0 so0Var = new so0(th2, z);
            while (true) {
                Unsafe unsafe2 = ze.a;
                qzVar = this;
                if (unsafe2.compareAndSwapObject(qzVar, G, objectVolatile, so0Var)) {
                    hv3 hv3Var = (hv3) objectVolatile;
                    if (hv3Var instanceof iz) {
                        qzVar.k((iz) objectVolatile, th);
                    } else if (hv3Var instanceof cv4) {
                        qzVar.m((cv4) objectVolatile, th);
                    }
                    if (!qzVar.x()) {
                        qzVar.o();
                    }
                    qzVar.p(qzVar.B);
                    return true;
                }
                if (unsafe2.getObjectVolatile(qzVar, j) != objectVolatile) {
                    break;
                }
                this = qzVar;
            }
            this = qzVar;
        }
    }

    public final void o() {
        Unsafe unsafe = ze.a;
        long j = F;
        af1 af1Var = (af1) unsafe.getObjectVolatile(this, j);
        if (af1Var == null) {
            return;
        }
        af1Var.d();
        unsafe.putObjectVolatile(this, j, fv3.z);
    }

    public final void p(int i) {
        boolean z;
        boolean z2;
        while (true) {
            Unsafe unsafe = ze.a;
            long j = E;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 == 1) {
                    boolean z3 = false;
                    if (i == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    wu0 wu0Var = this.C;
                    if (!z && (wu0Var instanceof re1)) {
                        if (i != 1 && i != 2) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        int i3 = this.B;
                        if (i3 == 1 || i3 == 2) {
                            z3 = true;
                        }
                        if (z2 == z3) {
                            re1 re1Var = (re1) wu0Var;
                            rv0 rv0Var = re1Var.C;
                            pv0 context = re1Var.D.getContext();
                            if (dd2.p(rv0Var, context)) {
                                dd2.o(rv0Var, context, this);
                                return;
                            }
                            jn1 a = kh5.a();
                            if (a.B >= 4294967296L) {
                                a.Q(this);
                                return;
                            }
                            a.R(true);
                            try {
                                wu.o(this, wu0Var, true);
                                do {
                                } while (a.T());
                            } finally {
                                try {
                                    return;
                                } finally {
                                }
                            }
                            return;
                        }
                    }
                    wu.o(this, wu0Var, z);
                    return;
                }
                yh.h("Already resumed");
                return;
            }
            qz qzVar = this;
            if (unsafe.compareAndSwapInt(qzVar, j, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = qzVar;
            }
        }
    }

    public Throwable q(ww2 ww2Var) {
        return ww2Var.m();
    }

    public final Object r() {
        pw2 pw2Var;
        boolean x = x();
        while (true) {
            Unsafe unsafe = ze.a;
            long j = E;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i == 2) {
                    if (x) {
                        this.A();
                    }
                    Object s = this.s();
                    if (!(s instanceof so0)) {
                        int i2 = this.B;
                        if ((i2 == 1 || i2 == 2) && (pw2Var = (pw2) this.D.D(bla.E)) != null && !pw2Var.a()) {
                            CancellationException m = pw2Var.m();
                            this.b(m);
                            throw m;
                        }
                        return this.f(s);
                    }
                    throw ((so0) s).a;
                }
                yh.h("Already suspended");
                return null;
            }
            qz qzVar = this;
            if (unsafe.compareAndSwapInt(qzVar, j, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((af1) unsafe.getObjectVolatile(qzVar, F)) == null) {
                    qzVar.u();
                }
                if (x) {
                    qzVar.A();
                }
                return dw0.z;
            }
            this = qzVar;
        }
    }

    @Override // defpackage.wu0
    public final void resumeWith(Object obj) {
        Throwable a = ko4.a(obj);
        if (a != null) {
            obj = new so0(a, false);
        }
        B(obj, this.B, null);
    }

    public final Object s() {
        return ze.a.getObjectVolatile(this, G);
    }

    public final void t() {
        af1 u = u();
        if (u != null && !(s() instanceof hv3)) {
            u.d();
            ze.a.putObjectVolatile(this, F, fv3.z);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder(z());
        sb.append('(');
        sb.append(b41.o(this.C));
        sb.append("){");
        Object s = s();
        if (s instanceof hv3) {
            str = "Active";
        } else if (s instanceof rz) {
            str = "Cancelled";
        } else {
            str = "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(b41.d(this));
        return sb.toString();
    }

    public final af1 u() {
        pw2 pw2Var = (pw2) this.D.D(bla.E);
        if (pw2Var == null) {
            return null;
        }
        af1 h = t4.h(pw2Var, true, new l60(this));
        while (true) {
            Unsafe unsafe = ze.a;
            long j = F;
            qz qzVar = this;
            if (!unsafe.compareAndSwapObject(qzVar, j, (Object) null, h) && unsafe.getObjectVolatile(qzVar, j) == null) {
                this = qzVar;
            }
        }
        return h;
    }

    public final void v(a82 a82Var) {
        w(new iz(a82Var, (byte) 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x00c6, code lost:
    
        y(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00c9, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(defpackage.hv3 r11) {
        /*
            Method dump skipped, instructions count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qz.w(hv3):void");
    }

    public final boolean x() {
        if (this.B == 2) {
            if (ze.a.getObjectVolatile((re1) this.C, re1.G) != null) {
                return true;
            }
            return false;
        }
        return false;
    }

    public String z() {
        return "CancellableContinuation";
    }
}
