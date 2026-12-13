package defpackage;

/* loaded from: classes2.dex */
public final class ta3 extends od5 implements a82 {
    public final /* synthetic */ ab3 A;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta3(ab3 ab3Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.A = ab3Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((ta3) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new ta3(this.A, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        if (r13 == r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0087, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0033, code lost:
    
        if (r13 == r0) goto L24;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            dw0 r0 = defpackage.dw0.z
            byte r1 = r12.z
            r2 = 0
            r3 = 2
            r4 = 0
            r5 = 1
            if (r1 == 0) goto L1e
            if (r1 == r5) goto L1a
            if (r1 != r3) goto L14
            defpackage.bd2.l(r13)
            r11 = r12
            goto L88
        L14:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r12)
            return r4
        L1a:
            defpackage.bd2.l(r13)
            goto L36
        L1e:
            defpackage.bd2.l(r13)
            ab3 r13 = r12.A
            r13.p = r2
            ab3 r13 = r12.A
            r13.q = r4
            ab3 r13 = r12.A
            r13.r = r4
            r12.z = r5
            java.lang.Object r13 = defpackage.bla.c(r2, r12)
            if (r13 != r0) goto L36
            goto L87
        L36:
            r7 = r13
            java.lang.String r7 = (java.lang.String) r7
            y04 r6 = defpackage.to4.a()
            r12.z = r3
            ce5 r13 = defpackage.p74.l
            java.lang.Object r13 = r13.getValue()
            wibuku.app.wibuku.model.pref.DataPref r13 = (wibuku.app.wibuku.model.pref.DataPref) r13
            java.lang.Object r13 = r13.get()
            wibuku.app.wibuku.model.app.ClanPaletteCache r13 = (wibuku.app.wibuku.model.app.ClanPaletteCache) r13
            if (r13 == 0) goto L55
            java.util.List r13 = r13.getColors()
            if (r13 != 0) goto L57
        L55:
            ok1 r13 = defpackage.ok1.z
        L57:
            boolean r13 = r13.isEmpty()
            if (r13 == 0) goto L60
            r8 = 0
            goto L6c
        L60:
            ce5 r13 = defpackage.p74.k
            java.lang.Object r13 = r13.getValue()
            wibuku.app.wibuku.model.pref.LongPref r13 = (wibuku.app.wibuku.model.pref.LongPref) r13
            long r8 = r13.get()
        L6c:
            ce5 r13 = defpackage.pu4.a
            java.lang.Object r13 = r13.getValue()
            java.lang.String r13 = (java.lang.String) r13
            ce5 r1 = defpackage.pu4.r
            java.lang.Object r1 = r1.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r10 = defpackage.cd2.g(r13, r1, r5)
            r11 = r12
            java.lang.Object r13 = r6.f(r7, r8, r10, r11)
            if (r13 != r0) goto L88
        L87:
            return r0
        L88:
            wibuku.app.wibuku.model.network.ResourceResponse r13 = (wibuku.app.wibuku.model.network.ResourceResponse) r13
            boolean r12 = r13.isSuccess()
            if (r12 != 0) goto Lc6
            ab3 r12 = r11.A
            wibuku.app.wibuku.model.network.ResourceResponse$ResponseStatus r0 = r13.getStatus()
            int[] r1 = defpackage.sa3.a
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r5) goto La9
            if (r0 == r3) goto La9
            r1 = 3
            if (r0 == r1) goto La9
            r1 = 4
            if (r0 == r1) goto La9
            goto Laa
        La9:
            r2 = r5
        Laa:
            r12.p = r2
            ab3 r12 = r11.A
            wibuku.app.wibuku.model.network.ResourceResponse$ResponseStatus r0 = r13.getStatus()
            r12.q = r0
            ab3 r12 = r11.A
            java.lang.String r0 = r13.getError()
            r12.r = r0
            ab3 r12 = r11.A
            boolean r12 = r12.p
            if (r12 != 0) goto Lc5
            defpackage.mm1.a(r13, r5)
        Lc5:
            return r4
        Lc6:
            java.lang.Object r12 = r13.getData()
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ta3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
