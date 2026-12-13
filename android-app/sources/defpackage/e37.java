package defpackage;

import android.view.ViewGroup;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class e37 implements om6 {
    public static final zq1 A = new zq1(8);
    public static final tc7 B = new tc7(4, "https://csi.gstatic.com/csi", "gads:sdk_csi_server");
    public static final dn8 C = new dn8(14);
    public static final /* synthetic */ int D = 0;
    public static volatile hr7 z;

    public static final uu0 b(pv0 pv0Var) {
        if (pv0Var.D(bla.E) == null) {
            pv0Var = pv0Var.B(new rw2(null));
        }
        return new uu0(pv0Var);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [q, a91] */
    public static a91 c(uu0 uu0Var, o82 o82Var) {
        ?? qVar = new q(sf6.g(uu0Var, lk1.z), true);
        qVar.c0(fw0.z, qVar, o82Var);
        return qVar;
    }

    public static lx4 d(lx4 lx4Var) {
        fb3 fb3Var = lx4Var.z;
        fb3Var.b();
        if (fb3Var.H > 0) {
            return lx4Var;
        }
        return lx4.A;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [g35, java.lang.Object, hw] */
    /* JADX WARN: Type inference failed for: r4v9, types: [g35, java.lang.Object, hw] */
    public static void e(long j, hw hwVar, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
        int i4;
        int i5;
        ArrayList arrayList3;
        long j2;
        int i6;
        int i7 = i;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i2 < i3) {
            for (int i8 = i2; i8 < i3; i8++) {
                if (((ux) arrayList4.get(i8)).c() < i7) {
                    yh.l("Failed requirement.");
                    return;
                }
            }
            ux uxVar = (ux) arrayList.get(i2);
            ux uxVar2 = (ux) arrayList4.get(i3 - 1);
            if (i7 == uxVar.c()) {
                int intValue = ((Number) arrayList5.get(i2)).intValue();
                int i9 = i2 + 1;
                ux uxVar3 = (ux) arrayList4.get(i9);
                i4 = i9;
                i5 = intValue;
                uxVar = uxVar3;
            } else {
                i4 = i2;
                i5 = -1;
            }
            if (uxVar.f(i7) != uxVar2.f(i7)) {
                int i10 = 1;
                for (int i11 = i4 + 1; i11 < i3; i11++) {
                    if (((ux) arrayList4.get(i11 - 1)).f(i7) != ((ux) arrayList4.get(i11)).f(i7)) {
                        i10++;
                    }
                }
                long j3 = (hwVar.A / 4) + j + 2 + (i10 * 2);
                hwVar.X(i10);
                hwVar.X(i5);
                for (int i12 = i4; i12 < i3; i12++) {
                    byte f = ((ux) arrayList4.get(i12)).f(i7);
                    if (i12 == i4 || f != ((ux) arrayList4.get(i12 - 1)).f(i7)) {
                        hwVar.X(f & 255);
                    }
                }
                ?? obj = new Object();
                int i13 = i4;
                while (i13 < i3) {
                    byte f2 = ((ux) arrayList4.get(i13)).f(i7);
                    int i14 = i13 + 1;
                    int i15 = i14;
                    while (true) {
                        if (i15 < i3) {
                            if (f2 != ((ux) arrayList4.get(i15)).f(i7)) {
                                break;
                            } else {
                                i15++;
                            }
                        } else {
                            i15 = i3;
                            break;
                        }
                    }
                    if (i14 == i15 && i7 + 1 == ((ux) arrayList4.get(i13)).c()) {
                        hwVar.X(((Number) arrayList5.get(i13)).intValue());
                        arrayList3 = arrayList5;
                        j2 = j3;
                        i6 = i15;
                    } else {
                        hwVar.X(((int) ((obj.A / 4) + j3)) * (-1));
                        arrayList3 = arrayList5;
                        j2 = j3;
                        i6 = i15;
                        e(j2, obj, i7 + 1, arrayList, i13, i6, arrayList3);
                        arrayList4 = arrayList;
                    }
                    j3 = j2;
                    i13 = i6;
                    arrayList5 = arrayList3;
                }
                hwVar.T(obj);
                return;
            }
            int min = Math.min(uxVar.c(), uxVar2.c());
            int i16 = 0;
            for (int i17 = i7; i17 < min && uxVar.f(i17) == uxVar2.f(i17); i17++) {
                i16++;
            }
            long j4 = (hwVar.A / 4) + j + 2 + i16 + 1;
            hwVar.X(-i16);
            hwVar.X(i5);
            int i18 = i7 + i16;
            while (i7 < i18) {
                hwVar.X(uxVar.f(i7) & 255);
                i7++;
            }
            if (i4 + 1 == i3) {
                if (i18 == ((ux) arrayList4.get(i4)).c()) {
                    hwVar.X(((Number) arrayList5.get(i4)).intValue());
                    return;
                } else {
                    yh.h("Check failed.");
                    return;
                }
            }
            ?? obj2 = new Object();
            hwVar.X(((int) ((obj2.A / 4) + j4)) * (-1));
            e(j4, obj2, i18, arrayList4, i4, i3, arrayList5);
            hwVar.T(obj2);
            return;
        }
        yh.l("Failed requirement.");
    }

    public static void f(cw0 cw0Var) {
        pw2 pw2Var = (pw2) cw0Var.p().D(bla.E);
        if (pw2Var != null) {
            pw2Var.f(null);
        } else {
            v41.i("Scope cannot be cancelled because it does not have a job: ", cw0Var);
        }
    }

    public static long h(long j, long j2) {
        boolean z2;
        long j3 = j + j2;
        boolean z3 = false;
        if ((j ^ j2) < 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if ((j ^ j3) >= 0) {
            z3 = true;
        }
        if (z2 | z3) {
            return j3;
        }
        throw new ArithmeticException(sr1.i(j2, ")", lv0.n(j, "overflow: checkedAdd(", ", ")));
    }

    public static final Object i(o82 o82Var, wu0 wu0Var) {
        au4 au4Var = new au4(wu0Var, wu0Var.getContext());
        return ac4.m(au4Var, true, au4Var, o82Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x001f. Please report as an issue. */
    public static long j(long j, long j2, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j3 = j / j2;
        long j4 = j - (j2 * j3);
        if (j4 == 0) {
            return j3;
        }
        boolean z2 = true;
        int i = ((int) ((j ^ j2) >> 63)) | 1;
        switch (g73.a[roundingMode.ordinal()]) {
            case 1:
                if (j4 != 0) {
                    z2 = false;
                }
                b79.f(z2);
                return j3;
            case 2:
                return j3;
            case 3:
                if (i >= 0) {
                    return j3;
                }
                return j3 + i;
            case 4:
                return j3 + i;
            case 5:
                if (i <= 0) {
                    return j3;
                }
                return j3 + i;
            case 6:
            case 7:
            case 8:
                long abs = Math.abs(j4);
                long abs2 = abs - (Math.abs(j2) - abs);
                if (abs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j3) == 0)) {
                        return j3;
                    }
                } else if (abs2 <= 0) {
                    return j3;
                }
                return j3 + i;
            default:
                vz5.f();
                return 0L;
        }
    }

    public static final void k(cw0 cw0Var) {
        t4.g(cw0Var.p());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, ti4] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(defpackage.nw1 r7, defpackage.yu0 r8) {
        /*
            wf9 r0 = defpackage.h48.b
            boolean r1 = r8 instanceof defpackage.ix1
            if (r1 == 0) goto L15
            r1 = r8
            ix1 r1 = (defpackage.ix1) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            ix1 r1 = new ix1
            r1.<init>(r8)
        L1a:
            java.lang.Object r8 = r1.B
            int r2 = r1.C
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L34
            if (r2 != r4) goto L2e
            gx1 r7 = r1.A
            ti4 r2 = r1.z
            defpackage.bd2.l(r8)     // Catch: defpackage.d -> L2c
            goto L62
        L2c:
            r8 = move-exception
            goto L57
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            return r3
        L34:
            defpackage.bd2.l(r8)
            ti4 r2 = new ti4
            r2.<init>()
            r2.z = r0
            gx1 r8 = new gx1
            r5 = 0
            r8.<init>(r2, r5)
            r1.z = r2     // Catch: defpackage.d -> L53
            r1.A = r8     // Catch: defpackage.d -> L53
            r1.C = r4     // Catch: defpackage.d -> L53
            java.lang.Object r7 = r7.j(r8, r1)     // Catch: defpackage.d -> L53
            dw0 r8 = defpackage.dw0.z
            if (r7 != r8) goto L62
            return r8
        L53:
            r7 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L57:
            java.lang.Object r4 = r8.z
            if (r4 != r7) goto L6d
            pv0 r7 = r1.getContext()
            defpackage.t4.g(r7)
        L62:
            java.lang.Object r7 = r2.z
            if (r7 == r0) goto L67
            return r7
        L67:
            java.lang.String r7 = "Expected at least one element"
            defpackage.js3.B(r7)
            return r3
        L6d:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e37.l(nw1, yu0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object m(defpackage.nw1 r6, defpackage.wv0 r7, defpackage.yu0 r8) {
        /*
            wf9 r0 = defpackage.h48.b
            boolean r1 = r8 instanceof defpackage.jx1
            if (r1 == 0) goto L15
            r1 = r8
            jx1 r1 = (defpackage.jx1) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            jx1 r1 = new jx1
            r1.<init>(r8)
        L1a:
            java.lang.Object r8 = r1.B
            int r2 = r1.C
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L34
            if (r2 != r4) goto L2e
            zw1 r6 = r1.A
            ti4 r7 = r1.z
            defpackage.bd2.l(r8)     // Catch: defpackage.d -> L2c
            goto L64
        L2c:
            r8 = move-exception
            goto L59
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            return r3
        L34:
            defpackage.bd2.l(r8)
            ti4 r8 = new ti4
            r8.<init>()
            r8.z = r0
            zw1 r2 = new zw1
            r5 = 2
            r2.<init>(r7, r8, r5)
            r1.z = r8     // Catch: defpackage.d -> L55
            r1.A = r2     // Catch: defpackage.d -> L55
            r1.C = r4     // Catch: defpackage.d -> L55
            java.lang.Object r6 = r6.j(r2, r1)     // Catch: defpackage.d -> L55
            dw0 r7 = defpackage.dw0.z
            if (r6 != r7) goto L53
            return r7
        L53:
            r7 = r8
            goto L64
        L55:
            r6 = move-exception
            r7 = r8
            r8 = r6
            r6 = r2
        L59:
            java.lang.Object r2 = r8.z
            if (r2 != r6) goto L6f
            pv0 r6 = r1.getContext()
            defpackage.t4.g(r6)
        L64:
            java.lang.Object r6 = r7.z
            if (r6 == r0) goto L69
            return r6
        L69:
            java.lang.String r6 = "Expected at least one element matching the predicate"
            defpackage.js3.B(r6)
            return r3
        L6f:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e37.m(nw1, wv0, yu0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, ti4] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object n(defpackage.nw1 r5, defpackage.yu0 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.kx1
            if (r0 == 0) goto L13
            r0 = r6
            kx1 r0 = (defpackage.kx1) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            kx1 r0 = new kx1
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.B
            int r1 = r0.C
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            gx1 r5 = r0.A
            ti4 r1 = r0.z
            defpackage.bd2.l(r6)     // Catch: defpackage.d -> L29
            goto L5d
        L29:
            r6 = move-exception
            goto L52
        L2b:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r5)
            r5 = 0
            return r5
        L32:
            defpackage.bd2.l(r6)
            ti4 r1 = new ti4
            r1.<init>()
            gx1 r6 = new gx1
            r6.<init>(r1, r2)
            r0.z = r1     // Catch: defpackage.d -> L4e
            r0.A = r6     // Catch: defpackage.d -> L4e
            r0.C = r2     // Catch: defpackage.d -> L4e
            java.lang.Object r5 = r5.j(r6, r0)     // Catch: defpackage.d -> L4e
            dw0 r6 = defpackage.dw0.z
            if (r5 != r6) goto L5d
            return r6
        L4e:
            r5 = move-exception
            r4 = r6
            r6 = r5
            r5 = r4
        L52:
            java.lang.Object r2 = r6.z
            if (r2 != r5) goto L60
            pv0 r5 = r0.getContext()
            defpackage.t4.g(r5)
        L5d:
            java.lang.Object r5 = r1.z
            return r5
        L60:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e37.n(nw1, yu0):java.lang.Object");
    }

    public static long o(long j, long j2) {
        b79.c(j, "a");
        b79.c(j2, "b");
        if (j == 0) {
            return j2;
        }
        if (j2 == 0) {
            return j;
        }
        int numberOfTrailingZeros = Long.numberOfTrailingZeros(j);
        long j3 = j >> numberOfTrailingZeros;
        int numberOfTrailingZeros2 = Long.numberOfTrailingZeros(j2);
        long j4 = j2 >> numberOfTrailingZeros2;
        while (j3 != j4) {
            long j5 = j3 - j4;
            long j6 = (j5 >> 63) & j5;
            long j7 = (j5 - j6) - j6;
            j4 += j6;
            j3 = j7 >> Long.numberOfTrailingZeros(j7);
        }
        return j3 << Math.min(numberOfTrailingZeros, numberOfTrailingZeros2);
    }

    public static final jm0 p(ViewGroup viewGroup) {
        viewGroup.getClass();
        return new jm0(viewGroup, (byte) 3);
    }

    public static final boolean q(cw0 cw0Var) {
        pw2 pw2Var = (pw2) cw0Var.p().D(bla.E);
        if (pw2Var != null) {
            return pw2Var.a();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [q, r55] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public static r55 r(cw0 cw0Var, pv0 pv0Var, fw0 fw0Var, o82 o82Var, int i) {
        ?? r2;
        if ((i & 1) != 0) {
            pv0Var = lk1.z;
        }
        if ((i & 2) != 0) {
            fw0Var = fw0.z;
        }
        pv0 g = sf6.g(cw0Var, pv0Var);
        if (fw0Var == fw0.A) {
            r2 = new h13(g, o82Var);
        } else {
            r2 = new q(g, true);
        }
        r2.c0(fw0Var, r2, o82Var);
        return r2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0101, code lost:
    
        continue;
     */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, hw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wz3 s(defpackage.ux... r13) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e37.s(ux[]):wz3");
    }

    public static long t(long j, long j2) {
        boolean z2;
        boolean z3;
        int numberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (numberOfLeadingZeros > 65) {
            return j * j2;
        }
        long j3 = ((j ^ j2) >>> 63) + Long.MAX_VALUE;
        boolean z4 = false;
        if (numberOfLeadingZeros < 64) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (j < 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (j2 == Long.MIN_VALUE) {
            z4 = true;
        }
        if (!(z2 | (z4 & z3))) {
            long j4 = j * j2;
            if (j == 0 || j4 / j == j2) {
                return j4;
            }
        }
        return j3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object u(pv0 pv0Var, o82 o82Var, wu0 wu0Var) {
        pv0 e;
        Unsafe unsafe;
        long j;
        pv0 context = wu0Var.getContext();
        if (!((Boolean) pv0Var.A(Boolean.FALSE, new sm0((byte) 2))).booleanValue()) {
            e = context.B(pv0Var);
        } else {
            e = sf6.e(context, pv0Var, false);
        }
        t4.g(e);
        if (e == context) {
            au4 au4Var = new au4(wu0Var, e);
            return ac4.m(au4Var, true, au4Var, o82Var);
        }
        rh2 rh2Var = rh2.B;
        if (lu2.b(e.D(rh2Var), context.D(rh2Var))) {
            nu5 nu5Var = new nu5(wu0Var, e);
            pv0 pv0Var2 = nu5Var.B;
            Object v = df4.v(pv0Var2, null);
            try {
                return ac4.m(nu5Var, true, nu5Var, o82Var);
            } finally {
                df4.q(pv0Var2, v);
            }
        }
        au4 au4Var2 = new au4(wu0Var, e);
        try {
            dd2.m(yc2.g(((ap) o82Var).create(au4Var2, au4Var2)), qu5.a);
            do {
                unsafe = ze.a;
                j = se1.D;
                int intVolatile = unsafe.getIntVolatile(au4Var2, j);
                if (intVolatile != 0) {
                    if (intVolatile == 2) {
                        Object p = dl6.p(au4Var2.E());
                        if (p instanceof so0) {
                            throw ((so0) p).a;
                        }
                        return p;
                    }
                    yh.h("Already suspended");
                    return null;
                }
            } while (!unsafe.compareAndSwapInt(au4Var2, j, 0, 1));
            return dw0.z;
        } catch (Throwable th) {
            Throwable th2 = th;
            if (th2 instanceof qe1) {
                th2 = ((qe1) th2).z;
            }
            au4Var2.resumeWith(new jo4(th2));
            throw th2;
        }
    }

    public static String v(String str, Object... objArr) {
        int length;
        int indexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (indexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, indexOf);
            sb.append(x(objArr[i]));
            i2 = indexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(x(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String w(pca pcaVar) {
        StringBuilder sb = new StringBuilder(pcaVar.e());
        for (int i = 0; i < pcaVar.e(); i++) {
            byte b = pcaVar.b(i);
            if (b != 34) {
                if (b != 39) {
                    if (b != 92) {
                        switch (b) {
                            case 7:
                                sb.append("\\a");
                                break;
                            case 8:
                                sb.append("\\b");
                                break;
                            case 9:
                                sb.append("\\t");
                                break;
                            case 10:
                                sb.append("\\n");
                                break;
                            case 11:
                                sb.append("\\v");
                                break;
                            case 12:
                                sb.append("\\f");
                                break;
                            case 13:
                                sb.append("\\r");
                                break;
                            default:
                                if (b >= 32 && b <= 126) {
                                    sb.append((char) b);
                                    break;
                                } else {
                                    sb.append('\\');
                                    sb.append((char) (((b >>> 6) & 3) + 48));
                                    sb.append((char) (((b >>> 3) & 7) + 48));
                                    sb.append((char) ((b & 7) + 48));
                                    break;
                                }
                                break;
                        }
                    } else {
                        sb.append("\\\\");
                    }
                } else {
                    sb.append("\\'");
                }
            } else {
                sb.append("\\\"");
            }
        }
        return sb.toString();
    }

    public static String x(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String m = lv0.m(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(m), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(m.length() + 8 + name2.length() + 1);
            rl0.t(sb, "<", m, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }
}
