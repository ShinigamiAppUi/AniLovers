package defpackage;

/* loaded from: classes2.dex */
public final class n90 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ t90 B;
    public final /* synthetic */ long C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n90(t90 t90Var, long j, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = t90Var;
        this.C = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new n90(this.B, this.C, wu0Var, (byte) 0);
            default:
                return new n90(this.B, this.C, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((n90) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((n90) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0063, code lost:
    
        if (r14 == null) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n90.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
