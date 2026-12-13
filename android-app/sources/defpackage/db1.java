package defpackage;

import wibuku.app.wibuku.model.user.History;

/* loaded from: classes2.dex */
public final class db1 extends od5 implements a82 {
    public byte A;
    public final /* synthetic */ long B;
    public Object C;
    public Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public db1(long j, pi4 pi4Var, eb1 eb1Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.B = j;
        this.D = pi4Var;
        this.E = eb1Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((db1) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((db1) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.E;
        switch (b) {
            case 0:
                return new db1(this.B, (pi4) this.D, (eb1) obj, wu0Var);
            default:
                return new db1((History) obj, this.B, wu0Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e0, code lost:
    
        if (r13 == r6) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b0, code lost:
    
        if (r13 == r6) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009f, code lost:
    
        if (r13 == r6) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.db1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public db1(History history, long j, wu0 wu0Var) {
        super(1, wu0Var);
        this.E = history;
        this.B = j;
    }
}
