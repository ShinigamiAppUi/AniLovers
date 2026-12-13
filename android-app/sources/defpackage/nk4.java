package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class nk4 implements b53, c53 {
    public final /* synthetic */ zk4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ nk4(zk4 zk4Var, byte b) {
        this.z = b;
        this.A = zk4Var;
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        byte b = this.z;
        zk4 zk4Var = this.A;
        m44 m44Var = (m44) obj;
        switch (b) {
            case 0:
                m44Var.y(zk4Var.i0);
                return;
            case 1:
                m44Var.L(zk4Var.X(), 3);
                return;
            case 2:
                m44Var.L(zk4Var.X(), 1);
                return;
            case 3:
                m44Var.y(zk4Var.i0);
                return;
            default:
                m44Var.I(zk4Var.a0);
                return;
        }
    }

    @Override // defpackage.c53
    public void e(Object obj, qv1 qv1Var) {
        ((m44) obj).u(this.A, new l44(qv1Var));
    }
}
