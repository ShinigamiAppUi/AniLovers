package defpackage;

/* loaded from: classes.dex */
public final class gl6 implements kn6 {
    public final jl6 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public gl6(jl6 jl6Var, long j, long j2, long j3, long j4, long j5) {
        this.a = jl6Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // defpackage.kn6
    public final long a() {
        return this.b;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        mn6 mn6Var = new mn6(j, nr.b(this.a.d(j), 0L, this.c, this.d, this.e, this.f));
        return new in6(mn6Var, mn6Var);
    }

    @Override // defpackage.kn6
    public final boolean d() {
        return true;
    }
}
