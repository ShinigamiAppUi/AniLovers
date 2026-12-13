package defpackage;

/* loaded from: classes2.dex */
public final class aj2 extends od5 implements a82 {
    public boolean A;
    public boolean B;
    public byte C;
    public final /* synthetic */ dj2 D;
    public final /* synthetic */ long E;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj2(dj2 dj2Var, long j, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = dj2Var;
        this.E = j;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((aj2) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new aj2(this.D, this.E, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (r13 == r4) goto L17;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.C
            r1 = 2
            r2 = 0
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L25
            if (r0 == r3) goto L17
            if (r0 != r1) goto L11
            defpackage.bd2.l(r13)
            goto L59
        L11:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r12)
            return r2
        L17:
            boolean r0 = r12.B
            boolean r5 = r12.A
            y04 r6 = r12.z
            defpackage.bd2.l(r13)
            r7 = r6
            r6 = r5
            r5 = r7
        L23:
            r7 = r0
            goto L43
        L25:
            defpackage.bd2.l(r13)
            y04 r6 = defpackage.to4.a()
            dj2 r13 = r12.D
            boolean r0 = r13.g
            r12.z = r6
            r12.A = r3
            r12.B = r0
            r12.C = r3
            r13 = 0
            java.lang.Object r13 = defpackage.bla.c(r13, r12)
            if (r13 != r4) goto L40
            goto L58
        L40:
            r5 = r6
            r6 = r3
            goto L23
        L43:
            r8 = r13
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Long r9 = new java.lang.Long
            long r10 = r12.E
            r9.<init>(r10)
            r12.z = r2
            r12.C = r1
            r10 = r12
            java.lang.Object r13 = r5.z0(r6, r7, r8, r9, r10)
            if (r13 != r4) goto L59
        L58:
            return r4
        L59:
            wibuku.app.wibuku.model.network.ResourceResponse r13 = (wibuku.app.wibuku.model.network.ResourceResponse) r13
            boolean r12 = r13.isSuccess()
            if (r12 != 0) goto L65
            defpackage.mm1.a(r13, r3)
            return r2
        L65:
            java.lang.Object r12 = r13.getData()
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aj2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
