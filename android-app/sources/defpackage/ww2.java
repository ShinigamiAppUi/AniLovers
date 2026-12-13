package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class ww2 implements pw2 {
    public static final /* synthetic */ long A;
    public static final /* synthetic */ long z;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = ze.a;
        A = unsafe.objectFieldOffset(ww2.class.getDeclaredField("_state$volatile"));
        z = unsafe.objectFieldOffset(ww2.class.getDeclaredField("_parentHandle$volatile"));
    }

    public ww2(boolean z2) {
        ik1 ik1Var;
        if (z2) {
            ik1Var = dl6.h;
        } else {
            ik1Var = dl6.g;
        }
        this._state$volatile = ik1Var;
    }

    public static n60 Q(i63 i63Var) {
        while (i63Var.k()) {
            i63Var = i63Var.j();
        }
        while (true) {
            i63Var = i63Var.i();
            if (!i63Var.k()) {
                if (i63Var instanceof n60) {
                    return (n60) i63Var;
                }
                if (i63Var instanceof cv3) {
                    return null;
                }
            }
        }
    }

    public static String X(Object obj) {
        if (obj instanceof vw2) {
            vw2 vw2Var = (vw2) obj;
            if (vw2Var.e()) {
                return "Cancelling";
            }
            if (vw2Var.f()) {
                return "Completing";
            }
            return "Active";
        }
        if (obj instanceof mr2) {
            if (((mr2) obj).a()) {
                return "Active";
            }
            return "New";
        }
        if (obj instanceof so0) {
            return "Cancelled";
        }
        return "Completed";
    }

    @Override // defpackage.pv0
    public final Object A(Object obj, o82 o82Var) {
        return o82Var.invoke(obj, this);
    }

    @Override // defpackage.pv0
    public final pv0 B(pv0 pv0Var) {
        return t96.l(this, pv0Var);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [cv3, i63] */
    public final cv3 C(mr2 mr2Var) {
        cv3 c = mr2Var.c();
        if (c == null) {
            if (mr2Var instanceof ik1) {
                return new i63();
            }
            if (mr2Var instanceof sw2) {
                V((sw2) mr2Var);
                return null;
            }
            v41.i("State should have list: ", mr2Var);
            return null;
        }
        return c;
    }

    @Override // defpackage.pv0
    public final nv0 D(ov0 ov0Var) {
        return t96.d(this, ov0Var);
    }

    public final Object E() {
        return ze.a.getObjectVolatile(this, A);
    }

    @Override // defpackage.pw2
    public final af1 F(a82 a82Var) {
        return K(true, new mv2(a82Var));
    }

    public boolean G(Throwable th) {
        return false;
    }

    @Override // defpackage.pw2
    public final Object I(yu0 yu0Var) {
        Object E;
        qu5 qu5Var;
        do {
            E = E();
            boolean z2 = E instanceof mr2;
            qu5Var = qu5.a;
            if (!z2) {
                t4.g(yu0Var.getContext());
                return qu5Var;
            }
        } while (W(E) < 0);
        qz qzVar = new qz(1, yc2.g(yu0Var));
        qzVar.t();
        qzVar.w(new iz(t4.h(this, true, new qo4(qzVar)), (byte) 2));
        Object r = qzVar.r();
        dw0 dw0Var = dw0.z;
        if (r != dw0Var) {
            r = qu5Var;
        }
        if (r == dw0Var) {
            return r;
        }
        return qu5Var;
    }

    public final void J(pw2 pw2Var) {
        long j = z;
        fv3 fv3Var = fv3.z;
        if (pw2Var == null) {
            ze.a.putObjectVolatile(this, j, fv3Var);
            return;
        }
        pw2Var.start();
        m60 i = pw2Var.i(this);
        Unsafe unsafe = ze.a;
        unsafe.putObjectVolatile(this, j, i);
        if (L()) {
            i.d();
            unsafe.putObjectVolatile(this, j, fv3Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006f, code lost:
    
        return r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.af1 K(boolean r7, defpackage.sw2 r8) {
        /*
            r6 = this;
            r8.C = r6
        L2:
            java.lang.Object r4 = r6.E()
            boolean r0 = r4 instanceof defpackage.ik1
            if (r0 == 0) goto L2e
            r0 = r4
            ik1 r0 = (defpackage.ik1) r0
            boolean r1 = r0.z
            if (r1 == 0) goto L28
        L11:
            sun.misc.Unsafe r0 = defpackage.ze.a
            long r2 = defpackage.ww2.A
            r1 = r6
            r5 = r8
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r6 == 0) goto L1e
            goto L6f
        L1e:
            java.lang.Object r6 = r0.getObjectVolatile(r1, r2)
            if (r6 == r4) goto L25
            goto L70
        L25:
            r6 = r1
            r8 = r5
            goto L11
        L28:
            r1 = r6
            r5 = r8
            r1.U(r0)
            goto L70
        L2e:
            r1 = r6
            r5 = r8
            boolean r6 = r4 instanceof defpackage.mr2
            fv3 r8 = defpackage.fv3.z
            r0 = 0
            if (r6 == 0) goto L73
            r6 = r4
            mr2 r6 = (defpackage.mr2) r6
            cv3 r2 = r6.c()
            if (r2 != 0) goto L46
            sw2 r4 = (defpackage.sw2) r4
            r1.V(r4)
            goto L70
        L46:
            boolean r3 = r5.m()
            if (r3 == 0) goto L68
            boolean r3 = r6 instanceof defpackage.vw2
            if (r3 == 0) goto L53
            vw2 r6 = (defpackage.vw2) r6
            goto L54
        L53:
            r6 = r0
        L54:
            if (r6 == 0) goto L5a
            java.lang.Throwable r0 = r6.d()
        L5a:
            if (r0 != 0) goto L62
            r6 = 5
            boolean r6 = r2.e(r5, r6)
            goto L6d
        L62:
            if (r7 == 0) goto L88
            r5.n(r0)
            return r8
        L68:
            r6 = 1
            boolean r6 = r2.e(r5, r6)
        L6d:
            if (r6 == 0) goto L70
        L6f:
            return r5
        L70:
            r6 = r1
            r8 = r5
            goto L2
        L73:
            if (r7 == 0) goto L88
            java.lang.Object r6 = r1.E()
            boolean r7 = r6 instanceof defpackage.so0
            if (r7 == 0) goto L80
            so0 r6 = (defpackage.so0) r6
            goto L81
        L80:
            r6 = r0
        L81:
            if (r6 == 0) goto L85
            java.lang.Throwable r0 = r6.a
        L85:
            r5.n(r0)
        L88:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ww2.K(boolean, sw2):af1");
    }

    public final boolean L() {
        return !(E() instanceof mr2);
    }

    public boolean M() {
        return this instanceof es;
    }

    public final boolean N(Object obj) {
        Object Y;
        do {
            Y = Y(E(), obj);
            if (Y == dl6.b) {
                return false;
            }
            if (Y == dl6.c) {
                return true;
            }
        } while (Y == dl6.d);
        e(Y);
        return true;
    }

    public final Object O(Object obj) {
        Object Y;
        so0 so0Var;
        do {
            Y = Y(E(), obj);
            if (Y == dl6.b) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                Throwable th = null;
                if (obj instanceof so0) {
                    so0Var = (so0) obj;
                } else {
                    so0Var = null;
                }
                if (so0Var != null) {
                    th = so0Var.a;
                }
                throw new IllegalStateException(str, th);
            }
        } while (Y == dl6.d);
        return Y;
    }

    public String P() {
        return getClass().getSimpleName();
    }

    public final void R(cv3 cv3Var, Throwable th) {
        cv3Var.e(new i43(4), 4);
        Object h = cv3Var.h();
        h.getClass();
        to0 to0Var = null;
        for (i63 i63Var = (i63) h; !i63Var.equals(cv3Var); i63Var = i63Var.i()) {
            if ((i63Var instanceof sw2) && ((sw2) i63Var).m()) {
                try {
                    ((sw2) i63Var).n(th);
                } catch (Throwable th2) {
                    if (to0Var != null) {
                        ku2.a(to0Var, th2);
                    } else {
                        to0Var = new to0("Exception in completion handler " + i63Var + " for " + this, th2, (byte) 0);
                    }
                }
            }
        }
        if (to0Var != null) {
            H(to0Var);
        }
        n(th);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [cv3, i63] */
    public final void U(ik1 ik1Var) {
        lr2 lr2Var;
        ?? i63Var = new i63();
        if (ik1Var.z) {
            lr2Var = i63Var;
        } else {
            lr2Var = new lr2(i63Var);
        }
        while (true) {
            Unsafe unsafe = ze.a;
            long j = A;
            ww2 ww2Var = this;
            ik1 ik1Var2 = ik1Var;
            if (unsafe.compareAndSwapObject(ww2Var, j, ik1Var2, lr2Var) || unsafe.getObjectVolatile(ww2Var, j) != ik1Var2) {
                return;
            }
            this = ww2Var;
            ik1Var = ik1Var2;
        }
    }

    public final void V(sw2 sw2Var) {
        sw2 sw2Var2;
        ww2 ww2Var;
        i63 i63Var = new i63();
        Unsafe unsafe = ze.a;
        unsafe.putObjectVolatile(i63Var, i63.A, sw2Var);
        long j = i63.z;
        unsafe.putObjectVolatile(i63Var, j, sw2Var);
        loop0: while (true) {
            if (sw2Var.h() != sw2Var) {
                sw2Var2 = sw2Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = ze.a;
                sw2Var2 = sw2Var;
                if (unsafe2.compareAndSwapObject(sw2Var2, i63.z, sw2Var, i63Var)) {
                    i63Var.g(sw2Var2);
                    break loop0;
                }
                ww2Var = this;
                sw2Var = sw2Var2;
                if (unsafe2.getObjectVolatile(sw2Var2, j) != sw2Var2) {
                    break;
                } else {
                    this = ww2Var;
                }
            }
            this = ww2Var;
        }
        i63 i = sw2Var2.i();
        while (true) {
            Unsafe unsafe3 = ze.a;
            long j2 = A;
            ww2 ww2Var2 = this;
            if (unsafe3.compareAndSwapObject(ww2Var2, j2, sw2Var2, i) || unsafe3.getObjectVolatile(ww2Var2, j2) != sw2Var2) {
                return;
            } else {
                this = ww2Var2;
            }
        }
    }

    public final int W(Object obj) {
        Unsafe unsafe;
        Unsafe unsafe2;
        boolean z2 = obj instanceof ik1;
        long j = A;
        if (z2) {
            if (!((ik1) obj).z) {
                ik1 ik1Var = dl6.h;
                do {
                    unsafe2 = ze.a;
                    if (unsafe2.compareAndSwapObject(this, A, obj, ik1Var)) {
                        T();
                        return 1;
                    }
                } while (unsafe2.getObjectVolatile(this, j) == obj);
                return -1;
            }
            return 0;
        }
        if (obj instanceof lr2) {
            cv3 cv3Var = ((lr2) obj).z;
            do {
                unsafe = ze.a;
                if (unsafe.compareAndSwapObject(this, A, obj, cv3Var)) {
                    T();
                    return 1;
                }
            } while (unsafe.getObjectVolatile(this, j) == obj);
            return -1;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x007e, code lost:
    
        if (r12 != r11) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0080, code lost:
    
        r7 = defpackage.ze.a;
        r9 = defpackage.ww2.A;
        r8 = r2;
        r2 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008a, code lost:
    
        if (r7.compareAndSwapObject(r8, r9, r11, r12) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        if (r7.getObjectVolatile(r2, r9) == r11) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0093, code lost:
    
        r13 = defpackage.dl6.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0096, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0097, code lost:
    
        r14 = r12.e();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009d, code lost:
    
        if ((r15 instanceof defpackage.so0) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009f, code lost:
    
        r1 = (defpackage.so0) r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a4, code lost:
    
        if (r1 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a6, code lost:
    
        r12.b(r1.a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ab, code lost:
    
        r1 = r12.d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00af, code lost:
    
        if (r14 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b1, code lost:
    
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b3, code lost:
    
        if (r0 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b5, code lost:
    
        r2.R(r13, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b8, code lost:
    
        r14 = Q(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00bc, code lost:
    
        if (r14 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c2, code lost:
    
        if (r2.Z(r12, r14, r15) == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00c6, code lost:
    
        return defpackage.dl6.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c7, code lost:
    
        r13.e(new defpackage.i43(2), 2);
        r13 = Q(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d4, code lost:
    
        if (r13 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00da, code lost:
    
        if (r2.Z(r12, r13, r15) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00de, code lost:
    
        return defpackage.dl6.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e3, code lost:
    
        return r2.u(r12, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00a3, code lost:
    
        r1 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Y(java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ww2.Y(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final boolean Z(vw2 vw2Var, n60 n60Var, Object obj) {
        while (t4.h(n60Var.D, false, new uw2(this, vw2Var, n60Var, obj)) == fv3.z) {
            n60Var = Q(n60Var);
            if (n60Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.pw2
    public boolean a() {
        Object E = E();
        if ((E instanceof mr2) && ((mr2) E).a()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.pw2
    public void f(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new qw2(o(), null, this);
        }
        l(cancellationException);
    }

    @Override // defpackage.nv0
    public final ov0 getKey() {
        return bla.E;
    }

    @Override // defpackage.pw2
    public final m60 i(ww2 ww2Var) {
        ww2 ww2Var2;
        so0 so0Var;
        so0 so0Var2;
        n60 n60Var = new n60(ww2Var);
        n60Var.C = this;
        loop0: while (true) {
            Object E = this.E();
            if (E instanceof ik1) {
                ik1 ik1Var = (ik1) E;
                if (ik1Var.z) {
                    while (true) {
                        Unsafe unsafe = ze.a;
                        long j = A;
                        ww2Var2 = this;
                        if (unsafe.compareAndSwapObject(ww2Var2, j, E, n60Var)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(ww2Var2, j) != E) {
                            break;
                        }
                        this = ww2Var2;
                    }
                } else {
                    ww2Var2 = this;
                    ww2Var2.U(ik1Var);
                }
                this = ww2Var2;
            } else {
                ww2Var2 = this;
                boolean z2 = E instanceof mr2;
                fv3 fv3Var = fv3.z;
                Throwable th = null;
                if (z2) {
                    cv3 c = ((mr2) E).c();
                    if (c == null) {
                        ww2Var2.V((sw2) E);
                        this = ww2Var2;
                    } else if (!c.e(n60Var, 7)) {
                        boolean e = c.e(n60Var, 3);
                        Object E2 = ww2Var2.E();
                        if (E2 instanceof vw2) {
                            th = ((vw2) E2).d();
                        } else {
                            if (E2 instanceof so0) {
                                so0Var2 = (so0) E2;
                            } else {
                                so0Var2 = null;
                            }
                            if (so0Var2 != null) {
                                th = so0Var2.a;
                            }
                        }
                        n60Var.n(th);
                        if (e) {
                            break loop0;
                        }
                        return fv3Var;
                    }
                } else {
                    Object E3 = ww2Var2.E();
                    if (E3 instanceof so0) {
                        so0Var = (so0) E3;
                    } else {
                        so0Var = null;
                    }
                    if (so0Var != null) {
                        th = so0Var.a;
                    }
                    n60Var.n(th);
                    return fv3Var;
                }
            }
        }
        return n60Var;
    }

    @Override // defpackage.pw2
    public final boolean isCancelled() {
        Object E = E();
        if (!(E instanceof so0)) {
            if (!(E instanceof vw2) || !((vw2) E).e()) {
                return false;
            }
            return true;
        }
        return true;
    }

    public void j(Object obj) {
        e(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        r0 = defpackage.dl6.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r0 != defpackage.dl6.c) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00f3, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0020, code lost:
    
        r0 = Y(r0, new defpackage.so0(t(r13), false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (r0 == defpackage.dl6.d) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003c, code lost:
    
        if (r0 != defpackage.dl6.b) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003e, code lost:
    
        r0 = null;
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        r4 = r12.E();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0046, code lost:
    
        if ((r4 instanceof defpackage.vw2) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0090, code lost:
    
        if ((r4 instanceof defpackage.mr2) == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0092, code lost:
    
        if (r1 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
    
        r1 = r12.t(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0098, code lost:
    
        r9 = (defpackage.mr2) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2:0x0008, code lost:
    
        if (z() != false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009f, code lost:
    
        if (r9.a() == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a1, code lost:
    
        r11 = r12.C(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a5, code lost:
    
        if (r11 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a7, code lost:
    
        r6 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00dc, code lost:
    
        r12 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        r10 = new defpackage.vw2(r11, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ae, code lost:
    
        r5 = defpackage.ze.a;
        r7 = defpackage.ww2.A;
        r6 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b7, code lost:
    
        if (r5.compareAndSwapObject(r6, r7, r9, r10) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x000a, code lost:
    
        r0 = E();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c4, code lost:
    
        if (r5.getObjectVolatile(r6, r7) == r9) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c7, code lost:
    
        r12 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b9, code lost:
    
        r6.R(r11, r1);
        r12 = defpackage.dl6.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00be, code lost:
    
        r0 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ec, code lost:
    
        if (r0 != defpackage.dl6.b) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f1, code lost:
    
        if (r0 != defpackage.dl6.c) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if ((r0 instanceof defpackage.mr2) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f6, code lost:
    
        if (r0 != defpackage.dl6.e) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f8, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f9, code lost:
    
        r6.e(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00fc, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c9, code lost:
    
        r6 = r12;
        r12 = r6.Y(r4, new defpackage.so0(r1, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d5, code lost:
    
        if (r12 == defpackage.dl6.b) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d9, code lost:
    
        if (r12 == defpackage.dl6.d) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00df, code lost:
    
        defpackage.v41.i("Cannot happen in ", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e4, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e5, code lost:
    
        r6 = r12;
        r12 = defpackage.dl6.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0048, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if ((r0 instanceof defpackage.vw2) == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0056, code lost:
    
        if (defpackage.ze.a.getObjectVolatile((defpackage.vw2) r4, defpackage.vw2.A) != defpackage.dl6.f) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0058, code lost:
    
        r13 = defpackage.dl6.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x005a, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x005b, code lost:
    
        r6 = r12;
        r0 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0062, code lost:
    
        r5 = ((defpackage.vw2) r4).e();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0069, code lost:
    
        if (r1 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x006b, code lost:
    
        r1 = r12.t(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x006f, code lost:
    
        ((defpackage.vw2) r4).b(r1);
        r13 = ((defpackage.vw2) r4).d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x007c, code lost:
    
        if (r5 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x007e, code lost:
    
        r0 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x007f, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0080, code lost:
    
        if (r0 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0082, code lost:
    
        r12.R(((defpackage.vw2) r4).z, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0089, code lost:
    
        r13 = defpackage.dl6.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00e9, code lost:
    
        r6 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (((defpackage.vw2) r0).f() == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean k(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ww2.k(java.lang.Object):boolean");
    }

    public void l(CancellationException cancellationException) {
        k(cancellationException);
    }

    @Override // defpackage.pw2
    public final CancellationException m() {
        Object E = E();
        CancellationException cancellationException = null;
        if (E instanceof vw2) {
            Throwable d = ((vw2) E).d();
            if (d != null) {
                String concat = getClass().getSimpleName().concat(" is cancelling");
                if (d instanceof CancellationException) {
                    cancellationException = (CancellationException) d;
                }
                if (cancellationException == null) {
                    return new qw2(concat, d, this);
                }
                return cancellationException;
            }
            v41.i("Job is still new or active: ", this);
            return null;
        }
        if (!(E instanceof mr2)) {
            if (E instanceof so0) {
                Throwable th = ((so0) E).a;
                if (th instanceof CancellationException) {
                    cancellationException = (CancellationException) th;
                }
                if (cancellationException == null) {
                    return new qw2(o(), th, this);
                }
                return cancellationException;
            }
            return new qw2(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        v41.i("Job is still new or active: ", this);
        return null;
    }

    public final boolean n(Throwable th) {
        if (!M()) {
            boolean z2 = th instanceof CancellationException;
            m60 m60Var = (m60) ze.a.getObjectVolatile(this, z);
            if (m60Var != null && m60Var != fv3.z) {
                if (!m60Var.b(th) && !z2) {
                    return false;
                }
                return true;
            }
            return z2;
        }
        return true;
    }

    public String o() {
        return "Job was cancelled";
    }

    @Override // defpackage.pv0
    public final pv0 q(ov0 ov0Var) {
        return t96.k(this, ov0Var);
    }

    public boolean r(Throwable th) {
        if (!(th instanceof CancellationException)) {
            if (k(th) && y()) {
                return true;
            }
            return false;
        }
        return true;
    }

    public final void s(mr2 mr2Var, Object obj) {
        so0 so0Var;
        Throwable th;
        Unsafe unsafe = ze.a;
        long j = z;
        m60 m60Var = (m60) unsafe.getObjectVolatile(this, j);
        if (m60Var != null) {
            m60Var.d();
            unsafe.putObjectVolatile(this, j, fv3.z);
        }
        to0 to0Var = null;
        if (obj instanceof so0) {
            so0Var = (so0) obj;
        } else {
            so0Var = null;
        }
        if (so0Var != null) {
            th = so0Var.a;
        } else {
            th = null;
        }
        if (mr2Var instanceof sw2) {
            try {
                ((sw2) mr2Var).n(th);
                return;
            } catch (Throwable th2) {
                H(new to0("Exception in completion handler " + mr2Var + " for " + this, th2, (byte) 0));
                return;
            }
        }
        cv3 c = mr2Var.c();
        if (c != null) {
            c.e(new i43(1), 1);
            Object h = c.h();
            h.getClass();
            for (i63 i63Var = (i63) h; !i63Var.equals(c); i63Var = i63Var.i()) {
                if (i63Var instanceof sw2) {
                    try {
                        ((sw2) i63Var).n(th);
                    } catch (Throwable th3) {
                        if (to0Var != null) {
                            ku2.a(to0Var, th3);
                        } else {
                            to0Var = new to0("Exception in completion handler " + i63Var + " for " + this, th3, (byte) 0);
                        }
                    }
                }
            }
            if (to0Var != null) {
                H(to0Var);
            }
        }
    }

    @Override // defpackage.pw2
    public final boolean start() {
        int W;
        do {
            W = W(E());
            if (W == 0) {
                return false;
            }
        } while (W != 1);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Throwable] */
    public final Throwable t(Object obj) {
        CancellationException cancellationException;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        ww2 ww2Var = (ww2) obj;
        Object E = ww2Var.E();
        CancellationException cancellationException2 = null;
        if (E instanceof vw2) {
            cancellationException = ((vw2) E).d();
        } else if (E instanceof so0) {
            cancellationException = ((so0) E).a;
        } else if (!(E instanceof mr2)) {
            cancellationException = null;
        } else {
            v41.i("Cannot be cancelling child in this state: ", E);
            return null;
        }
        if (cancellationException instanceof CancellationException) {
            cancellationException2 = cancellationException;
        }
        if (cancellationException2 == null) {
            return new qw2("Parent job is ".concat(X(E)), cancellationException, ww2Var);
        }
        return cancellationException2;
    }

    public final String toString() {
        return (P() + '{' + X(E()) + '}') + '@' + b41.d(this);
    }

    public final Object u(vw2 vw2Var, Object obj) {
        so0 so0Var;
        vw2 vw2Var2;
        Throwable th;
        Throwable w;
        Object obj2;
        ww2 ww2Var;
        vw2 vw2Var3;
        Throwable th2 = null;
        if (obj instanceof so0) {
            so0Var = (so0) obj;
        } else {
            so0Var = null;
        }
        if (so0Var != null) {
            th2 = so0Var.a;
        }
        synchronized (vw2Var) {
            try {
                vw2Var.e();
                ArrayList g = vw2Var.g(th2);
                w = w(vw2Var, g);
                if (w != null) {
                    try {
                        if (g.size() > 1) {
                            Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap(g.size()));
                            int size = g.size();
                            int i = 0;
                            while (i < size) {
                                Object obj3 = g.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj3;
                                if (th3 != w && th3 != w && !(th3 instanceof CancellationException) && newSetFromMap.add(th3)) {
                                    ku2.a(w, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        vw2Var2 = vw2Var;
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                vw2Var2 = vw2Var;
                th = th5;
            }
        }
        if (w != null && w != th2) {
            obj = new so0(w, false);
        }
        if (w != null && (n(w) || G(w))) {
            obj.getClass();
            ze.a.compareAndSwapInt((so0) obj, so0.b, 0, 1);
        }
        S(obj);
        if (obj instanceof mr2) {
            obj2 = new nr2((mr2) obj);
        } else {
            obj2 = obj;
        }
        while (true) {
            Unsafe unsafe = ze.a;
            long j = A;
            ww2Var = this;
            vw2Var3 = vw2Var;
            if (!unsafe.compareAndSwapObject(ww2Var, j, vw2Var3, obj2) && unsafe.getObjectVolatile(ww2Var, j) == vw2Var3) {
                this = ww2Var;
                vw2Var = vw2Var3;
            }
        }
        ww2Var.s(vw2Var3, obj);
        return obj;
    }

    public final Object v() {
        Object E = E();
        if (!(E instanceof mr2)) {
            if (!(E instanceof so0)) {
                return dl6.p(E);
            }
            throw ((so0) E).a;
        }
        yh.h("This job has not completed yet");
        return null;
    }

    public final Throwable w(vw2 vw2Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (!vw2Var.e()) {
                return null;
            }
            return new qw2(o(), null, this);
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 < size) {
                obj = arrayList.get(i2);
                i2++;
                if (!(((Throwable) obj) instanceof CancellationException)) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof lj5) {
            int size2 = arrayList.size();
            while (true) {
                if (i >= size2) {
                    break;
                }
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof lj5)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    @Override // defpackage.pw2
    public final af1 x(boolean z2, boolean z3, e80 e80Var) {
        sw2 mv2Var;
        if (z2) {
            mv2Var = new lv2(e80Var);
        } else {
            mv2Var = new mv2(e80Var);
        }
        return K(z3, mv2Var);
    }

    public boolean y() {
        return true;
    }

    public boolean z() {
        return this instanceof no0;
    }

    public void T() {
    }

    public void H(to0 to0Var) {
        throw to0Var;
    }

    public void S(Object obj) {
    }

    public void e(Object obj) {
    }
}
