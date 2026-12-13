package defpackage;

/* loaded from: classes2.dex */
public final class o90 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ t90 B;
    public final /* synthetic */ long C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o90(t90 t90Var, long j, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = t90Var;
        this.C = j;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((o90) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((o90) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new o90(this.B, this.C, wu0Var, (byte) 0);
            default:
                return new o90(this.B, this.C, wu0Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r0 == r8) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        if (r0 == r8) goto L30;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            byte r0 = r13.z
            t90 r1 = r13.B
            r2 = 0
            r3 = 0
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            dw0 r8 = defpackage.dw0.z
            r5 = 1
            r6 = 2
            switch(r0) {
                case 0: goto L4c;
                default: goto Lf;
            }
        Lf:
            byte r0 = r13.A
            if (r0 == 0) goto L26
            if (r0 == r5) goto L21
            if (r0 != r6) goto L1c
            defpackage.bd2.l(r14)
            r0 = r14
            goto L4b
        L1c:
            defpackage.yh.h(r4)
            r0 = r3
            goto L4b
        L21:
            defpackage.bd2.l(r14)
            r0 = r14
            goto L32
        L26:
            defpackage.bd2.l(r14)
            r13.A = r5
            java.lang.Object r0 = defpackage.bla.c(r2, r13)
            if (r0 != r8) goto L32
            goto L4a
        L32:
            java.lang.String r0 = (java.lang.String) r0
            r2 = r0
            y04 r0 = defpackage.to4.a()
            r3 = r2
            long r1 = r1.F0
            r13.A = r6
            r6 = r3
            long r3 = r13.C
            r5 = 25
            r7 = r13
            java.lang.Object r0 = r0.U0(r1, r3, r5, r6, r7)
            if (r0 != r8) goto L4b
        L4a:
            r0 = r8
        L4b:
            return r0
        L4c:
            byte r0 = r13.A
            if (r0 == 0) goto L63
            if (r0 == r5) goto L5e
            if (r0 != r6) goto L59
            defpackage.bd2.l(r14)
            r0 = r14
            goto L8c
        L59:
            defpackage.yh.h(r4)
            r0 = r3
            goto L8c
        L5e:
            defpackage.bd2.l(r14)
            r0 = r14
            goto L6f
        L63:
            defpackage.bd2.l(r14)
            r13.A = r5
            java.lang.Object r0 = defpackage.bla.c(r2, r13)
            if (r0 != r8) goto L6f
            goto L8b
        L6f:
            java.lang.String r0 = (java.lang.String) r0
            r2 = r0
            y04 r0 = defpackage.to4.a()
            long r3 = r1.F0
            long r9 = r13.C
            r11 = 1
            long r9 = r9 + r11
            r13.A = r6
            r5 = 25
            r7 = r13
            r6 = r2
            r1 = r3
            r3 = r9
            java.lang.Object r0 = r0.U0(r1, r3, r5, r6, r7)
            if (r0 != r8) goto L8c
        L8b:
            r0 = r8
        L8c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o90.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
