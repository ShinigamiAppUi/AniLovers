package defpackage;

import wibuku.app.wibuku.ui.clan.ClanRequestsFragment;

/* loaded from: classes2.dex */
public final class tg0 extends od5 implements o82 {
    public final /* synthetic */ ClanRequestsFragment A;
    public final /* synthetic */ int B;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tg0(ClanRequestsFragment clanRequestsFragment, int i, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = clanRequestsFragment;
        this.B = i;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new tg0(this.A, this.B, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((tg0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x007b, code lost:
    
        if (r14.t(r15, r0, r13) == r6) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007d, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        if (r15 == r6) goto L19;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.z
            r1 = 0
            qu5 r2 = defpackage.qu5.a
            r3 = 2
            r4 = 1
            wibuku.app.wibuku.ui.clan.ClanRequestsFragment r5 = r14.A
            dw0 r6 = defpackage.dw0.z
            if (r0 == 0) goto L20
            if (r0 == r4) goto L1b
            if (r0 != r3) goto L15
            defpackage.bd2.l(r15)
            goto L7e
        L15:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r14)
            return r1
        L1b:
            defpackage.bd2.l(r15)
            r13 = r14
            goto L3d
        L20:
            defpackage.bd2.l(r15)
            gz2[] r15 = wibuku.app.wibuku.ui.clan.ClanRequestsFragment.U0
            yj0 r7 = r5.O0()
            ab3 r8 = r5.P0()
            long r9 = r5.G0
            java.lang.String r11 = r5.H0
            r14.z = r4
            int r12 = r14.B
            r13 = r14
            java.lang.Object r15 = r7.I(r8, r9, r11, r12, r13)
            if (r15 != r6) goto L3d
            goto L7d
        L3d:
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r14 = r15.booleanValue()
            r15 = 0
            r5.O0 = r15
            h02 r15 = r5.L0()
            if (r15 != 0) goto L4d
            return r2
        L4d:
            if (r14 == 0) goto L7e
            int r14 = r13.B
            r5.S0(r14)
            long r14 = (long) r14
            java.lang.String r14 = defpackage.hh5.e(r14)
            java.lang.Object[] r14 = new java.lang.Object[]{r14}
            r15 = 2132017636(0x7f1401e4, float:1.9673556E38)
            java.lang.String r14 = r5.Z(r14, r15)
            r14.getClass()
            r15 = 6
            defpackage.ds7.i(r15, r1, r14)
            yj0 r14 = r5.O0()
            ab3 r15 = r5.P0()
            long r0 = r5.G0
            r13.z = r3
            java.lang.Object r14 = r14.t(r15, r0, r13)
            if (r14 != r6) goto L7e
        L7d:
            return r6
        L7e:
            gz2[] r14 = wibuku.app.wibuku.ui.clan.ClanRequestsFragment.U0
            r5.R0()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tg0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
