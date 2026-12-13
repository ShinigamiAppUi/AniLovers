package defpackage;

/* loaded from: classes2.dex */
public final class ej0 extends od5 implements a82 {
    public y04 A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ yj0 E;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ej0(long j, yj0 yj0Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.D = j;
        this.E = yj0Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((ej0) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((ej0) create(wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((ej0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ej0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new ej0(this.D, this.E, wu0Var, (byte) 0);
            case 1:
                return new ej0(this.D, this.E, wu0Var, (byte) 1);
            case 2:
                return new ej0(this.D, this.E, wu0Var, (byte) 2);
            default:
                return new ej0(this.D, this.E, wu0Var, (byte) 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
        if (r12 == r6) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003d, code lost:
    
        if (r12 == r6) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009b, code lost:
    
        if (r12 == r6) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008e, code lost:
    
        if (r12 == r6) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ec, code lost:
    
        if (r12 == r6) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00df, code lost:
    
        if (r12 == r6) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x013d, code lost:
    
        if (r12 == r6) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0130, code lost:
    
        if (r12 == r6) goto L70;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ej0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
