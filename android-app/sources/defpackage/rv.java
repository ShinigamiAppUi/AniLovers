package defpackage;

import wibuku.app.wibuku.ui.browse.BrowseFragment;

/* loaded from: classes2.dex */
public final class rv extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ short B;
    public final /* synthetic */ BrowseFragment C;
    public final /* synthetic */ String D;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public rv(long j, BrowseFragment browseFragment, String str, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = (int) j;
        this.C = browseFragment;
        this.D = str;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        rv rvVar = new rv(this.B, this.C, this.D, wu0Var);
        rvVar.A = obj;
        return rvVar;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((rv) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (defpackage.st9.s(250, r10) == r7) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0031, code lost:
    
        if (defpackage.st9.s(r8, r10) == r7) goto L15;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.A
            cw0 r0 = (defpackage.cw0) r0
            byte r1 = r10.z
            r2 = 0
            r3 = 2
            r4 = 1
            java.lang.String r5 = r10.D
            wibuku.app.wibuku.ui.browse.BrowseFragment r6 = r10.C
            dw0 r7 = defpackage.dw0.z
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1f
            if (r1 != r3) goto L19
            defpackage.bd2.l(r11)
            goto L56
        L19:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r10)
            return r2
        L1f:
            defpackage.bd2.l(r11)
            goto L34
        L23:
            defpackage.bd2.l(r11)
            short r11 = r10.B
            long r8 = (long) r11
            r10.A = r0
            r10.z = r4
            java.lang.Object r11 = defpackage.st9.s(r8, r10)
            if (r11 != r7) goto L34
            goto L55
        L34:
            defpackage.e37.k(r0)
            r6.I0 = r5
            bw r11 = r6.N0()
            nn0 r1 = new nn0
            r4 = 3
            r1.<init>(r6, r5, r2, r4)
            r55 r0 = defpackage.e37.r(r0, r2, r2, r1, r4)
            r11.c = r0
            r10.A = r2
            r10.z = r3
            r0 = 250(0xfa, double:1.235E-321)
            java.lang.Object r10 = defpackage.st9.s(r0, r10)
            if (r10 != r7) goto L56
        L55:
            return r7
        L56:
            java.lang.String r10 = r6.I0
            boolean r10 = defpackage.lu2.b(r10, r5)
            if (r10 == 0) goto L73
            boolean r10 = r6.L0
            if (r10 != 0) goto L73
            uz1 r10 = r6.M0()
            rq4 r10 = r10.d
            com.facebook.shimmer.ShimmerFrameLayout r10 = r10.b
            r10.b()
            r11 = 0
            r0 = 160(0xa0, double:7.9E-322)
            defpackage.j9.b(r10, r11, r0)
        L73:
            qu5 r10 = defpackage.qu5.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
