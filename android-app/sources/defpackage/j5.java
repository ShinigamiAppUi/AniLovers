package defpackage;

/* loaded from: classes.dex */
public final class j5 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j5(int i, wu0 wu0Var, byte b) {
        super(i, wu0Var);
        this.z = b;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new j5(2, wu0Var, (byte) 0);
            case 1:
                return new j5(2, wu0Var, (byte) 1);
            case 2:
                return new j5(2, wu0Var, (byte) 2);
            case 3:
                return new j5(2, wu0Var, (byte) 3);
            case 4:
                return new j5(2, wu0Var, (byte) 4);
            default:
                return new j5(2, wu0Var, (byte) 5);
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
                return ((j5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((j5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((j5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((j5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((j5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((j5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004c, code lost:
    
        if (r9 == r4) goto L24;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
