package defpackage;

/* loaded from: classes.dex */
public final class ww4 {
    public static final double f = Math.random();
    public static final /* synthetic */ int g = 0;
    public final kt1 a;
    public final st1 b;
    public final kx4 c;
    public final fn1 d;
    public final pv0 e;

    public ww4(kt1 kt1Var, st1 st1Var, kx4 kx4Var, fn1 fn1Var, pv0 pv0Var) {
        kt1Var.getClass();
        st1Var.getClass();
        kx4Var.getClass();
        fn1Var.getClass();
        pv0Var.getClass();
        this.a = kt1Var;
        this.b = st1Var;
        this.c = kx4Var;
        this.d = fn1Var;
        this.e = pv0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0074, code lost:
    
        if (r6.b(r0) == r5) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0076, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0044, code lost:
    
        if (r7 == r5) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.yu0 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.vw4
            if (r0 == 0) goto L13
            r0 = r7
            vw4 r0 = (defpackage.vw4) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            vw4 r0 = new vw4
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.z
            int r1 = r0.B
            r2 = 2
            r3 = 1
            java.lang.String r4 = "FirebaseSessions"
            kx4 r6 = r6.c
            dw0 r5 = defpackage.dw0.z
            if (r1 == 0) goto L39
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2e
            defpackage.bd2.l(r7)
            goto L77
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            r6 = 0
            return r6
        L35:
            defpackage.bd2.l(r7)
            goto L47
        L39:
            defpackage.bd2.l(r7)
            yu1 r7 = defpackage.yu1.a
            r0.B = r3
            java.lang.Object r7 = r7.b(r0)
            if (r7 != r5) goto L47
            goto L76
        L47:
            java.util.Map r7 = (java.util.Map) r7
            java.util.Collection r7 = r7.values()
            if (r7 == 0) goto L56
            boolean r1 = r7.isEmpty()
            if (r1 == 0) goto L56
            goto Lac
        L56:
            java.util.Iterator r7 = r7.iterator()
        L5a:
            boolean r1 = r7.hasNext()
            if (r1 == 0) goto Lac
            java.lang.Object r1 = r7.next()
            pw0 r1 = (defpackage.pw0) r1
            n11 r1 = r1.a
            boolean r1 = r1.b()
            if (r1 == 0) goto L5a
            r0.B = r2
            java.lang.Object r7 = r6.b(r0)
            if (r7 != r5) goto L77
        L76:
            return r5
        L77:
            hy4 r7 = r6.a
            java.lang.Boolean r7 = r7.a()
            if (r7 == 0) goto L84
        L7f:
            boolean r3 = r7.booleanValue()
            goto L8d
        L84:
            hy4 r7 = r6.b
            java.lang.Boolean r7 = r7.a()
            if (r7 == 0) goto L8d
            goto L7f
        L8d:
            if (r3 != 0) goto L97
            java.lang.String r6 = "Sessions SDK disabled through settings API. Events will not be sent."
            android.util.Log.d(r4, r6)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        L97:
            double r0 = defpackage.ww4.f
            double r6 = r6.a()
            int r6 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r6 > 0) goto La4
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            return r6
        La4:
            java.lang.String r6 = "Sessions SDK has dropped this session due to sampling."
            android.util.Log.d(r4, r6)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        Lac:
            java.lang.String r6 = "Sessions SDK disabled through data collection. Events will not be sent."
            android.util.Log.d(r4, r6)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ww4.a(yu0):java.lang.Object");
    }
}
