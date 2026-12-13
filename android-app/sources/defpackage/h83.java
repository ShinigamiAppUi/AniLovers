package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class h83 implements l83 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m83 b;
    public final /* synthetic */ float c;

    public /* synthetic */ h83(m83 m83Var, float f, byte b) {
        this.a = b;
        this.b = m83Var;
        this.c = f;
    }

    @Override // defpackage.l83
    public final void run() {
        byte b = this.a;
        float f = this.c;
        m83 m83Var = this.b;
        switch (b) {
            case 0:
                x73 x73Var = m83Var.z;
                if (x73Var == null) {
                    m83Var.E.add(new h83(m83Var, f, (byte) 0));
                    return;
                }
                w83 w83Var = m83Var.A;
                w83Var.k(w83Var.I, pn3.f(x73Var.l, x73Var.m, f));
                return;
            case 1:
                x73 x73Var2 = m83Var.z;
                if (x73Var2 == null) {
                    m83Var.E.add(new h83(m83Var, f, (byte) 1));
                    return;
                } else {
                    m83Var.r((int) pn3.f(x73Var2.l, x73Var2.m, f));
                    return;
                }
            default:
                m83Var.t(f);
                return;
        }
    }
}
