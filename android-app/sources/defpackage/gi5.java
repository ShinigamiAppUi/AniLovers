package defpackage;

/* loaded from: classes.dex */
public final class gi5 implements qg3, pg3 {
    public final long A;
    public pg3 B;
    public final qg3 z;

    public gi5(qg3 qg3Var, long j) {
        this.z = qg3Var;
        this.A = j;
    }

    @Override // defpackage.pg3
    public final void a(qg3 qg3Var) {
        pg3 pg3Var = this.B;
        pg3Var.getClass();
        pg3Var.a(this);
    }

    @Override // defpackage.qg3
    public final long b(wp1[] wp1VarArr, boolean[] zArr, fs4[] fs4VarArr, boolean[] zArr2, long j) {
        fs4[] fs4VarArr2 = new fs4[fs4VarArr.length];
        int i = 0;
        while (true) {
            fs4 fs4Var = null;
            if (i >= fs4VarArr.length) {
                break;
            }
            fi5 fi5Var = (fi5) fs4VarArr[i];
            if (fi5Var != null) {
                fs4Var = fi5Var.a;
            }
            fs4VarArr2[i] = fs4Var;
            i++;
        }
        qg3 qg3Var = this.z;
        long j2 = this.A;
        long b = qg3Var.b(wp1VarArr, zArr, fs4VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < fs4VarArr.length; i2++) {
            fs4 fs4Var2 = fs4VarArr2[i2];
            if (fs4Var2 == null) {
                fs4VarArr[i2] = null;
            } else {
                fs4 fs4Var3 = fs4VarArr[i2];
                if (fs4Var3 == null || ((fi5) fs4Var3).a != fs4Var2) {
                    fs4VarArr[i2] = new fi5(fs4Var2, j2);
                }
            }
        }
        return b + j2;
    }

    @Override // defpackage.qg3
    public final void c() {
        String str = hx5.a;
        this.z.c();
    }

    @Override // defpackage.rv4
    public final long d() {
        long d = this.z.d();
        if (d == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return d + this.A;
    }

    @Override // defpackage.qg3
    public final long e(long j, uu4 uu4Var) {
        long j2 = this.A;
        return this.z.e(j - j2, uu4Var) + j2;
    }

    @Override // defpackage.qg3
    public final void f() {
        this.z.f();
    }

    @Override // defpackage.qg3
    public final long g(long j) {
        long j2 = this.A;
        return this.z.g(j - j2) + j2;
    }

    @Override // defpackage.rv4
    public final boolean h() {
        return this.z.h();
    }

    @Override // defpackage.pg3
    public final void i(rv4 rv4Var) {
        pg3 pg3Var = this.B;
        pg3Var.getClass();
        pg3Var.i(this);
    }

    @Override // defpackage.qg3
    public final void j(boolean z, long j) {
        this.z.j(z, j - this.A);
    }

    @Override // defpackage.qg3
    public final long k() {
        long k = this.z.k();
        if (k == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return k + this.A;
    }

    @Override // defpackage.qg3
    public final void l(pg3 pg3Var, long j) {
        this.B = pg3Var;
        this.z.l(this, j - this.A);
    }

    @Override // defpackage.qg3
    public final uo5 m() {
        return this.z.m();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, b63] */
    @Override // defpackage.rv4
    public final boolean n(c63 c63Var) {
        ?? obj = new Object();
        long j = c63Var.a;
        obj.b = c63Var.b;
        obj.c = c63Var.c;
        obj.a = j - this.A;
        return this.z.n(new c63(obj));
    }

    @Override // defpackage.rv4
    public final long o() {
        long o = this.z.o();
        if (o == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return o + this.A;
    }

    @Override // defpackage.rv4
    public final void p(long j) {
        this.z.p(j - this.A);
    }
}
