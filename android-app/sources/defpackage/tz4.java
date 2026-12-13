package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public class tz4 extends x1 implements qz4, pw1, nw1, y82 {
    public final boolean C;
    public final int D;
    public final iw E;
    public Object[] F;
    public long G;
    public long H;
    public int I;
    public int J;

    /* JADX WARN: Multi-variable type inference failed */
    public tz4(int i, int i2, iw iwVar) {
        this.C = i;
        this.D = i2;
        this.E = iwVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:1|(7:(2:3|(10:5|6|7|(2:9|(1:(1:(7:13|14|15|16|17|(3:18|19|(10:28|(2:33|34)|36|(1:38)|15|16|17|18|19|(0)(1:21))(0))|25)(2:39|40))(5:41|42|17|(3:18|19|(0)(0))|25))(4:43|44|45|46))(1:57)|47|48|16|17|(3:18|19|(0)(0))|25))|47|48|16|17|(3:18|19|(0)(0))|25)|59|6|7|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0036, code lost:
    
        r8 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007f A[Catch: all -> 0x0036, TRY_ENTER, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x002f, B:18:0x0075, B:21:0x007f, B:30:0x0092, B:33:0x0099, B:34:0x009d, B:36:0x009e, B:42:0x0047), top: B:7:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Type inference failed for: r4v1, types: [x1] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [tz4] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [pw1] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [y1] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [uz4] */
    /* JADX WARN: Type inference failed for: r9v8, types: [uz4] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00ac -> B:15:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void D0(defpackage.tz4 r8, defpackage.pw1 r9, defpackage.wu0 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.sz4
            if (r0 == 0) goto L13
            r0 = r10
            sz4 r0 = (defpackage.sz4) r0
            int r1 = r0.F
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.F = r1
            goto L18
        L13:
            sz4 r0 = new sz4
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.D
            int r1 = r0.F
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L5a
            r8 = 1
            if (r1 == r8) goto L4b
            if (r1 == r3) goto L3f
            if (r1 != r2) goto L39
            pw2 r8 = r0.C
            uz4 r9 = r0.B
            pw1 r1 = r0.A
            tz4 r4 = r0.z
            defpackage.bd2.l(r10)     // Catch: java.lang.Throwable -> L36
        L32:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L72
        L36:
            r8 = move-exception
            goto Lb2
        L39:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r8)
            return
        L3f:
            pw2 r8 = r0.C
            uz4 r9 = r0.B
            pw1 r1 = r0.A
            tz4 r4 = r0.z
            defpackage.bd2.l(r10)     // Catch: java.lang.Throwable -> L36
            goto L75
        L4b:
            uz4 r9 = r0.B
            pw1 r8 = r0.A
            tz4 r1 = r0.z
            defpackage.bd2.l(r10)     // Catch: java.lang.Throwable -> L57
            r10 = r8
            r8 = r1
            goto L66
        L57:
            r8 = move-exception
            r4 = r1
            goto Lb2
        L5a:
            defpackage.bd2.l(r10)
            y1 r10 = r8.a()
            uz4 r10 = (defpackage.uz4) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L66:
            pv0 r1 = r0.getContext()     // Catch: java.lang.Throwable -> Laf
            bla r4 = defpackage.bla.E     // Catch: java.lang.Throwable -> Laf
            nv0 r1 = r1.D(r4)     // Catch: java.lang.Throwable -> Laf
            pw2 r1 = (defpackage.pw2) r1     // Catch: java.lang.Throwable -> Laf
        L72:
            r4 = r8
            r8 = r1
            r1 = r10
        L75:
            java.lang.Object r10 = r4.M0(r9)     // Catch: java.lang.Throwable -> L36
            wf9 r5 = defpackage.qe4.d     // Catch: java.lang.Throwable -> L36
            dw0 r6 = defpackage.dw0.z
            if (r10 != r5) goto L90
            r0.z = r4     // Catch: java.lang.Throwable -> L36
            r0.A = r1     // Catch: java.lang.Throwable -> L36
            r0.B = r9     // Catch: java.lang.Throwable -> L36
            r0.C = r8     // Catch: java.lang.Throwable -> L36
            r0.F = r3     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r4.B0(r9, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L75
            goto Lae
        L90:
            if (r8 == 0) goto L9e
            boolean r5 = r8.a()     // Catch: java.lang.Throwable -> L36
            if (r5 == 0) goto L99
            goto L9e
        L99:
            java.util.concurrent.CancellationException r8 = r8.m()     // Catch: java.lang.Throwable -> L36
            throw r8     // Catch: java.lang.Throwable -> L36
        L9e:
            r0.z = r4     // Catch: java.lang.Throwable -> L36
            r0.A = r1     // Catch: java.lang.Throwable -> L36
            r0.B = r9     // Catch: java.lang.Throwable -> L36
            r0.C = r8     // Catch: java.lang.Throwable -> L36
            r0.F = r2     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r1.e(r10, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L32
        Lae:
            return
        Laf:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb2:
            r4.f(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tz4.D0(tz4, pw1, wu0):void");
    }

    public final Object B0(uz4 uz4Var, sz4 sz4Var) {
        qz qzVar = new qz(1, yc2.g(sz4Var));
        qzVar.t();
        synchronized (this) {
            try {
                if (L0(uz4Var) < 0) {
                    uz4Var.b = qzVar;
                } else {
                    qzVar.resumeWith(qu5.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object r = qzVar.r();
        if (r == dw0.z) {
            return r;
        }
        return qu5.a;
    }

    public final void C0() {
        if (this.D != 0 || this.J > 1) {
            Object[] objArr = this.F;
            objArr.getClass();
            while (this.J > 0) {
                long H0 = H0();
                int i = this.I;
                int i2 = this.J;
                if (objArr[((int) ((H0 + (i + i2)) - 1)) & (objArr.length - 1)] == qe4.d) {
                    this.J = i2 - 1;
                    qe4.L(objArr, H0() + this.I + this.J, null);
                } else {
                    return;
                }
            }
        }
    }

    public final void E0() {
        y1[] y1VarArr;
        Object[] objArr = this.F;
        objArr.getClass();
        qe4.L(objArr, H0(), null);
        this.I--;
        long H0 = H0() + 1;
        if (this.G < H0) {
            this.G = H0;
        }
        if (this.H < H0) {
            if (this.z != 0 && (y1VarArr = (y1[]) this.B) != null) {
                for (y1 y1Var : y1VarArr) {
                    if (y1Var != null) {
                        uz4 uz4Var = (uz4) y1Var;
                        long j = uz4Var.a;
                        if (j >= 0 && j < H0) {
                            uz4Var.a = H0;
                        }
                    }
                }
            }
            this.H = H0;
        }
    }

    public final void F0(Object obj) {
        int i = this.I + this.J;
        Object[] objArr = this.F;
        if (objArr == null) {
            objArr = I0(null, 0, 2);
        } else if (i >= objArr.length) {
            objArr = I0(objArr, i, objArr.length * 2);
        }
        qe4.L(objArr, H0() + i, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final wu0[] G0(wu0[] wu0VarArr) {
        y1[] y1VarArr;
        uz4 uz4Var;
        qz qzVar;
        int length = wu0VarArr.length;
        if (this.z != 0 && (y1VarArr = (y1[]) this.B) != null) {
            int length2 = y1VarArr.length;
            int i = 0;
            wu0VarArr = wu0VarArr;
            while (i < length2) {
                y1 y1Var = y1VarArr[i];
                if (y1Var != null && (qzVar = (uz4Var = (uz4) y1Var).b) != null && L0(uz4Var) >= 0) {
                    int length3 = wu0VarArr.length;
                    wu0VarArr = wu0VarArr;
                    if (length >= length3) {
                        wu0VarArr = Arrays.copyOf(wu0VarArr, Math.max(2, wu0VarArr.length * 2));
                    }
                    wu0VarArr[length] = qzVar;
                    uz4Var.b = null;
                    length++;
                }
                i++;
                wu0VarArr = wu0VarArr;
            }
        }
        return wu0VarArr;
    }

    public final long H0() {
        return Math.min(this.H, this.G);
    }

    public final Object[] I0(Object[] objArr, int i, int i2) {
        if (i2 > 0) {
            Object[] objArr2 = new Object[i2];
            this.F = objArr2;
            if (objArr != null) {
                long H0 = H0();
                for (int i3 = 0; i3 < i; i3++) {
                    long j = i3 + H0;
                    qe4.L(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
                }
            }
            return objArr2;
        }
        yh.h("Buffer size overflow");
        return null;
    }

    public final boolean J0(Object obj) {
        int i;
        boolean z;
        wu0[] wu0VarArr = gx5.d;
        synchronized (this) {
            if (K0(obj)) {
                wu0VarArr = G0(wu0VarArr);
                z = true;
            } else {
                z = false;
            }
        }
        for (wu0 wu0Var : wu0VarArr) {
            if (wu0Var != null) {
                wu0Var.resumeWith(qu5.a);
            }
        }
        return z;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    public final boolean K0(Object obj) {
        int i = this.z;
        ?? r2 = this.C;
        if (i == 0) {
            if (r2 != 0) {
                F0(obj);
                int i2 = this.I + 1;
                this.I = i2;
                if (i2 > r2) {
                    E0();
                }
                this.H = H0() + this.I;
                return true;
            }
        } else {
            int i3 = this.I;
            int i4 = this.D;
            if (i3 >= i4 && this.H <= this.G) {
                int ordinal = this.E.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            yf2.i();
                            return false;
                        }
                    }
                } else {
                    return false;
                }
            }
            F0(obj);
            int i5 = this.I + 1;
            this.I = i5;
            if (i5 > i4) {
                E0();
            }
            long H0 = H0() + this.I;
            long j = this.G;
            if (((int) (H0 - j)) > r2) {
                N0(1 + j, this.H, H0() + this.I, H0() + this.I + this.J);
            }
        }
        return true;
    }

    public final long L0(uz4 uz4Var) {
        long j = uz4Var.a;
        if (j >= H0() + this.I && (this.D > 0 || j > H0() || this.J == 0)) {
            return -1L;
        }
        return j;
    }

    public final Object M0(uz4 uz4Var) {
        Object obj;
        wu0[] wu0VarArr = gx5.d;
        synchronized (this) {
            try {
                long L0 = L0(uz4Var);
                if (L0 < 0) {
                    obj = qe4.d;
                } else {
                    long j = uz4Var.a;
                    Object[] objArr = this.F;
                    objArr.getClass();
                    Object obj2 = objArr[((int) L0) & (objArr.length - 1)];
                    if (obj2 instanceof rz4) {
                        obj2 = ((rz4) obj2).B;
                    }
                    uz4Var.a = L0 + 1;
                    Object obj3 = obj2;
                    wu0VarArr = O0(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (wu0 wu0Var : wu0VarArr) {
            if (wu0Var != null) {
                wu0Var.resumeWith(qu5.a);
            }
        }
        return obj;
    }

    public final void N0(long j, long j2, long j3, long j4) {
        long min = Math.min(j2, j);
        for (long H0 = H0(); H0 < min; H0++) {
            Object[] objArr = this.F;
            objArr.getClass();
            qe4.L(objArr, H0, null);
        }
        this.G = j;
        this.H = j2;
        this.I = (int) (j3 - min);
        this.J = (int) (j4 - j3);
    }

    public final wu0[] O0(long j) {
        long j2;
        long j3;
        long j4;
        wu0[] wu0VarArr;
        long j5;
        wu0[] wu0VarArr2;
        y1[] y1VarArr;
        wf9 wf9Var = qe4.d;
        wu0[] wu0VarArr3 = gx5.d;
        if (j <= this.H) {
            long H0 = H0();
            long j6 = this.I + H0;
            int i = this.D;
            if (i == 0 && this.J > 0) {
                j6++;
            }
            int i2 = 0;
            if (this.z != 0 && (y1VarArr = (y1[]) this.B) != null) {
                for (y1 y1Var : y1VarArr) {
                    if (y1Var != null) {
                        long j7 = ((uz4) y1Var).a;
                        if (j7 >= 0 && j7 < j6) {
                            j6 = j7;
                        }
                    }
                }
            }
            if (j6 > this.H) {
                long H02 = H0() + this.I;
                int i3 = this.z;
                int i4 = this.J;
                if (i3 > 0) {
                    j2 = 1;
                    i4 = Math.min(i4, i - ((int) (H02 - j6)));
                } else {
                    j2 = 1;
                }
                long j8 = this.J + H02;
                if (i4 > 0) {
                    Object[] objArr = this.F;
                    objArr.getClass();
                    j3 = H0;
                    wu0[] wu0VarArr4 = new wu0[i4];
                    long j9 = H02;
                    while (true) {
                        if (H02 < j8) {
                            wu0VarArr2 = wu0VarArr4;
                            Object obj = objArr[((int) H02) & (objArr.length - 1)];
                            if (obj != wf9Var) {
                                obj.getClass();
                                rz4 rz4Var = (rz4) obj;
                                j4 = j6;
                                int i5 = i2 + 1;
                                wu0VarArr2[i2] = rz4Var.C;
                                qe4.L(objArr, H02, wf9Var);
                                qe4.L(objArr, j9, rz4Var.B);
                                j9 += j2;
                                if (i5 >= i4) {
                                    break;
                                }
                                i2 = i5;
                            } else {
                                j4 = j6;
                            }
                            H02 += j2;
                            wu0VarArr4 = wu0VarArr2;
                            j6 = j4;
                        } else {
                            wu0VarArr2 = wu0VarArr4;
                            j4 = j6;
                            break;
                        }
                    }
                    H02 = j9;
                    wu0VarArr = wu0VarArr2;
                } else {
                    j3 = H0;
                    j4 = j6;
                    wu0VarArr = wu0VarArr3;
                }
                int i6 = (int) (H02 - j3);
                if (this.z == 0) {
                    j5 = H02;
                } else {
                    j5 = j4;
                }
                long max = Math.max(this.G, H02 - Math.min(this.C ? 1 : 0, i6));
                if (i == 0 && max < j8) {
                    Object[] objArr2 = this.F;
                    objArr2.getClass();
                    if (lu2.b(objArr2[((int) max) & (objArr2.length - 1)], wf9Var)) {
                        H02 += j2;
                        max += j2;
                    }
                }
                N0(max, j5, H02, j8);
                C0();
                if (wu0VarArr.length == 0) {
                    return wu0VarArr;
                }
                return G0(wu0VarArr);
            }
        }
        return wu0VarArr3;
    }

    @Override // defpackage.pw1
    public final Object e(Object obj, wu0 wu0Var) {
        tz4 tz4Var;
        Throwable th;
        wu0[] G0;
        rz4 rz4Var;
        if (J0(obj)) {
            return qu5.a;
        }
        qz qzVar = new qz(1, yc2.g(wu0Var));
        qzVar.t();
        wu0[] wu0VarArr = gx5.d;
        synchronized (this) {
            try {
                if (K0(obj)) {
                    try {
                        qzVar.resumeWith(qu5.a);
                        G0 = G0(wu0VarArr);
                        rz4Var = null;
                        tz4Var = this;
                    } catch (Throwable th2) {
                        th = th2;
                        tz4Var = this;
                        throw th;
                    }
                } else {
                    try {
                        tz4Var = this;
                        try {
                            rz4 rz4Var2 = new rz4(tz4Var, H0() + this.I + this.J, obj, qzVar);
                            tz4Var.F0(rz4Var2);
                            tz4Var.J++;
                            if (tz4Var.D == 0) {
                                wu0VarArr = tz4Var.G0(wu0VarArr);
                            }
                            G0 = wu0VarArr;
                            rz4Var = rz4Var2;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        tz4Var = this;
                        th = th4;
                        throw th;
                    }
                }
                if (rz4Var != null) {
                    qzVar.w(new iz(rz4Var, (byte) 2));
                }
                for (wu0 wu0Var2 : G0) {
                    if (wu0Var2 != null) {
                        wu0Var2.resumeWith(qu5.a);
                    }
                }
                Object r = qzVar.r();
                dw0 dw0Var = dw0.z;
                if (r != dw0Var) {
                    r = qu5.a;
                }
                if (r == dw0Var) {
                    return r;
                }
                return qu5.a;
            } catch (Throwable th5) {
                th = th5;
                tz4Var = this;
            }
        }
    }

    @Override // defpackage.nw1
    public final Object j(pw1 pw1Var, wu0 wu0Var) {
        D0(this, pw1Var, wu0Var);
        return dw0.z;
    }

    @Override // defpackage.y82
    public final nw1 q(pv0 pv0Var, int i, iw iwVar) {
        return qe4.o(this, pv0Var, i, iwVar);
    }
}
