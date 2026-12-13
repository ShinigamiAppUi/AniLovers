package defpackage;

/* loaded from: classes2.dex */
public final class y40 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y40(int i, wu0 wu0Var, byte b) {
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
                return ((y40) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((y40) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((y40) create(wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((y40) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((y40) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new y40(1, wu0Var, (byte) 0);
            case 1:
                return new y40(1, wu0Var, (byte) 1);
            case 2:
                return new y40(1, wu0Var, (byte) 2);
            case 3:
                return new y40(1, wu0Var, (byte) 3);
            default:
                return new y40(1, wu0Var, (byte) 4);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0071, code lost:
    
        if (r8 == r3) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00f6, code lost:
    
        if (r8 == r3) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0129, code lost:
    
        if (r8 == r3) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d2  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y40.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
