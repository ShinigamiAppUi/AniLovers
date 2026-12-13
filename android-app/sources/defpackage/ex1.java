package defpackage;

/* loaded from: classes2.dex */
public final class ex1 extends od5 implements p82 {
    public /* synthetic */ pw1 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ z93 C;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ex1(z93 z93Var, wu0 wu0Var) {
        super(3, wu0Var);
        this.C = z93Var;
    }

    @Override // defpackage.p82
    public final Object c(Object obj, Object obj2, Object obj3) {
        ex1 ex1Var = new ex1(this.C, (wu0) obj3);
        ex1Var.A = (pw1) obj;
        ex1Var.B = obj2;
        return ex1Var.invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r0.e(r6, r5) == r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        if (r6 == r4) goto L15;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            byte r0 = r5.z
            r1 = 0
            r2 = 2
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L17
            if (r0 != r2) goto L11
            defpackage.bd2.l(r6)
            goto L3c
        L11:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r5)
            return r1
        L17:
            pw1 r0 = r5.A
            defpackage.bd2.l(r6)
            goto L31
        L1d:
            defpackage.bd2.l(r6)
            pw1 r0 = r5.A
            java.lang.Object r6 = r5.B
            r5.A = r0
            r5.z = r3
            z93 r3 = r5.C
            java.lang.Object r6 = r3.invoke(r6, r5)
            if (r6 != r4) goto L31
            goto L3b
        L31:
            r5.A = r1
            r5.z = r2
            java.lang.Object r5 = r0.e(r6, r5)
            if (r5 != r4) goto L3c
        L3b:
            return r4
        L3c:
            qu5 r5 = defpackage.qu5.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ex1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
