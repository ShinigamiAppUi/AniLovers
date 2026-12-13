package defpackage;

/* loaded from: classes2.dex */
public final class fa5 extends od5 implements a82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int C;
    public final /* synthetic */ cw0 D;
    public final /* synthetic */ ia5 E;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa5(long j, int i, int i2, cw0 cw0Var, ia5 ia5Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.A = j;
        this.B = i;
        this.C = i2;
        this.D = cw0Var;
        this.E = ia5Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((fa5) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new fa5(this.A, this.B, this.C, this.D, this.E, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005f, code lost:
    
        if (defpackage.e37.u(r14, r0, r13) == r6) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        if (r15 == r6) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x002d, code lost:
    
        if (r15 == r6) goto L20;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.z
            r1 = 0
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            dw0 r6 = defpackage.dw0.z
            if (r0 == 0) goto L24
            if (r0 == r4) goto L20
            if (r0 == r3) goto L1b
            if (r0 != r2) goto L15
            defpackage.bd2.l(r15)
            goto L62
        L15:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r14)
            return r5
        L1b:
            defpackage.bd2.l(r15)
            r13 = r14
            goto L47
        L20:
            defpackage.bd2.l(r15)
            goto L30
        L24:
            defpackage.bd2.l(r15)
            r14.z = r4
            java.lang.Object r15 = defpackage.bla.c(r1, r14)
            if (r15 != r6) goto L30
            goto L61
        L30:
            r12 = r15
            java.lang.String r12 = (java.lang.String) r12
            y04 r7 = defpackage.to4.a()
            r14.z = r3
            long r8 = r14.A
            int r10 = r14.B
            int r11 = r14.C
            r13 = r14
            java.lang.Object r15 = r7.j1(r8, r10, r11, r12, r13)
            if (r15 != r6) goto L47
            goto L61
        L47:
            wibuku.app.wibuku.model.network.ResourceResponse r15 = (wibuku.app.wibuku.model.network.ResourceResponse) r15
            cw0 r14 = r13.D
            defpackage.e37.k(r14)
            u71 r14 = defpackage.ve1.a
            vg2 r14 = defpackage.da3.a
            ea5 r0 = new ea5
            ia5 r3 = r13.E
            r0.<init>(r3, r15, r5, r1)
            r13.z = r2
            java.lang.Object r14 = defpackage.e37.u(r14, r0, r13)
            if (r14 != r6) goto L62
        L61:
            return r6
        L62:
            qu5 r14 = defpackage.qu5.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fa5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
