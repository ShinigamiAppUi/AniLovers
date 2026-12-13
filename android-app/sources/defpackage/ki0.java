package defpackage;

import wibuku.app.wibuku.model.clan.CreateClanRequest;

/* loaded from: classes2.dex */
public final class ki0 extends od5 implements a82 {
    public CreateClanRequest A;
    public byte B;
    public final /* synthetic */ CreateClanRequest C;
    public final /* synthetic */ yj0 D;
    public final /* synthetic */ ti4 E;
    public final /* synthetic */ ab3 F;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki0(CreateClanRequest createClanRequest, yj0 yj0Var, ti4 ti4Var, ab3 ab3Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.C = createClanRequest;
        this.D = yj0Var;
        this.E = ti4Var;
        this.F = ab3Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((ki0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new ki0(this.C, this.D, this.E, this.F, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0052, code lost:
    
        if (r11 == r6) goto L30;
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
            qu5 r1 = defpackage.qu5.a
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            dw0 r6 = defpackage.dw0.z
            if (r0 == 0) goto L2c
            if (r0 == r4) goto L24
            if (r0 == r3) goto L20
            if (r0 != r2) goto L1a
            y04 r10 = r10.z
            wibuku.app.wibuku.model.network.ResourceResponse r10 = (wibuku.app.wibuku.model.network.ResourceResponse) r10
            defpackage.bd2.l(r11)
            return r1
        L1a:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r10)
            return r5
        L20:
            defpackage.bd2.l(r11)
            goto L55
        L24:
            wibuku.app.wibuku.model.clan.CreateClanRequest r0 = r10.A
            y04 r4 = r10.z
            defpackage.bd2.l(r11)
            goto L46
        L2c:
            defpackage.bd2.l(r11)
            y04 r11 = defpackage.to4.a()
            r10.z = r11
            wibuku.app.wibuku.model.clan.CreateClanRequest r0 = r10.C
            r10.A = r0
            r10.B = r4
            r4 = 0
            java.lang.Object r4 = defpackage.bla.c(r4, r10)
            if (r4 != r6) goto L43
            goto L88
        L43:
            r9 = r4
            r4 = r11
            r11 = r9
        L46:
            java.lang.String r11 = (java.lang.String) r11
            r10.z = r5
            r10.A = r5
            r10.B = r3
            java.lang.Object r11 = r4.P(r0, r11, r10)
            if (r11 != r6) goto L55
            goto L88
        L55:
            wibuku.app.wibuku.model.network.ResourceResponse r11 = (wibuku.app.wibuku.model.network.ResourceResponse) r11
            boolean r0 = r11.isSuccess()
            yj0 r3 = r10.D
            if (r0 == 0) goto L8b
            java.lang.Object r11 = r11.getData()
            wibuku.app.wibuku.model.clan.CreateClanResponse r11 = (wibuku.app.wibuku.model.clan.CreateClanResponse) r11
            if (r11 == 0) goto L71
            long r7 = r11.getClanId()
            java.lang.Long r11 = new java.lang.Long
            r11.<init>(r7)
            goto L72
        L71:
            r11 = r5
        L72:
            ti4 r0 = r10.E
            r0.z = r11
            if (r11 == 0) goto L8a
            long r7 = r11.longValue()
            r10.z = r5
            r10.B = r2
            ab3 r11 = r10.F
            java.lang.Object r10 = r3.u(r11, r7, r10)
            if (r10 != r6) goto L89
        L88:
            return r6
        L89:
            return r1
        L8a:
            return r5
        L8b:
            kq3 r10 = r3.P
            java.lang.String r11 = r11.getError()
            int r0 = r11.length()
            if (r0 != 0) goto L99
            java.lang.String r11 = "Gagal membuat clan"
        L99:
            r10.i(r11)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ki0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
