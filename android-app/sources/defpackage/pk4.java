package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class pk4 implements b53 {
    public final /* synthetic */ n44 A;
    public final /* synthetic */ n44 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ pk4(n44 n44Var, n44 n44Var2, byte b) {
        this.z = b;
        this.A = n44Var;
        this.B = n44Var2;
    }

    @Override // defpackage.b53
    public final void b(Object obj) {
        byte b = this.z;
        n44 n44Var = this.B;
        n44 n44Var2 = this.A;
        m44 m44Var = (m44) obj;
        switch (b) {
            case 0:
                m44Var.getClass();
                m44Var.w(4, n44Var2, n44Var);
                return;
            case 1:
                m44Var.getClass();
                m44Var.w(0, n44Var2, n44Var);
                return;
            default:
                m44Var.getClass();
                m44Var.w(1, n44Var2, n44Var);
                return;
        }
    }
}
