package defpackage;

/* loaded from: classes2.dex */
public final class kj0 extends od5 implements a82 {
    public String A;
    public String B;
    public boolean C;
    public byte D;
    public byte E;
    public final /* synthetic */ String F;
    public final /* synthetic */ String G;
    public final /* synthetic */ yj0 H;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kj0(String str, String str2, yj0 yj0Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.F = str;
        this.G = str2;
        this.H = yj0Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((kj0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new kj0(this.F, this.G, this.H, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0066, code lost:
    
        if (r0 == r12) goto L16;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            byte r0 = r13.E
            yj0 r9 = r13.H
            r1 = 2
            r10 = 1
            r11 = 0
            dw0 r12 = defpackage.dw0.z
            if (r0 == 0) goto L2c
            if (r0 == r10) goto L1a
            if (r0 != r1) goto L14
            defpackage.bd2.l(r14)
            r0 = r14
            goto L69
        L14:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r11
        L1a:
            byte r0 = r13.D
            boolean r2 = r13.C
            java.lang.String r3 = r13.B
            java.lang.String r4 = r13.A
            y04 r5 = r13.z
            defpackage.bd2.l(r14)
            r6 = r0
            r0 = r5
            r5 = r2
            r2 = r14
            goto L53
        L2c:
            defpackage.bd2.l(r14)
            y04 r5 = defpackage.to4.a()
            r13.z = r5
            java.lang.String r4 = r13.F
            r13.A = r4
            java.lang.String r3 = r13.G
            r13.B = r3
            r13.C = r10
            r0 = 25
            r13.D = r0
            r13.E = r10
            r9.getClass()
            r2 = 0
            java.lang.Object r2 = defpackage.bla.c(r2, r13)
            if (r2 != r12) goto L50
            goto L68
        L50:
            r6 = r0
            r0 = r5
            r5 = r10
        L53:
            r7 = r2
            java.lang.String r7 = (java.lang.String) r7
            r13.z = r11
            r13.A = r11
            r13.B = r11
            r13.E = r1
            r2 = 0
            r1 = r4
            r4 = 0
            r8 = r13
            java.lang.Object r0 = r0.w0(r1, r2, r3, r4, r5, r6, r7, r8)
            if (r0 != r12) goto L69
        L68:
            return r12
        L69:
            wibuku.app.wibuku.model.network.ResourceResponse r0 = (wibuku.app.wibuku.model.network.ResourceResponse) r0
            boolean r1 = r0.isSuccess()
            if (r1 == 0) goto L83
            kq3 r1 = r9.E
            java.lang.Object r0 = r0.getData()
            wibuku.app.wibuku.model.clan.SearchClansResponse r0 = (wibuku.app.wibuku.model.clan.SearchClansResponse) r0
            if (r0 == 0) goto L7f
            java.util.List r11 = r0.getResults()
        L7f:
            r1.i(r11)
            goto L86
        L83:
            defpackage.mm1.a(r0, r10)
        L86:
            qu5 r0 = defpackage.qu5.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
