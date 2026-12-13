package defpackage;

/* loaded from: classes2.dex */
public final class ha5 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ab3 B;
    public final /* synthetic */ long C;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ ia5 F;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha5(ab3 ab3Var, long j, int i, int i2, ia5 ia5Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = ab3Var;
        this.C = j;
        this.D = i;
        this.E = i2;
        this.F = ia5Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        ha5 ha5Var = new ha5(this.B, this.C, this.D, this.E, this.F, wu0Var);
        ha5Var.A = obj;
        return ha5Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((ha5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        if (defpackage.e37.u(r0, r1, r13) != r12) goto L22;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.Object r0 = r13.A
            r6 = r0
            cw0 r6 = (defpackage.cw0) r6
            byte r0 = r13.z
            r9 = 2
            r10 = 1
            r11 = 0
            dw0 r12 = defpackage.dw0.z
            if (r0 == 0) goto L23
            if (r0 == r10) goto L1c
            if (r0 != r9) goto L16
            defpackage.bd2.l(r14)
            goto L65
        L16:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r13)
            return r11
        L1c:
            defpackage.bd2.l(r14)     // Catch: java.lang.Exception -> L20
            goto L48
        L20:
            r0 = move-exception
            r14 = r0
            goto L4b
        L23:
            defpackage.bd2.l(r14)
            pa3 r14 = new pa3     // Catch: java.lang.Exception -> L20
            ab3 r0 = r13.B     // Catch: java.lang.Exception -> L20
            r1 = 7
            r14.<init>(r0, r11, r1)     // Catch: java.lang.Exception -> L20
            fa5 r1 = new fa5     // Catch: java.lang.Exception -> L20
            long r2 = r13.C     // Catch: java.lang.Exception -> L20
            int r4 = r13.D     // Catch: java.lang.Exception -> L20
            int r5 = r13.E     // Catch: java.lang.Exception -> L20
            ia5 r7 = r13.F     // Catch: java.lang.Exception -> L20
            r8 = 0
            r1.<init>(r2, r4, r5, r6, r7, r8)     // Catch: java.lang.Exception -> L20
            r13.A = r6     // Catch: java.lang.Exception -> L20
            r13.z = r10     // Catch: java.lang.Exception -> L20
            r0 = 6
            java.lang.Object r14 = defpackage.rl6.c(r14, r1, r13, r0)     // Catch: java.lang.Exception -> L20
            if (r14 != r12) goto L48
            goto L64
        L48:
            qu5 r14 = (defpackage.qu5) r14     // Catch: java.lang.Exception -> L20
            goto L65
        L4b:
            defpackage.e37.k(r6)
            u71 r0 = defpackage.ve1.a
            vg2 r0 = defpackage.da3.a
            ga5 r1 = new ga5
            ia5 r2 = r13.F
            r3 = 0
            r1.<init>(r2, r14, r11, r3)
            r13.A = r11
            r13.z = r9
            java.lang.Object r13 = defpackage.e37.u(r0, r1, r13)
            if (r13 != r12) goto L65
        L64:
            return r12
        L65:
            qu5 r13 = defpackage.qu5.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ha5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
