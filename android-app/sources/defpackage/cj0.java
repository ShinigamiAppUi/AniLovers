package defpackage;

/* loaded from: classes2.dex */
public final class cj0 extends od5 implements a82 {
    public long A;
    public byte B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ yj0 E;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj0(long j, yj0 yj0Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = j;
        this.E = yj0Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((cj0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new cj0(this.D, this.E, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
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
            r1 = 0
            r2 = 2
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L25
            if (r0 == r3) goto L18
            if (r0 != r2) goto L12
            defpackage.bd2.l(r13)
            r11 = r12
            goto L53
        L12:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r12)
            return r1
        L18:
            byte r0 = r12.B
            long r5 = r12.A
            y04 r3 = r12.z
            defpackage.bd2.l(r13)
            r6 = r5
            r5 = r3
        L23:
            r9 = r0
            goto L43
        L25:
            defpackage.bd2.l(r13)
            y04 r13 = defpackage.to4.a()
            r12.z = r13
            long r5 = r12.D
            r12.A = r5
            r0 = 5
            r12.B = r0
            r12.C = r3
            r3 = 0
            java.lang.Object r3 = defpackage.bla.c(r3, r12)
            if (r3 != r4) goto L3f
            goto L52
        L3f:
            r6 = r5
            r5 = r13
            r13 = r3
            goto L23
        L43:
            r10 = r13
            java.lang.String r10 = (java.lang.String) r10
            r12.z = r1
            r12.C = r2
            r8 = 1
            r11 = r12
            java.lang.Object r13 = r5.y(r6, r8, r9, r10, r11)
            if (r13 != r4) goto L53
        L52:
            return r4
        L53:
            wibuku.app.wibuku.model.network.ResourceResponse r13 = (wibuku.app.wibuku.model.network.ResourceResponse) r13
            boolean r12 = r13.isSuccess()
            if (r12 == 0) goto L72
            yj0 r12 = r11.E
            kq3 r12 = r12.A
            java.lang.Object r13 = r13.getData()
            wibuku.app.wibuku.model.clan.GachaHistoryResponse r13 = (wibuku.app.wibuku.model.clan.GachaHistoryResponse) r13
            if (r13 == 0) goto L6b
            java.util.List r1 = r13.getPulls()
        L6b:
            if (r1 != 0) goto L6f
            ok1 r1 = defpackage.ok1.z
        L6f:
            r12.i(r1)
        L72:
            qu5 r12 = defpackage.qu5.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
