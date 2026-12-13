package defpackage;

/* loaded from: classes.dex */
public final class jpa implements rpa, qpa {
    public final long A;
    public final mg6 B;
    public loa C;
    public rpa D;
    public qpa E;
    public long F = -9223372036854775807L;
    public boolean G;
    public final tpa z;

    public jpa(tpa tpaVar, mg6 mg6Var, long j) {
        this.z = tpaVar;
        this.B = mg6Var;
        this.A = j;
    }

    @Override // defpackage.esa
    public final void a(long j) {
        rpa rpaVar = this.D;
        String str = fs8.a;
        rpaVar.a(j);
    }

    @Override // defpackage.esa
    public final boolean b() {
        rpa rpaVar = this.D;
        if (rpaVar != null && rpaVar.b()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.qpa
    public final void c(rpa rpaVar) {
        qpa qpaVar = this.E;
        String str = fs8.a;
        qpaVar.c(this);
    }

    @Override // defpackage.esa
    public final long d() {
        rpa rpaVar = this.D;
        String str = fs8.a;
        return rpaVar.d();
    }

    @Override // defpackage.esa
    public final long e() {
        rpa rpaVar = this.D;
        String str = fs8.a;
        return rpaVar.e();
    }

    @Override // defpackage.rpa
    public final void f(qpa qpaVar, long j) {
        this.E = qpaVar;
        rpa rpaVar = this.D;
        if (rpaVar != null) {
            long j2 = this.F;
            if (j2 == -9223372036854775807L) {
                j2 = this.A;
            }
            rpaVar.f(this, j2);
        }
    }

    @Override // defpackage.rpa
    public final long g(fg6[] fg6VarArr, boolean[] zArr, asa[] asaVarArr, boolean[] zArr2, long j) {
        long j2 = this.F;
        if (j2 != -9223372036854775807L && j == this.A) {
            j = j2;
        }
        this.F = -9223372036854775807L;
        rpa rpaVar = this.D;
        String str = fs8.a;
        return rpaVar.g(fg6VarArr, zArr, asaVarArr, zArr2, j);
    }

    @Override // defpackage.rpa
    public final long h(long j, w9a w9aVar) {
        rpa rpaVar = this.D;
        String str = fs8.a;
        return rpaVar.h(j, w9aVar);
    }

    @Override // defpackage.rpa
    public final long i(long j) {
        rpa rpaVar = this.D;
        String str = fs8.a;
        return rpaVar.i(j);
    }

    @Override // defpackage.qpa
    public final /* bridge */ /* synthetic */ void j(esa esaVar) {
        qpa qpaVar = this.E;
        String str = fs8.a;
        qpaVar.j(this);
    }

    @Override // defpackage.esa
    public final boolean k(h7a h7aVar) {
        rpa rpaVar = this.D;
        if (rpaVar != null && rpaVar.k(h7aVar)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.rpa
    public final void l(long j) {
        rpa rpaVar = this.D;
        String str = fs8.a;
        rpaVar.l(j);
    }

    public final void m(tpa tpaVar) {
        long j = this.F;
        if (j == -9223372036854775807L) {
            j = this.A;
        }
        loa loaVar = this.C;
        loaVar.getClass();
        rpa c = loaVar.c(tpaVar, this.B, j);
        this.D = c;
        if (this.G) {
            c.w();
        }
        if (this.E != null) {
            this.D.f(this, j);
        }
    }

    @Override // defpackage.rpa
    public final void n() {
        rpa rpaVar = this.D;
        if (rpaVar != null) {
            rpaVar.n();
            return;
        }
        loa loaVar = this.C;
        if (loaVar != null) {
            loaVar.r();
        }
    }

    @Override // defpackage.rpa
    public final tsa o() {
        rpa rpaVar = this.D;
        String str = fs8.a;
        return rpaVar.o();
    }

    @Override // defpackage.rpa
    public final void w() {
        this.G = true;
        rpa rpaVar = this.D;
        if (rpaVar != null) {
            rpaVar.w();
        }
    }

    @Override // defpackage.rpa
    public final long z() {
        rpa rpaVar = this.D;
        String str = fs8.a;
        return rpaVar.z();
    }
}
