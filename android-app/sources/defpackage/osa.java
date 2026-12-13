package defpackage;

/* loaded from: classes.dex */
public final class osa implements asa {
    public final asa a;
    public final long b;

    public osa(asa asaVar, long j) {
        this.a = asaVar;
        this.b = j;
    }

    @Override // defpackage.asa
    public final int a(long j) {
        return this.a.a(j - this.b);
    }

    @Override // defpackage.asa
    public final int b(t98 t98Var, c0a c0aVar, int i) {
        int b = this.a.b(t98Var, c0aVar, i);
        if (b == -4) {
            c0aVar.e += this.b;
            return -4;
        }
        return b;
    }

    @Override // defpackage.asa
    public final boolean e() {
        return this.a.e();
    }

    @Override // defpackage.asa
    public final int f() {
        return this.a.f();
    }

    @Override // defpackage.asa
    public final void l() {
        this.a.l();
    }
}
