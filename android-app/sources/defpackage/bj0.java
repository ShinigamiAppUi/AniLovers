package defpackage;

import java.io.Serializable;

/* loaded from: classes2.dex */
public final class bj0 extends od5 implements a82 {
    public Serializable A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ Object E;
    public Object F;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj0(long j, cw0 cw0Var, pi4 pi4Var, ti4 ti4Var, long j2, wu0 wu0Var) {
        super(1, wu0Var);
        this.z = (byte) 2;
        this.B = j;
        this.F = cw0Var;
        this.A = pi4Var;
        this.E = ti4Var;
        this.D = j2;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((bj0) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((bj0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((bj0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        Object obj = this.E;
        switch (b) {
            case 0:
                return new bj0(this.D, (yj0) obj, wu0Var, (byte) 0);
            case 1:
                return new bj0(this.D, (yj0) obj, wu0Var, (byte) 1);
            default:
                return new bj0(this.B, (cw0) this.F, (pi4) this.A, (ti4) obj, this.D, wu0Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0285, code lost:
    
        if (r0 == r9) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0040, code lost:
    
        if (r1 == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x002f, code lost:
    
        if (r1 == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0174, code lost:
    
        if (r1.F(r2, r13) == r9) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0127, code lost:
    
        if (r0 == r9) goto L75;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bj0(long j, yj0 yj0Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.D = j;
        this.E = yj0Var;
    }
}
