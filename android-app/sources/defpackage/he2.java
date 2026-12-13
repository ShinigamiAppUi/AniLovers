package defpackage;

/* loaded from: classes2.dex */
public final class he2 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ he2(String str, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = str;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((he2) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((he2) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((he2) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((he2) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        String str = this.B;
        switch (b) {
            case 0:
                return new he2(str, wu0Var, (byte) 0);
            case 1:
                return new he2(str, wu0Var, (byte) 1);
            case 2:
                return new he2(str, wu0Var, (byte) 2);
            default:
                return new he2(str, wu0Var, (byte) 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r0 == r7) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0062, code lost:
    
        if (r0 == r7) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0095, code lost:
    
        if (r0 == r7) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d0, code lost:
    
        if (r0 == r7) goto L58;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
