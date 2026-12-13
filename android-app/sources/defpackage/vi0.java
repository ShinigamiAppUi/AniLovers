package defpackage;

/* loaded from: classes2.dex */
public final class vi0 extends od5 implements a82 {
    public y04 A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ yj0 E;
    public final /* synthetic */ ti4 F;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vi0(long j, yj0 yj0Var, ti4 ti4Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.D = j;
        this.E = yj0Var;
        this.F = ti4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((vi0) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((vi0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((vi0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new vi0(this.D, this.E, this.F, wu0Var, (byte) 0);
            case 1:
                return new vi0(this.D, this.E, this.F, wu0Var, (byte) 1);
            default:
                return new vi0(this.D, this.E, this.F, wu0Var, (byte) 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        if (r0 == r9) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0049, code lost:
    
        if (r5 == r9) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f8, code lost:
    
        if (r0 == r9) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00eb, code lost:
    
        if (r2 == r9) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0163, code lost:
    
        if (r0 == r9) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0156, code lost:
    
        if (r5 == r9) goto L65;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vi0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
