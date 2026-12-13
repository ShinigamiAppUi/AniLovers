package defpackage;

/* loaded from: classes.dex */
public final class fi5 implements fs4 {
    public final fs4 a;
    public final long b;

    public fi5(fs4 fs4Var, long j) {
        this.a = fs4Var;
        this.b = j;
    }

    @Override // defpackage.fs4
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.fs4
    public final int b() {
        return this.a.b();
    }

    @Override // defpackage.fs4
    public final int c(t68 t68Var, m41 m41Var, int i) {
        int c = this.a.c(t68Var, m41Var, i);
        if (c == -4) {
            m41Var.H += this.b;
        }
        return c;
    }

    @Override // defpackage.fs4
    public final void d() {
        this.a.d();
    }

    @Override // defpackage.fs4
    public final int e(long j) {
        return this.a.e(j - this.b);
    }
}
