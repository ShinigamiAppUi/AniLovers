package defpackage;

/* loaded from: classes2.dex */
public final class rj0 extends od5 implements a82 {
    public long A;
    public byte B;
    public final /* synthetic */ long C;
    public final /* synthetic */ yj0 D;
    public final /* synthetic */ ti4 E;
    public final /* synthetic */ ab3 F;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rj0(long j, yj0 yj0Var, ti4 ti4Var, ab3 ab3Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.C = j;
        this.D = yj0Var;
        this.E = ti4Var;
        this.F = ab3Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((rj0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new rj0(this.C, this.D, this.E, this.F, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007f, code lost:
    
        if (r5.u(r10.F, r2, r10) == r7) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r11 == r7) goto L27;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.B
            r1 = 0
            long r2 = r10.C
            r4 = 3
            r5 = 2
            r6 = 1
            dw0 r7 = defpackage.dw0.z
            if (r0 == 0) goto L2d
            if (r0 == r6) goto L25
            if (r0 == r5) goto L21
            if (r0 != r4) goto L1b
            y04 r10 = r10.z
            wibuku.app.wibuku.model.network.ResourceResponse r10 = (wibuku.app.wibuku.model.network.ResourceResponse) r10
            defpackage.bd2.l(r11)
            goto L8b
        L1b:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r10)
            return r1
        L21:
            defpackage.bd2.l(r11)
            goto L50
        L25:
            long r8 = r10.A
            y04 r0 = r10.z
            defpackage.bd2.l(r11)
            goto L43
        L2d:
            defpackage.bd2.l(r11)
            y04 r0 = defpackage.to4.a()
            r10.z = r0
            r10.A = r2
            r10.B = r6
            r11 = 0
            java.lang.Object r11 = defpackage.bla.c(r11, r10)
            if (r11 != r7) goto L42
            goto L81
        L42:
            r8 = r2
        L43:
            java.lang.String r11 = (java.lang.String) r11
            r10.z = r1
            r10.B = r5
            java.lang.Object r11 = r0.W(r8, r11, r10)
            if (r11 != r7) goto L50
            goto L81
        L50:
            wibuku.app.wibuku.model.network.ResourceResponse r11 = (wibuku.app.wibuku.model.network.ResourceResponse) r11
            boolean r0 = r11.isSuccess()
            yj0 r5 = r10.D
            if (r0 == 0) goto L82
            java.lang.Object r0 = r11.getData()
            ti4 r8 = r10.E
            r8.z = r0
            kq3 r8 = r5.O
            r8.i(r0)
            java.lang.Object r11 = r11.getData()
            wibuku.app.wibuku.model.clan.SubmitJoinResult r11 = (wibuku.app.wibuku.model.clan.SubmitJoinResult) r11
            if (r11 == 0) goto L8b
            boolean r11 = r11.getAutoJoined()
            if (r11 != r6) goto L8b
            r10.z = r1
            r10.B = r4
            ab3 r11 = r10.F
            java.lang.Object r10 = r5.u(r11, r2, r10)
            if (r10 != r7) goto L8b
        L81:
            return r7
        L82:
            kq3 r10 = r5.P
            java.lang.String r11 = r11.getError()
            r10.i(r11)
        L8b:
            qu5 r10 = defpackage.qu5.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
