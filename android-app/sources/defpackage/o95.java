package defpackage;

/* loaded from: classes2.dex */
public final class o95 extends od5 implements o82 {
    public q04 A;
    public int B;
    public byte C;
    public /* synthetic */ Object D;
    public final /* synthetic */ v95 E;
    public final /* synthetic */ q04 F;
    public final /* synthetic */ int G;
    public v95 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o95(v95 v95Var, q04 q04Var, int i, wu0 wu0Var) {
        super(2, wu0Var);
        this.E = v95Var;
        this.F = q04Var;
        this.G = i;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        o95 o95Var = new o95(this.E, this.F, this.G, wu0Var);
        o95Var.D = obj;
        return o95Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((o95) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0092, code lost:
    
        if (r11 == r5) goto L31;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.D
            cw0 r0 = (defpackage.cw0) r0
            byte r0 = r10.C
            r1 = 0
            r2 = 2
            r3 = 1
            r4 = 0
            dw0 r5 = defpackage.dw0.z
            if (r0 == 0) goto L2f
            if (r0 == r3) goto L25
            if (r0 != r2) goto L1f
            q04 r0 = r10.A
            java.lang.String r0 = (java.lang.String) r0
            v95 r10 = r10.z
            cw0 r10 = (defpackage.cw0) r10
            defpackage.bd2.l(r11)     // Catch: java.lang.Throwable -> La3
            goto L95
        L1f:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r10)
            return r4
        L25:
            int r0 = r10.B
            q04 r6 = r10.A
            v95 r7 = r10.z
            defpackage.bd2.l(r11)     // Catch: java.lang.Throwable -> La3
            goto L49
        L2f:
            defpackage.bd2.l(r11)
            v95 r7 = r10.E
            q04 r6 = r10.F
            int r0 = r10.G
            r10.D = r4     // Catch: java.lang.Throwable -> La3
            r10.z = r7     // Catch: java.lang.Throwable -> La3
            r10.A = r6     // Catch: java.lang.Throwable -> La3
            r10.B = r0     // Catch: java.lang.Throwable -> La3
            r10.C = r3     // Catch: java.lang.Throwable -> La3
            java.lang.Object r11 = defpackage.bla.c(r1, r10)     // Catch: java.lang.Throwable -> La3
            if (r11 != r5) goto L49
            goto L94
        L49:
            java.lang.String r11 = (java.lang.String) r11     // Catch: java.lang.Throwable -> La3
            ab3 r8 = r7.c1()     // Catch: java.lang.Throwable -> La3
            kq3 r8 = r8.i     // Catch: java.lang.Throwable -> La3
            java.lang.Object r8 = r8.d()     // Catch: java.lang.Throwable -> La3
            q04 r8 = (defpackage.q04) r8     // Catch: java.lang.Throwable -> La3
            if (r8 == 0) goto L64
            java.lang.Object r8 = r8.A     // Catch: java.lang.Throwable -> La3
            wibuku.app.wibuku.model.anime.Episode r8 = (wibuku.app.wibuku.model.anime.Episode) r8     // Catch: java.lang.Throwable -> La3
            if (r8 == 0) goto L64
            long r6 = r8.getId()     // Catch: java.lang.Throwable -> La3
            goto L7b
        L64:
            q04 r7 = r7.H0     // Catch: java.lang.Throwable -> La3
            if (r7 == 0) goto L73
            java.lang.Object r7 = r7.A     // Catch: java.lang.Throwable -> La3
            wibuku.app.wibuku.model.anime.Episode r7 = (wibuku.app.wibuku.model.anime.Episode) r7     // Catch: java.lang.Throwable -> La3
            if (r7 == 0) goto L73
            long r6 = r7.getId()     // Catch: java.lang.Throwable -> La3
            goto L7b
        L73:
            java.lang.Object r6 = r6.A     // Catch: java.lang.Throwable -> La3
            wibuku.app.wibuku.model.anime.Episode r6 = (wibuku.app.wibuku.model.anime.Episode) r6     // Catch: java.lang.Throwable -> La3
            long r6 = r6.getId()     // Catch: java.lang.Throwable -> La3
        L7b:
            y04 r8 = defpackage.to4.a()     // Catch: java.lang.Throwable -> La3
            wibuku.app.wibuku.model.user.Reaction r9 = new wibuku.app.wibuku.model.user.Reaction     // Catch: java.lang.Throwable -> La3
            r9.<init>(r6, r0)     // Catch: java.lang.Throwable -> La3
            r10.D = r4     // Catch: java.lang.Throwable -> La3
            r10.z = r4     // Catch: java.lang.Throwable -> La3
            r10.A = r4     // Catch: java.lang.Throwable -> La3
            r10.B = r1     // Catch: java.lang.Throwable -> La3
            r10.C = r2     // Catch: java.lang.Throwable -> La3
            java.lang.Object r11 = r8.t(r9, r11, r10)     // Catch: java.lang.Throwable -> La3
            if (r11 != r5) goto L95
        L94:
            return r5
        L95:
            r10 = r11
            wibuku.app.wibuku.model.network.ResourceResponse r10 = (wibuku.app.wibuku.model.network.ResourceResponse) r10     // Catch: java.lang.Throwable -> La3
            boolean r0 = r10.isSuccess()     // Catch: java.lang.Throwable -> La3
            if (r0 != 0) goto La1
            defpackage.mm1.a(r10, r3)     // Catch: java.lang.Throwable -> La3
        La1:
            wibuku.app.wibuku.model.network.ResourceResponse r11 = (wibuku.app.wibuku.model.network.ResourceResponse) r11     // Catch: java.lang.Throwable -> La3
        La3:
            qu5 r10 = defpackage.qu5.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o95.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
