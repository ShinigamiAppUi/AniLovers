package defpackage;

/* loaded from: classes.dex */
public final class mr implements tu4 {
    public final or a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public mr(or orVar, long j, long j2, long j3, long j4, long j5) {
        this.a = orVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // defpackage.tu4
    public final boolean b() {
        return true;
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
        vu4 vu4Var = new vu4(j, nr.a(this.a.g(j), 0L, this.c, this.d, this.e, this.f));
        return new su4(vu4Var, vu4Var);
    }

    @Override // defpackage.tu4
    public final long g() {
        return this.b;
    }
}
