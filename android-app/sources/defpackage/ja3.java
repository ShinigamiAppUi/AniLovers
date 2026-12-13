package defpackage;

/* loaded from: classes2.dex */
public final class ja3 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ ti4 B;
    public final /* synthetic */ String C;
    public final /* synthetic */ long D;
    public final /* synthetic */ String E;
    public final /* synthetic */ Long F;
    public final /* synthetic */ o24 G;
    public Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ja3(ti4 ti4Var, String str, long j, String str2, Long l, o24 o24Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = ti4Var;
        this.C = str;
        this.D = j;
        this.E = str2;
        this.F = l;
        this.G = o24Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((ja3) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new ja3(this.B, this.C, this.D, this.E, this.F, this.G, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        if (r15 == r6) goto L28;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.A
            ti4 r1 = r14.B
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            dw0 r6 = defpackage.dw0.z
            if (r0 == 0) goto L2c
            if (r0 == r4) goto L24
            if (r0 == r3) goto L20
            if (r0 != r2) goto L1a
            java.lang.Object r14 = r14.z
            wibuku.app.wibuku.model.network.ResourceResponse r14 = (wibuku.app.wibuku.model.network.ResourceResponse) r14
            defpackage.bd2.l(r15)
            return r14
        L1a:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r14)
            return r5
        L20:
            defpackage.bd2.l(r15)
            goto L67
        L24:
            java.lang.Object r0 = r14.z
            ti4 r0 = (defpackage.ti4) r0
            defpackage.bd2.l(r15)
            goto L3c
        L2c:
            defpackage.bd2.l(r15)
            r14.z = r1
            r14.A = r4
            r15 = 0
            java.lang.Object r15 = defpackage.bla.c(r15, r14)
            if (r15 != r6) goto L3b
            goto L83
        L3b:
            r0 = r1
        L3c:
            r0.z = r15
            y04 r15 = defpackage.to4.a()
            wibuku.app.wibuku.model.user.CommentBody r7 = new wibuku.app.wibuku.model.user.CommentBody
            o24 r0 = r14.G
            if (r0 == 0) goto L4c
            java.lang.String r0 = r0.a
            r13 = r0
            goto L4d
        L4c:
            r13 = r5
        L4d:
            java.lang.String r8 = r14.C
            long r9 = r14.D
            java.lang.String r11 = r14.E
            java.lang.Long r12 = r14.F
            r7.<init>(r8, r9, r11, r12, r13)
            java.lang.Object r0 = r1.z
            java.lang.String r0 = (java.lang.String) r0
            r14.z = r5
            r14.A = r3
            java.lang.Object r15 = r15.x0(r7, r0, r14)
            if (r15 != r6) goto L67
            goto L83
        L67:
            wibuku.app.wibuku.model.network.ResourceResponse r15 = (wibuku.app.wibuku.model.network.ResourceResponse) r15
            boolean r0 = r15.isSuccess()
            if (r0 != 0) goto L84
            u71 r0 = defpackage.ve1.a
            vg2 r0 = defpackage.da3.a
            tn0 r1 = new tn0
            r3 = 6
            r1.<init>(r15, r5, r3)
            r14.z = r15
            r14.A = r2
            java.lang.Object r14 = defpackage.e37.u(r0, r1, r14)
            if (r14 != r6) goto L84
        L83:
            return r6
        L84:
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ja3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
