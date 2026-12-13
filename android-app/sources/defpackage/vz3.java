package defpackage;

/* loaded from: classes.dex */
public final class vz3 implements ud4 {
    public static final js3 c = new js3((byte) 7);
    public static final qp0 d = new qp0(9);
    public z81 a;
    public volatile ud4 b;

    public vz3(js3 js3Var, ud4 ud4Var) {
        this.a = js3Var;
        this.b = ud4Var;
    }

    public final void a(z81 z81Var) {
        ud4 ud4Var;
        ud4 ud4Var2;
        ud4 ud4Var3 = this.b;
        qp0 qp0Var = d;
        if (ud4Var3 != qp0Var) {
            z81Var.g(ud4Var3);
            return;
        }
        synchronized (this) {
            ud4Var = this.b;
            if (ud4Var != qp0Var) {
                ud4Var2 = ud4Var;
            } else {
                this.a = new q9((Object) this.a, (Object) z81Var, (byte) 19);
                ud4Var2 = null;
            }
        }
        if (ud4Var2 != null) {
            z81Var.g(ud4Var);
        }
    }

    @Override // defpackage.ud4
    public final Object get() {
        return this.b.get();
    }
}
