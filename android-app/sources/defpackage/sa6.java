package defpackage;

/* loaded from: classes.dex */
public final class sa6 extends xb6 {
    public final ue D;
    public final ef2 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa6(r23 r23Var, ef2 ef2Var) {
        super(r23Var);
        int i = af2.e;
        this.D = new ue(0);
        this.E = ef2Var;
        r23Var.c("ConnectionlessLifecycleHelper", this);
    }

    @Override // defpackage.xb6
    public final void e() {
        if (!this.D.isEmpty()) {
            this.E.f(this);
        }
    }

    @Override // defpackage.xb6
    public final void f() {
        this.A = true;
        if (!this.D.isEmpty()) {
            this.E.f(this);
        }
    }

    @Override // defpackage.xb6
    public final void g() {
        this.A = false;
        ef2 ef2Var = this.E;
        ef2Var.getClass();
        synchronized (ef2.Q) {
            try {
                if (ef2Var.J == this) {
                    ef2Var.J = null;
                    ef2Var.K.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.xb6
    public final void h(js0 js0Var, int i) {
        this.E.i(js0Var, i);
    }

    @Override // defpackage.xb6
    public final void i() {
        sj4 sj4Var = this.E.M;
        sj4Var.sendMessage(sj4Var.obtainMessage(3));
    }
}
