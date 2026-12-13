package defpackage;

/* loaded from: classes2.dex */
public final class ol1 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ String B;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol1(String str, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = str;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        ol1 ol1Var = new ol1(this.B, wu0Var);
        ol1Var.A = obj;
        return ol1Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((ol1) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x003e, code lost:
    
        if (r8 == r6) goto L18;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.A
            cw0 r0 = (defpackage.cw0) r0
            byte r1 = r7.z
            java.lang.String r2 = r7.B
            r3 = 2
            r4 = 1
            r5 = 0
            dw0 r6 = defpackage.dw0.z
            if (r1 == 0) goto L22
            if (r1 == r4) goto L1e
            if (r1 != r3) goto L17
            defpackage.bd2.l(r8)     // Catch: java.lang.Exception -> L99
            goto L41
        L17:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            r7 = 0
            return r7
        L1e:
            defpackage.bd2.l(r8)     // Catch: java.lang.Exception -> L99
            goto L30
        L22:
            defpackage.bd2.l(r8)
            r7.A = r0     // Catch: java.lang.Exception -> L99
            r7.z = r4     // Catch: java.lang.Exception -> L99
            java.lang.Object r8 = defpackage.bla.c(r5, r7)     // Catch: java.lang.Exception -> L99
            if (r8 != r6) goto L30
            goto L40
        L30:
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Exception -> L99
            y04 r1 = defpackage.to4.a()     // Catch: java.lang.Exception -> L99
            r7.A = r0     // Catch: java.lang.Exception -> L99
            r7.z = r3     // Catch: java.lang.Exception -> L99
            java.lang.Object r8 = r1.l0(r2, r8, r7)     // Catch: java.lang.Exception -> L99
            if (r8 != r6) goto L41
        L40:
            return r6
        L41:
            wibuku.app.wibuku.model.network.ResourceResponse r8 = (wibuku.app.wibuku.model.network.ResourceResponse) r8     // Catch: java.lang.Exception -> L99
            defpackage.e37.k(r0)     // Catch: java.lang.Exception -> L99
            boolean r7 = r8.isSuccess()     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = ""
            if (r7 != 0) goto L6f
            ql1 r7 = defpackage.ql1.a     // Catch: java.lang.Exception -> L99
            ce5 r7 = defpackage.p74.t     // Catch: java.lang.Exception -> L99
            java.lang.Object r1 = r7.getValue()     // Catch: java.lang.Exception -> L99
            wibuku.app.wibuku.model.pref.StringPref r1 = (wibuku.app.wibuku.model.pref.StringPref) r1     // Catch: java.lang.Exception -> L99
            java.lang.String r1 = r1.get()     // Catch: java.lang.Exception -> L99
            boolean r1 = defpackage.lu2.b(r1, r2)     // Catch: java.lang.Exception -> L99
            if (r1 == 0) goto L6b
            java.lang.Object r7 = r7.getValue()     // Catch: java.lang.Exception -> L99
            wibuku.app.wibuku.model.pref.StringPref r7 = (wibuku.app.wibuku.model.pref.StringPref) r7     // Catch: java.lang.Exception -> L99
            r7.set(r0)     // Catch: java.lang.Exception -> L99
        L6b:
            defpackage.mm1.a(r8, r4)     // Catch: java.lang.Exception -> L99
            goto La4
        L6f:
            ql1 r7 = defpackage.ql1.a     // Catch: java.lang.Exception -> L99
            ce5 r7 = defpackage.p74.t     // Catch: java.lang.Exception -> L99
            java.lang.Object r1 = r7.getValue()     // Catch: java.lang.Exception -> L99
            wibuku.app.wibuku.model.pref.StringPref r1 = (wibuku.app.wibuku.model.pref.StringPref) r1     // Catch: java.lang.Exception -> L99
            java.lang.String r1 = r1.get()     // Catch: java.lang.Exception -> L99
            boolean r1 = defpackage.lu2.b(r1, r2)     // Catch: java.lang.Exception -> L99
            if (r1 == 0) goto L8c
            java.lang.Object r7 = r7.getValue()     // Catch: java.lang.Exception -> L99
            wibuku.app.wibuku.model.pref.StringPref r7 = (wibuku.app.wibuku.model.pref.StringPref) r7     // Catch: java.lang.Exception -> L99
            r7.set(r0)     // Catch: java.lang.Exception -> L99
        L8c:
            java.lang.Object r7 = r8.getData()     // Catch: java.lang.Exception -> L99
            java.lang.Integer r7 = (java.lang.Integer) r7     // Catch: java.lang.Exception -> L99
            if (r7 == 0) goto La4
            int r5 = r7.intValue()     // Catch: java.lang.Exception -> L99
            goto La4
        L99:
            wibuku.app.wibuku.model.network.ResourceResponse$Companion r7 = wibuku.app.wibuku.model.network.ResourceResponse.Companion
            java.lang.String r8 = "Gagal menyambungkan ke server"
            wibuku.app.wibuku.model.network.ResourceResponse r7 = r7.error(r8)
            defpackage.mm1.a(r7, r4)
        La4:
            java.lang.Integer r7 = new java.lang.Integer
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
