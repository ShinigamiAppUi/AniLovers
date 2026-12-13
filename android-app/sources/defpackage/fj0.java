package defpackage;

/* loaded from: classes2.dex */
public final class fj0 extends od5 implements a82 {
    public String A;
    public byte B;
    public byte C;
    public final /* synthetic */ String D;
    public final /* synthetic */ yj0 E;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj0(String str, yj0 yj0Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = str;
        this.E = yj0Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((fj0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new fj0(this.D, this.E, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r8 == r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0039, code lost:
    
        if (r8 == r4) goto L15;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            byte r0 = r7.C
            r1 = 2
            r2 = 0
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L21
            if (r0 == r3) goto L17
            if (r0 != r1) goto L11
            defpackage.bd2.l(r8)
            goto L4b
        L11:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            return r2
        L17:
            byte r0 = r7.B
            java.lang.String r5 = r7.A
            y04 r6 = r7.z
            defpackage.bd2.l(r8)
            goto L3c
        L21:
            defpackage.bd2.l(r8)
            y04 r6 = defpackage.to4.a()
            r7.z = r6
            java.lang.String r5 = r7.D
            r7.A = r5
            r0 = 100
            r7.B = r0
            r7.C = r3
            r8 = 0
            java.lang.Object r8 = defpackage.bla.c(r8, r7)
            if (r8 != r4) goto L3c
            goto L4a
        L3c:
            java.lang.String r8 = (java.lang.String) r8
            r7.z = r2
            r7.A = r2
            r7.C = r1
            java.lang.Object r8 = r6.r(r5, r0, r8, r7)
            if (r8 != r4) goto L4b
        L4a:
            return r4
        L4b:
            wibuku.app.wibuku.model.network.ResourceResponse r8 = (wibuku.app.wibuku.model.network.ResourceResponse) r8
            boolean r0 = r8.isSuccess()
            if (r0 == 0) goto L67
            yj0 r7 = r7.E
            kq3 r7 = r7.C
            java.lang.Object r8 = r8.getData()
            wibuku.app.wibuku.model.clan.LeaderboardResponse r8 = (wibuku.app.wibuku.model.clan.LeaderboardResponse) r8
            if (r8 == 0) goto L63
            java.util.List r2 = r8.getRows()
        L63:
            r7.i(r2)
            goto L6a
        L67:
            defpackage.mm1.a(r8, r3)
        L6a:
            qu5 r7 = defpackage.qu5.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
