package defpackage;

/* loaded from: classes.dex */
public final class rc3 implements qg3, pg3 {
    public final long A;
    public final h4a B;
    public sp C;
    public qg3 D;
    public pg3 E;
    public long F = -9223372036854775807L;
    public boolean G;
    public final rj3 z;

    public rc3(rj3 rj3Var, h4a h4aVar, long j) {
        this.z = rj3Var;
        this.B = h4aVar;
        this.A = j;
    }

    @Override // defpackage.pg3
    public final void a(qg3 qg3Var) {
        pg3 pg3Var = this.E;
        String str = hx5.a;
        pg3Var.a(this);
    }

    @Override // defpackage.qg3
    public final long b(wp1[] wp1VarArr, boolean[] zArr, fs4[] fs4VarArr, boolean[] zArr2, long j) {
        long j2 = this.F;
        if (j2 != -9223372036854775807L && j == this.A) {
            j = j2;
        }
        this.F = -9223372036854775807L;
        qg3 qg3Var = this.D;
        String str = hx5.a;
        return qg3Var.b(wp1VarArr, zArr, fs4VarArr, zArr2, j);
    }

    @Override // defpackage.qg3
    public final void c() {
        this.G = true;
        qg3 qg3Var = this.D;
        if (qg3Var != null) {
            qg3Var.c();
        }
    }

    @Override // defpackage.rv4
    public final long d() {
        qg3 qg3Var = this.D;
        String str = hx5.a;
        return qg3Var.d();
    }

    @Override // defpackage.qg3
    public final long e(long j, uu4 uu4Var) {
        qg3 qg3Var = this.D;
        String str = hx5.a;
        return qg3Var.e(j, uu4Var);
    }

    @Override // defpackage.qg3
    public final void f() {
        qg3 qg3Var = this.D;
        if (qg3Var != null) {
            qg3Var.f();
            return;
        }
        sp spVar = this.C;
        if (spVar != null) {
            spVar.i();
        }
    }

    @Override // defpackage.qg3
    public final long g(long j) {
        qg3 qg3Var = this.D;
        String str = hx5.a;
        return qg3Var.g(j);
    }

    @Override // defpackage.rv4
    public final boolean h() {
        qg3 qg3Var = this.D;
        if (qg3Var != null && qg3Var.h()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.pg3
    public final void i(rv4 rv4Var) {
        pg3 pg3Var = this.E;
        String str = hx5.a;
        pg3Var.i(this);
    }

    @Override // defpackage.qg3
    public final void j(boolean z, long j) {
        qg3 qg3Var = this.D;
        String str = hx5.a;
        qg3Var.j(z, j);
    }

    @Override // defpackage.qg3
    public final long k() {
        qg3 qg3Var = this.D;
        String str = hx5.a;
        return qg3Var.k();
    }

    @Override // defpackage.qg3
    public final void l(pg3 pg3Var, long j) {
        this.E = pg3Var;
        qg3 qg3Var = this.D;
        if (qg3Var != null) {
            long j2 = this.F;
            if (j2 == -9223372036854775807L) {
                j2 = this.A;
            }
            qg3Var.l(this, j2);
        }
    }

    @Override // defpackage.qg3
    public final uo5 m() {
        qg3 qg3Var = this.D;
        String str = hx5.a;
        return qg3Var.m();
    }

    @Override // defpackage.rv4
    public final boolean n(c63 c63Var) {
        qg3 qg3Var = this.D;
        if (qg3Var != null && qg3Var.n(c63Var)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.rv4
    public final long o() {
        qg3 qg3Var = this.D;
        String str = hx5.a;
        return qg3Var.o();
    }

    @Override // defpackage.rv4
    public final void p(long j) {
        qg3 qg3Var = this.D;
        String str = hx5.a;
        qg3Var.p(j);
    }

    public final void q(rj3 rj3Var) {
        long j = this.F;
        if (j == -9223372036854775807L) {
            j = this.A;
        }
        sp spVar = this.C;
        spVar.getClass();
        qg3 a = spVar.a(rj3Var, this.B, j);
        this.D = a;
        if (this.G) {
            a.c();
        }
        if (this.E != null) {
            this.D.l(this, j);
        }
    }
}
