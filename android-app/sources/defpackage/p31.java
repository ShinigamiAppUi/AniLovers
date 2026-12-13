package defpackage;

/* loaded from: classes.dex */
public final class p31 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ ri4 B;
    public final /* synthetic */ r31 C;
    public final /* synthetic */ ys1 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ boolean F;
    public ri4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p31(ri4 ri4Var, r31 r31Var, ys1 ys1Var, Object obj, boolean z, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = ri4Var;
        this.C = r31Var;
        this.D = ys1Var;
        this.E = obj;
        this.F = z;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((p31) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new p31(this.B, this.C, this.D, this.E, this.F, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (r10 == r8) goto L21;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.A
            qu5 r1 = defpackage.qu5.a
            r2 = 0
            java.lang.Object r3 = r9.E
            r31 r4 = r9.C
            ri4 r5 = r9.B
            r6 = 2
            r7 = 1
            dw0 r8 = defpackage.dw0.z
            if (r0 == 0) goto L25
            if (r0 == r7) goto L1f
            if (r0 != r6) goto L19
            defpackage.bd2.l(r10)
            goto L60
        L19:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            return r2
        L1f:
            ri4 r0 = r9.z
            defpackage.bd2.l(r10)
            goto L38
        L25:
            defpackage.bd2.l(r10)
            nt2 r10 = r4.c()
            r9.z = r5
            r9.A = r7
            java.lang.Object r10 = r10.c(r9)
            if (r10 != r8) goto L37
            goto L5f
        L37:
            r0 = r5
        L38:
            java.lang.Number r10 = (java.lang.Number) r10
            int r10 = r10.intValue()
            r0.z = r10
            r9.z = r2
            r9.A = r6
            ys1 r10 = r9.D
            java.util.concurrent.atomic.AtomicBoolean r0 = r10.c
            boolean r0 = r0.get()
            if (r0 != 0) goto L79
            java.io.File r0 = r10.a
            xs1 r6 = new xs1
            r6.<init>(r10, r3, r2)
            java.lang.Object r10 = defpackage.ac4.l(r0, r6, r9)
            if (r10 != r8) goto L5c
            goto L5d
        L5c:
            r10 = r1
        L5d:
            if (r10 != r8) goto L60
        L5f:
            return r8
        L60:
            boolean r9 = r9.F
            if (r9 == 0) goto L78
            b57 r9 = r4.h
            k11 r10 = new k11
            if (r3 == 0) goto L6f
            int r0 = r3.hashCode()
            goto L70
        L6f:
            r0 = 0
        L70:
            int r2 = r5.z
            r10.<init>(r0, r2, r3)
            r9.A(r10)
        L78:
            return r1
        L79:
            java.lang.String r9 = "This scope has already been closed."
            defpackage.yh.h(r9)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p31.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
