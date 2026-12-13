package defpackage;

import android.app.Dialog;

/* loaded from: classes.dex */
public final class bd1 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ yb1 B;
    public final /* synthetic */ long C;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ long F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ int H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ int J;
    public final /* synthetic */ int K;
    public final /* synthetic */ Dialog L;
    public final /* synthetic */ long M;
    public final /* synthetic */ ti4 N;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd1(yb1 yb1Var, long j, long j2, long j3, long j4, boolean z, int i, boolean z2, int i2, int i3, Dialog dialog, long j5, ti4 ti4Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = yb1Var;
        this.C = j;
        this.D = j2;
        this.E = j3;
        this.F = j4;
        this.G = z;
        this.H = i;
        this.I = z2;
        this.J = i2;
        this.K = i3;
        this.L = dialog;
        this.M = j5;
        this.N = ti4Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        bd1 bd1Var = new bd1(this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, wu0Var);
        bd1Var.A = obj;
        return bd1Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((bd1) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0166, code lost:
    
        if (defpackage.st9.s(2000, r17) != r10) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0168, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00fc, code lost:
    
        if (defpackage.st9.s(400, r17) == r10) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00be, code lost:
    
        if (defpackage.st9.s(700, r17) == r10) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x004f, code lost:
    
        if (defpackage.st9.s(150, r17) == r10) goto L34;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bd1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
