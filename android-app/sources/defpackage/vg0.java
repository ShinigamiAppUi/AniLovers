package defpackage;

import wibuku.app.wibuku.ui.clan.ClanRequestsFragment;

/* loaded from: classes2.dex */
public final class vg0 extends od5 implements o82 {
    public byte A;
    public final /* synthetic */ ClanRequestsFragment B;
    public final /* synthetic */ long C;
    public final /* synthetic */ String D;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vg0(ClanRequestsFragment clanRequestsFragment, long j, String str, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = clanRequestsFragment;
        this.C = j;
        this.D = str;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new vg0(this.B, this.C, this.D, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((vg0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a7, code lost:
    
        if (r1 == r12) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0047, code lost:
    
        if (r0 == r12) goto L32;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r5 = r19
            byte r0 = r5.A
            java.lang.String r7 = r5.D
            qu5 r8 = defpackage.qu5.a
            r9 = 3
            r10 = 2
            r1 = 1
            wibuku.app.wibuku.ui.clan.ClanRequestsFragment r11 = r5.B
            dw0 r12 = defpackage.dw0.z
            if (r0 == 0) goto L2f
            if (r0 == r1) goto L29
            if (r0 == r10) goto L22
            if (r0 != r9) goto L1b
            defpackage.bd2.l(r20)
            return r8
        L1b:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            r0 = 0
            return r0
        L22:
            boolean r0 = r5.z
            defpackage.bd2.l(r20)
            goto Laa
        L29:
            defpackage.bd2.l(r20)
            r0 = r20
            goto L4b
        L2f:
            defpackage.bd2.l(r20)
            gz2[] r0 = wibuku.app.wibuku.ui.clan.ClanRequestsFragment.U0
            yj0 r0 = r11.O0()
            ab3 r6 = r11.P0()
            long r2 = r11.G0
            r5.A = r1
            r1 = r2
            long r3 = r5.C
            java.lang.Object r0 = r0.k(r1, r3, r5, r6, r7)
            if (r0 != r12) goto L4b
            goto Lbe
        L4b:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.util.LinkedHashSet r1 = r11.Q0
            java.lang.Long r2 = new java.lang.Long
            long r3 = r5.C
            r2.<init>(r3)
            r1.remove(r2)
            h02 r1 = r11.L0()
            if (r1 != 0) goto L64
            goto Lbf
        L64:
            if (r0 == 0) goto Lbf
            java.lang.String r1 = "approved"
            boolean r1 = r7.equals(r1)
            if (r1 == 0) goto L72
            r1 = 2132017633(0x7f1401e1, float:1.967355E38)
            goto L75
        L72:
            r1 = 2132017639(0x7f1401e7, float:1.9673562E38)
        L75:
            java.lang.String r1 = r11.Y(r1)
            r1.getClass()
            r2 = 6
            r3 = 0
            defpackage.ds7.i(r2, r3, r1)
            yj0 r16 = r11.O0()
            ab3 r1 = r11.P0()
            long r14 = r11.G0
            r5.z = r0
            r5.A = r10
            zv r4 = new zv
            r6 = 23
            r4.<init>(r1, r3, r6)
            ej0 r13 = new ej0
            r18 = 0
            r17 = r3
            r13.<init>(r14, r16, r17, r18)
            java.lang.Object r1 = defpackage.rl6.c(r4, r13, r5, r2)
            if (r1 != r12) goto La6
            goto La7
        La6:
            r1 = r8
        La7:
            if (r1 != r12) goto Laa
            goto Lbe
        Laa:
            gz2[] r1 = wibuku.app.wibuku.ui.clan.ClanRequestsFragment.U0
            yj0 r1 = r11.O0()
            ab3 r2 = r11.P0()
            r5.z = r0
            r5.A = r9
            java.lang.Object r0 = r1.y(r2, r5)
            if (r0 != r12) goto Lbf
        Lbe:
            return r12
        Lbf:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vg0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
