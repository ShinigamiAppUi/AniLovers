package defpackage;

import wibuku.app.wibuku.model.home.TopDonorTimeline;

/* loaded from: classes2.dex */
public final class ja2 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ byte B;
    public Object C;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ja2(int i, TopDonorTimeline topDonorTimeline, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = i;
        this.C = topDonorTimeline;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((ja2) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ja2) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new ja2(this.B, wu0Var);
            default:
                return new ja2(this.B, (TopDonorTimeline) this.C, wu0Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0084, code lost:
    
        if (r9 == r4) goto L36;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.z
            byte r1 = r8.B
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            dw0 r4 = defpackage.dw0.z
            r5 = 1
            r6 = 2
            r7 = 0
            switch(r0) {
                case 0: goto L5c;
                default: goto Lf;
            }
        Lf:
            byte r0 = r8.A
            if (r0 == 0) goto L24
            if (r0 == r5) goto L20
            if (r0 != r6) goto L1b
            defpackage.bd2.l(r9)
            goto L47
        L1b:
            defpackage.yh.h(r3)
            r4 = r7
            goto L5b
        L20:
            defpackage.bd2.l(r9)
            goto L30
        L24:
            defpackage.bd2.l(r9)
            r8.A = r5
            java.lang.Object r9 = defpackage.bla.c(r2, r8)
            if (r9 != r4) goto L30
            goto L5b
        L30:
            java.lang.String r9 = (java.lang.String) r9
            y04 r0 = defpackage.to4.a()
            java.lang.Object r2 = r8.C
            wibuku.app.wibuku.model.home.TopDonorTimeline r2 = (wibuku.app.wibuku.model.home.TopDonorTimeline) r2
            java.lang.String r2 = r2.getApi()
            r8.A = r6
            java.lang.Object r9 = r0.G0(r1, r2, r9, r8)
            if (r9 != r4) goto L47
            goto L5b
        L47:
            wibuku.app.wibuku.model.network.ResourceResponse r9 = (wibuku.app.wibuku.model.network.ResourceResponse) r9
            boolean r8 = r9.isSuccess()
            if (r8 != 0) goto L50
            goto L59
        L50:
            java.lang.Object r8 = r9.getData()
            r4 = r8
            java.util.List r4 = (java.util.List) r4
            if (r4 != 0) goto L5b
        L59:
            ok1 r4 = defpackage.ok1.z
        L5b:
            return r4
        L5c:
            byte r0 = r8.A
            if (r0 == 0) goto L75
            if (r0 == r5) goto L6d
            if (r0 != r6) goto L68
            defpackage.bd2.l(r9)
            goto L94
        L68:
            defpackage.yh.h(r3)
            r9 = r7
            goto L94
        L6d:
            java.lang.Object r0 = r8.C
            y04 r0 = (defpackage.y04) r0
            defpackage.bd2.l(r9)
            goto L87
        L75:
            defpackage.bd2.l(r9)
            y04 r0 = defpackage.to4.a()
            r8.C = r0
            r8.A = r5
            java.lang.Object r9 = defpackage.bla.c(r2, r8)
            if (r9 != r4) goto L87
            goto L93
        L87:
            java.lang.String r9 = (java.lang.String) r9
            r8.C = r7
            r8.A = r6
            java.lang.Object r9 = r0.F0(r9, r1, r8)
            if (r9 != r4) goto L94
        L93:
            r9 = r4
        L94:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ja2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ja2(int i, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = i;
    }
}
