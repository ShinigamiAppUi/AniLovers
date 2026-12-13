package defpackage;

/* loaded from: classes2.dex */
public final class v30 extends od5 implements a82 {
    public y04 A;
    public byte B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v30(int i, wu0 wu0Var, byte b) {
        super(i, wu0Var);
        this.z = b;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((v30) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((v30) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((v30) create(wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((v30) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((v30) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new v30(1, wu0Var, (byte) 0);
            case 1:
                return new v30(1, wu0Var, (byte) 1);
            case 2:
                return new v30(1, wu0Var, (byte) 2);
            case 3:
                return new v30(1, wu0Var, (byte) 3);
            default:
                return new v30(1, wu0Var, (byte) 4);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0033, code lost:
    
        if (r8 == r3) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        if (r8 == r3) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a3, code lost:
    
        if (r8 == r3) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00da, code lost:
    
        if (r8 == r3) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0129  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v30.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
