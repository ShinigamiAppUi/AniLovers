package defpackage;

/* loaded from: classes2.dex */
public final class qn0 extends od5 implements a82 {
    public y04 A;
    public String B;
    public byte C;
    public final /* synthetic */ String D;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qn0(String str, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.D = str;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((qn0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((qn0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        String str = this.D;
        switch (b) {
            case 0:
                return new qn0(str, wu0Var, (byte) 0);
            default:
                return new qn0(str, wu0Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0039, code lost:
    
        if (r9 == r4) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0076, code lost:
    
        if (r9 == r4) goto L30;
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
            r1 = 0
            java.lang.String r2 = r8.D
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            dw0 r4 = defpackage.dw0.z
            r5 = 1
            r6 = 2
            r7 = 0
            switch(r0) {
                case 0: goto L4c;
                default: goto Lf;
            }
        Lf:
            byte r0 = r8.C
            if (r0 == 0) goto L28
            if (r0 == r5) goto L20
            if (r0 != r6) goto L1b
            defpackage.bd2.l(r9)
            goto L4b
        L1b:
            defpackage.yh.h(r3)
            r9 = r7
            goto L4b
        L20:
            java.lang.String r2 = r8.B
            y04 r0 = r8.A
            defpackage.bd2.l(r9)
            goto L3c
        L28:
            defpackage.bd2.l(r9)
            y04 r0 = defpackage.to4.a()
            r8.A = r0
            r8.B = r2
            r8.C = r5
            java.lang.Object r9 = defpackage.bla.c(r1, r8)
            if (r9 != r4) goto L3c
            goto L4a
        L3c:
            java.lang.String r9 = (java.lang.String) r9
            r8.A = r7
            r8.B = r7
            r8.C = r6
            java.lang.Object r9 = r0.D(r2, r9, r8)
            if (r9 != r4) goto L4b
        L4a:
            r9 = r4
        L4b:
            return r9
        L4c:
            byte r0 = r8.C
            if (r0 == 0) goto L65
            if (r0 == r5) goto L5d
            if (r0 != r6) goto L58
            defpackage.bd2.l(r9)
            goto L88
        L58:
            defpackage.yh.h(r3)
            r9 = r7
            goto L88
        L5d:
            java.lang.String r2 = r8.B
            y04 r0 = r8.A
            defpackage.bd2.l(r9)
            goto L79
        L65:
            defpackage.bd2.l(r9)
            y04 r0 = defpackage.to4.a()
            r8.A = r0
            r8.B = r2
            r8.C = r5
            java.lang.Object r9 = defpackage.bla.c(r1, r8)
            if (r9 != r4) goto L79
            goto L87
        L79:
            java.lang.String r9 = (java.lang.String) r9
            r8.A = r7
            r8.B = r7
            r8.C = r6
            java.lang.Object r9 = r0.Q(r2, r9, r8)
            if (r9 != r4) goto L88
        L87:
            r9 = r4
        L88:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qn0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
