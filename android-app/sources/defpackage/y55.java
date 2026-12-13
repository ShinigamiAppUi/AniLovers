package defpackage;

/* loaded from: classes.dex */
public final class y55 extends bz1 {
    public final /* synthetic */ tu4 b;
    public final /* synthetic */ o60 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y55(o60 o60Var, tu4 tu4Var, tu4 tu4Var2) {
        super(tu4Var);
        this.c = o60Var;
        this.b = tu4Var2;
    }

    @Override // defpackage.bz1, defpackage.tu4
    public final su4 e(long j) {
        su4 e = this.b.e(j);
        vu4 vu4Var = e.a;
        long j2 = vu4Var.a;
        long j3 = vu4Var.b;
        long j4 = this.c.A;
        vu4 vu4Var2 = new vu4(j2, j3 + j4);
        vu4 vu4Var3 = e.b;
        return new su4(vu4Var2, new vu4(vu4Var3.a, vu4Var3.b + j4));
    }
}
