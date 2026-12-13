package defpackage;

/* loaded from: classes.dex */
public final class e11 extends od5 implements o82 {
    public byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ rp4 E;
    public final /* synthetic */ a82 F;
    public kp5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e11(wu0 wu0Var, a82 a82Var, rp4 rp4Var, boolean z, boolean z2) {
        super(2, wu0Var);
        this.C = z;
        this.D = z2;
        this.E = rp4Var;
        this.F = a82Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        e11 e11Var = new e11(wu0Var, this.F, this.E, this.C, this.D);
        e11Var.B = obj;
        return e11Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((e11) create((lp5) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b5, code lost:
    
        if (r12 != r9) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00d0  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e11.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
