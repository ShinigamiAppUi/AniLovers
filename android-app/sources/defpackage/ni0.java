package defpackage;

/* loaded from: classes2.dex */
public final class ni0 extends od5 implements a82 {
    public y04 A;
    public long B;
    public byte C;
    public final /* synthetic */ long D;
    public final /* synthetic */ yj0 E;
    public final /* synthetic */ pi4 F;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ni0(long j, yj0 yj0Var, pi4 pi4Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.D = j;
        this.E = yj0Var;
        this.F = pi4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((ni0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ni0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new ni0(this.D, this.E, this.F, wu0Var, (byte) 0);
            default:
                return new ni0(this.D, this.E, this.F, wu0Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        if (r1 == r8) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
    
        if (r4 == r8) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0103, code lost:
    
        if (r1 == r8) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f6, code lost:
    
        if (r4 == r8) goto L45;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r43) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ni0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
