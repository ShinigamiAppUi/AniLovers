package defpackage;

/* loaded from: classes2.dex */
public final class oj0 extends od5 implements a82 {
    public y04 A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ yj0 F;
    public final /* synthetic */ pi4 G;
    public Object H;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oj0(long j, long j2, yj0 yj0Var, pi4 pi4Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.D = j;
        this.E = j2;
        this.F = yj0Var;
        this.G = pi4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((oj0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((oj0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new oj0(this.D, this.E, this.F, this.G, wu0Var, (byte) 0);
            default:
                return new oj0(this.D, this.E, this.F, this.G, wu0Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0065, code lost:
    
        if (r0 == r10) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cc, code lost:
    
        if (r0 == r10) goto L36;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
