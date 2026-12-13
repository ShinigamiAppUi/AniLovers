package defpackage;

/* loaded from: classes2.dex */
public final class b85 extends od5 implements a82 {
    public final /* synthetic */ m85 A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int C;
    public final /* synthetic */ String D;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b85(m85 m85Var, int i, int i2, String str, wu0 wu0Var) {
        super(1, wu0Var);
        this.A = m85Var;
        this.B = i;
        this.C = i2;
        this.D = str;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((b85) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new b85(this.A, this.B, this.C, this.D, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (r13 == r3) goto L16;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.z
            r1 = 2
            r2 = 1
            dw0 r3 = defpackage.dw0.z
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.bd2.l(r13)
            return r13
        L10:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r12)
            r12 = 0
            return r12
        L17:
            defpackage.bd2.l(r13)
            goto L28
        L1b:
            defpackage.bd2.l(r13)
            r12.z = r2
            r13 = 0
            java.lang.Object r13 = defpackage.bla.c(r13, r12)
            if (r13 != r3) goto L28
            goto L4a
        L28:
            r10 = r13
            java.lang.String r10 = (java.lang.String) r10
            y04 r4 = defpackage.to4.a()
            m85 r13 = r12.A
            q04 r13 = r13.e
            java.lang.Object r13 = r13.A
            wibuku.app.wibuku.model.anime.Episode r13 = (wibuku.app.wibuku.model.anime.Episode) r13
            long r5 = r13.getId()
            r12.z = r1
            int r7 = r12.B
            int r8 = r12.C
            java.lang.String r9 = r12.D
            r11 = r12
            java.lang.Object r12 = r4.Q0(r5, r7, r8, r9, r10, r11)
            if (r12 != r3) goto L4b
        L4a:
            return r3
        L4b:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b85.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
