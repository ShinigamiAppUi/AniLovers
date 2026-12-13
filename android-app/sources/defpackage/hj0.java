package defpackage;

/* loaded from: classes2.dex */
public final class hj0 extends od5 implements a82 {
    public String A;
    public String B;
    public String C;
    public String D;
    public long E;
    public int F;
    public int G;
    public byte H;
    public final /* synthetic */ long I;
    public final /* synthetic */ int J;
    public final /* synthetic */ int K;
    public final /* synthetic */ yj0 L;
    public final /* synthetic */ int M;
    public final /* synthetic */ boolean N;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hj0(long j, int i, int i2, yj0 yj0Var, int i3, boolean z, wu0 wu0Var) {
        super(1, wu0Var);
        this.I = j;
        this.J = i;
        this.K = i2;
        this.L = yj0Var;
        this.M = i3;
        this.N = z;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((hj0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new hj0(this.I, this.J, this.K, this.L, this.M, this.N, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ae, code lost:
    
        if (r0 == r14) goto L23;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
