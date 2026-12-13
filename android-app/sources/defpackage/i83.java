package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class i83 implements l83 {
    public final /* synthetic */ m83 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ i83(m83 m83Var, int i, int i2) {
        this.a = m83Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.l83
    public final void run() {
        m83 m83Var = this.a;
        x73 x73Var = m83Var.z;
        int i = this.b;
        int i2 = this.c;
        if (x73Var == null) {
            m83Var.E.add(new i83(m83Var, i, i2));
        } else {
            m83Var.A.k(i, i2 + 0.99f);
        }
    }
}
