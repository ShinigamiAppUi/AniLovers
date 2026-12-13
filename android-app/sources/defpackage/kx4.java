package defpackage;

/* loaded from: classes.dex */
public final class kx4 {
    public final hy4 a;
    public final hy4 b;

    public kx4(hy4 hy4Var, hy4 hy4Var2) {
        hy4Var.getClass();
        hy4Var2.getClass();
        this.a = hy4Var;
        this.b = hy4Var2;
    }

    public final double a() {
        Double d = this.a.d();
        if (d != null) {
            double doubleValue = d.doubleValue();
            if (0.0d <= doubleValue && doubleValue <= 1.0d) {
                return doubleValue;
            }
        }
        Double d2 = this.b.d();
        if (d2 != null) {
            double doubleValue2 = d2.doubleValue();
            if (0.0d <= doubleValue2 && doubleValue2 <= 1.0d) {
                return doubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r5.b.b(r0) != r4) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0040, code lost:
    
        if (r5.a.b(r0) == r4) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.yu0 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.jx4
            if (r0 == 0) goto L13
            r0 = r6
            jx4 r0 = (defpackage.jx4) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            jx4 r0 = new jx4
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.z
            int r1 = r0.B
            r2 = 2
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2a
            defpackage.bd2.l(r6)
            goto L4e
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r5)
            r5 = 0
            return r5
        L31:
            defpackage.bd2.l(r6)
            goto L43
        L35:
            defpackage.bd2.l(r6)
            r0.B = r3
            hy4 r6 = r5.a
            java.lang.Object r6 = r6.b(r0)
            if (r6 != r4) goto L43
            goto L4d
        L43:
            r0.B = r2
            hy4 r5 = r5.b
            java.lang.Object r5 = r5.b(r0)
            if (r5 != r4) goto L4e
        L4d:
            return r4
        L4e:
            qu5 r5 = defpackage.qu5.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kx4.b(yu0):java.lang.Object");
    }
}
