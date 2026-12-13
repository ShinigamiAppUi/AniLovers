package defpackage;

/* loaded from: classes.dex */
public final class sn6 extends ym6 {
    public final /* synthetic */ kn6 b;
    public final /* synthetic */ o60 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn6(o60 o60Var, kn6 kn6Var, kn6 kn6Var2) {
        super(kn6Var);
        this.b = kn6Var2;
        this.c = o60Var;
    }

    @Override // defpackage.ym6, defpackage.kn6
    public final in6 b(long j) {
        in6 b = this.b.b(j);
        mn6 mn6Var = b.a;
        long j2 = mn6Var.a;
        long j3 = mn6Var.b;
        long j4 = this.c.A;
        mn6 mn6Var2 = new mn6(j2, j3 + j4);
        mn6 mn6Var3 = b.b;
        return new in6(mn6Var2, new mn6(mn6Var3.a, mn6Var3.b + j4));
    }
}
