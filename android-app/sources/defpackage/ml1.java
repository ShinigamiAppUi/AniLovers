package defpackage;

/* loaded from: classes2.dex */
public final class ml1 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public byte z;

    /* JADX WARN: Type inference failed for: r1v1, types: [od5, ml1, wu0] */
    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        ?? od5Var = new od5(2, wu0Var);
        od5Var.A = obj;
        return od5Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((ml1) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
    
        if (r7 == r5) goto L18;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.A
            cw0 r0 = (defpackage.cw0) r0
            byte r1 = r6.z
            java.lang.String r2 = ""
            r3 = 2
            r4 = 1
            dw0 r5 = defpackage.dw0.z
            if (r1 == 0) goto L21
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L16
            defpackage.bd2.l(r7)     // Catch: java.lang.Exception -> L5a
            goto L41
        L16:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            r6 = 0
            return r6
        L1d:
            defpackage.bd2.l(r7)     // Catch: java.lang.Exception -> L5a
            goto L30
        L21:
            defpackage.bd2.l(r7)
            r6.A = r0     // Catch: java.lang.Exception -> L5a
            r6.z = r4     // Catch: java.lang.Exception -> L5a
            r7 = 0
            java.lang.Object r7 = defpackage.bla.c(r7, r6)     // Catch: java.lang.Exception -> L5a
            if (r7 != r5) goto L30
            goto L40
        L30:
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Exception -> L5a
            y04 r1 = defpackage.to4.a()     // Catch: java.lang.Exception -> L5a
            r6.A = r0     // Catch: java.lang.Exception -> L5a
            r6.z = r3     // Catch: java.lang.Exception -> L5a
            java.lang.Object r7 = r1.q(r7, r6)     // Catch: java.lang.Exception -> L5a
            if (r7 != r5) goto L41
        L40:
            return r5
        L41:
            wibuku.app.wibuku.model.network.ResourceResponse r7 = (wibuku.app.wibuku.model.network.ResourceResponse) r7     // Catch: java.lang.Exception -> L5a
            defpackage.e37.k(r0)     // Catch: java.lang.Exception -> L5a
            boolean r6 = r7.isSuccess()     // Catch: java.lang.Exception -> L5a
            if (r6 != 0) goto L50
            defpackage.mm1.a(r7, r4)     // Catch: java.lang.Exception -> L5a
            return r2
        L50:
            java.lang.Object r6 = r7.getData()     // Catch: java.lang.Exception -> L5a
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Exception -> L5a
            if (r6 != 0) goto L59
            return r2
        L59:
            return r6
        L5a:
            wibuku.app.wibuku.model.network.ResourceResponse$Companion r6 = wibuku.app.wibuku.model.network.ResourceResponse.Companion
            java.lang.String r7 = "Gagal menyambungkan ke server"
            wibuku.app.wibuku.model.network.ResourceResponse r6 = r6.error(r7)
            defpackage.mm1.a(r6, r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
