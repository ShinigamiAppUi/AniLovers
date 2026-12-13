package defpackage;

/* loaded from: classes2.dex */
public final class gi0 extends od5 implements a82 {
    public y04 A;
    public long B;
    public long C;
    public byte D;
    public final /* synthetic */ long E;
    public final /* synthetic */ long F;
    public final /* synthetic */ String G;
    public final /* synthetic */ yj0 H;
    public final /* synthetic */ pi4 I;
    public Object J;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gi0(long j, long j2, String str, yj0 yj0Var, pi4 pi4Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.E = j;
        this.F = j2;
        this.G = str;
        this.H = yj0Var;
        this.I = pi4Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((gi0) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((gi0) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new gi0(this.E, this.F, this.G, this.H, this.I, wu0Var, (byte) 0);
            default:
                return new gi0(this.E, this.F, this.G, this.H, this.I, wu0Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
    
        if (r0 == r11) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e0, code lost:
    
        if (r0 == r11) goto L36;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gi0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
