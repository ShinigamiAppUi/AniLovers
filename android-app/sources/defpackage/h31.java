package defpackage;

/* loaded from: classes.dex */
public final class h31 extends od5 implements o82 {
    public int A;
    public byte B;
    public /* synthetic */ boolean C;
    public final /* synthetic */ r31 D;
    public final /* synthetic */ o82 E;
    public Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h31(r31 r31Var, o82 o82Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = r31Var;
        this.E = o82Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        h31 h31Var = new h31(this.D, this.E, wu0Var);
        h31Var.C = ((Boolean) obj).booleanValue();
        return h31Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((h31) create(bool, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x002e, code lost:
    
        if (r6 == r4) goto L18;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            boolean r0 = r5.C
            byte r1 = r5.B
            r2 = 2
            r3 = 1
            dw0 r4 = defpackage.dw0.z
            if (r1 == 0) goto L21
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L16
            int r0 = r5.A
            java.lang.Object r5 = r5.z
            defpackage.bd2.l(r6)
            goto L52
        L16:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r5)
            r5 = 0
            return r5
        L1d:
            defpackage.bd2.l(r6)
            goto L31
        L21:
            defpackage.bd2.l(r6)
            r5.C = r0
            r5.B = r3
            r31 r6 = r5.D
            java.lang.Object r6 = r6.g(r5)
            if (r6 != r4) goto L31
            goto L4d
        L31:
            if (r6 == 0) goto L38
            int r1 = r6.hashCode()
            goto L39
        L38:
            r1 = 0
        L39:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
            r5.z = r6
            r5.C = r0
            r5.A = r1
            r5.B = r2
            o82 r0 = r5.E
            java.lang.Object r5 = r0.invoke(r3, r5)
            if (r5 != r4) goto L4e
        L4d:
            return r4
        L4e:
            r0 = r6
            r6 = r5
            r5 = r0
            r0 = r1
        L52:
            java.lang.Number r6 = (java.lang.Number) r6
            int r6 = r6.intValue()
            k11 r1 = new k11
            r1.<init>(r0, r6, r5)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h31.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
