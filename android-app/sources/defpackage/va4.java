package defpackage;

/* loaded from: classes2.dex */
public final class va4 extends od5 implements a82 {
    public int A;
    public byte B;
    public final /* synthetic */ long C;
    public Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public va4(int i, long j, wu0 wu0Var, ti4 ti4Var) {
        super(1, wu0Var);
        this.E = ti4Var;
        this.C = j;
        this.A = i;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((va4) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((va4) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.E;
        switch (b) {
            case 0:
                long j = this.C;
                return new va4(this.A, j, wu0Var, (ti4) obj);
            default:
                return new va4(this.C, (cw0) this.D, (ia5) obj, wu0Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        if (r0 == r8) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        if (r1 == r8) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c1, code lost:
    
        if (r0 == r8) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a7, code lost:
    
        if (r0 == r8) goto L35;
     */
    /* JADX WARN: Type inference failed for: r0v13, types: [int, boolean] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.va4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public va4(long j, cw0 cw0Var, ia5 ia5Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.C = j;
        this.D = cw0Var;
        this.E = ia5Var;
    }
}
