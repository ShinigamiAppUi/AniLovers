package defpackage;

import wibuku.app.wibuku.model.clan.RecruitmentRequest;

/* loaded from: classes2.dex */
public final class xj0 extends od5 implements a82 {
    public RecruitmentRequest A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ String E;
    public final /* synthetic */ int F;
    public final /* synthetic */ yj0 G;
    public final /* synthetic */ pi4 H;
    public y04 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj0(long j, String str, int i, yj0 yj0Var, pi4 pi4Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.D = j;
        this.E = str;
        this.F = i;
        this.G = yj0Var;
        this.H = pi4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((xj0) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new xj0(this.D, this.E, this.F, this.G, this.H, wu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        if (r0 == r10) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0060, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004d, code lost:
    
        if (r11 == r10) goto L16;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
