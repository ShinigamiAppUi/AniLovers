package defpackage;

import wibuku.app.wibuku.model.home.TopDonorTimeline;

/* loaded from: classes2.dex */
public final class z30 extends od5 implements a82 {
    public String A;
    public byte B;
    public byte C;
    public final /* synthetic */ byte D;
    public final /* synthetic */ TopDonorTimeline E;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public z30(int i, TopDonorTimeline topDonorTimeline, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = i;
        this.E = topDonorTimeline;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((z30) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new z30(this.D, this.E, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        if (r8 == r4) goto L16;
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
            r2 = 1
            r3 = 0
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L21
            if (r0 == r2) goto L17
            if (r0 != r1) goto L11
            defpackage.bd2.l(r8)
            goto L52
        L11:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            return r3
        L17:
            byte r0 = r7.B
            java.lang.String r2 = r7.A
            y04 r5 = r7.z
            defpackage.bd2.l(r8)
            goto L43
        L21:
            defpackage.bd2.l(r8)
            y04 r5 = defpackage.to4.a()
            wibuku.app.wibuku.model.home.TopDonorTimeline r8 = r7.E
            java.lang.String r8 = r8.getApi()
            r7.z = r5
            r7.A = r8
            byte r0 = r7.D
            r7.B = r0
            r7.C = r2
            r2 = 0
            java.lang.Object r2 = defpackage.bla.c(r2, r7)
            if (r2 != r4) goto L40
            goto L51
        L40:
            r6 = r2
            r2 = r8
            r8 = r6
        L43:
            java.lang.String r8 = (java.lang.String) r8
            r7.z = r3
            r7.A = r3
            r7.C = r1
            java.lang.Object r8 = r5.n(r0, r2, r8, r7)
            if (r8 != r4) goto L52
        L51:
            return r4
        L52:
            wibuku.app.wibuku.model.network.ResourceResponse r8 = (wibuku.app.wibuku.model.network.ResourceResponse) r8
            boolean r7 = r8.isSuccess()
            if (r7 == 0) goto L65
            java.lang.Object r7 = r8.getData()
            java.util.List r7 = (java.util.List) r7
            if (r7 != 0) goto L64
            ok1 r7 = defpackage.ok1.z
        L64:
            return r7
        L65:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z30.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
