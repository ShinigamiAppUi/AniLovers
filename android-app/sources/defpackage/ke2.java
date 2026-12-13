package defpackage;

/* loaded from: classes2.dex */
public final class ke2 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ me2 C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ke2(long j, me2 me2Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = j;
        this.C = me2Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((ke2) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ke2) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new ke2(this.B, this.C, wu0Var, (byte) 0);
            default:
                return new ke2(this.B, this.C, wu0Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r0 == r7) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006a, code lost:
    
        if (r0 == r7) goto L30;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.z
            me2 r1 = r9.C
            r2 = 0
            r3 = 0
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            dw0 r7 = defpackage.dw0.z
            r5 = 1
            r8 = 2
            switch(r0) {
                case 0: goto L4a;
                default: goto Lf;
            }
        Lf:
            byte r0 = r9.A
            if (r0 == 0) goto L26
            if (r0 == r5) goto L21
            if (r0 != r8) goto L1c
            defpackage.bd2.l(r10)
            r0 = r10
            goto L49
        L1c:
            defpackage.yh.h(r4)
            r0 = r3
            goto L49
        L21:
            defpackage.bd2.l(r10)
            r0 = r10
            goto L32
        L26:
            defpackage.bd2.l(r10)
            r9.A = r5
            java.lang.Object r0 = defpackage.bla.c(r2, r9)
            if (r0 != r7) goto L32
            goto L48
        L32:
            r4 = r0
            java.lang.String r4 = (java.lang.String) r4
            y04 r0 = defpackage.to4.a()
            java.lang.String r5 = r1.N0
            r9.A = r8
            long r1 = r9.B
            r3 = 20
            r6 = r9
            java.lang.Object r0 = r0.c0(r1, r3, r4, r5, r6)
            if (r0 != r7) goto L49
        L48:
            r0 = r7
        L49:
            return r0
        L4a:
            byte r0 = r9.A
            if (r0 == 0) goto L61
            if (r0 == r5) goto L5c
            if (r0 != r8) goto L57
            defpackage.bd2.l(r10)
            r0 = r10
            goto L84
        L57:
            defpackage.yh.h(r4)
            r0 = r3
            goto L84
        L5c:
            defpackage.bd2.l(r10)
            r0 = r10
            goto L6d
        L61:
            defpackage.bd2.l(r10)
            r9.A = r5
            java.lang.Object r0 = defpackage.bla.c(r2, r9)
            if (r0 != r7) goto L6d
            goto L83
        L6d:
            r4 = r0
            java.lang.String r4 = (java.lang.String) r4
            y04 r0 = defpackage.to4.a()
            java.lang.String r5 = r1.N0
            r9.A = r8
            long r1 = r9.B
            r3 = 25
            r6 = r9
            java.lang.Object r0 = r0.V(r1, r3, r4, r5, r6)
            if (r0 != r7) goto L84
        L83:
            r0 = r7
        L84:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ke2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
