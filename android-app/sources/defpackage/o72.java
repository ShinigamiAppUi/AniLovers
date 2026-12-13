package defpackage;

/* loaded from: classes2.dex */
public final class o72 extends od5 implements a82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ int B;
    public final /* synthetic */ ti4 C;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o72(int i, long j, wu0 wu0Var, ti4 ti4Var) {
        super(1, wu0Var);
        this.A = j;
        this.B = i;
        this.C = ti4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((o72) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new o72(this.B, this.A, wu0Var, this.C);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003b, code lost:
    
        if (r12 == r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003d, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0026, code lost:
    
        if (r12 == r4) goto L15;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.z
            r1 = 0
            r2 = 2
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L19
            if (r0 != r2) goto L12
            defpackage.bd2.l(r12)
            r10 = r11
            goto L3e
        L12:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            r11 = 0
            return r11
        L19:
            defpackage.bd2.l(r12)
            goto L29
        L1d:
            defpackage.bd2.l(r12)
            r11.z = r3
            java.lang.Object r12 = defpackage.bla.c(r1, r11)
            if (r12 != r4) goto L29
            goto L3d
        L29:
            r9 = r12
            java.lang.String r9 = (java.lang.String) r9
            y04 r5 = defpackage.to4.a()
            r11.z = r2
            long r6 = r11.A
            int r8 = r11.B
            r10 = r11
            java.lang.Object r12 = r5.h(r6, r8, r9, r10)
            if (r12 != r4) goto L3e
        L3d:
            return r4
        L3e:
            wibuku.app.wibuku.model.network.ResourceResponse r12 = (wibuku.app.wibuku.model.network.ResourceResponse) r12
            boolean r11 = r12.isSuccess()
            if (r11 == 0) goto L6b
            i72 r11 = new i72
            java.lang.Object r0 = r12.getData()
            wibuku.app.wibuku.model.friend.GiftPremiumResponse r0 = (wibuku.app.wibuku.model.friend.GiftPremiumResponse) r0
            if (r0 == 0) goto L54
            int r1 = r0.getGiftsRemaining()
        L54:
            java.lang.Object r12 = r12.getData()
            wibuku.app.wibuku.model.friend.GiftPremiumResponse r12 = (wibuku.app.wibuku.model.friend.GiftPremiumResponse) r12
            if (r12 == 0) goto L61
            long r4 = r12.getSenderPremium()
            goto L63
        L61:
            r4 = 0
        L63:
            r11.<init>(r1, r4, r3)
            ti4 r12 = r10.C
            r12.z = r11
            goto L6e
        L6b:
            defpackage.mm1.a(r12, r3)
        L6e:
            qu5 r11 = defpackage.qu5.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o72.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
