package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class u41 implements b53 {
    public final /* synthetic */ pz5 A;
    public final /* synthetic */ byte z = 0;

    public /* synthetic */ u41(n7 n7Var, pz5 pz5Var) {
        this.A = pz5Var;
    }

    @Override // defpackage.b53
    public final void b(Object obj) {
        byte b = this.z;
        pz5 pz5Var = this.A;
        switch (b) {
            case 0:
                og3 og3Var = (og3) ((o7) obj);
                nn7 nn7Var = og3Var.p;
                if (nn7Var != null) {
                    wy1 wy1Var = (wy1) nn7Var.A;
                    if (wy1Var.x == -1) {
                        vy1 a = wy1Var.a();
                        a.v = pz5Var.a;
                        a.w = pz5Var.b;
                        og3Var.p = new nn7(new wy1(a), (String) nn7Var.B, (byte) 26);
                    }
                }
                int i = pz5Var.a;
                return;
            default:
                ((m44) obj).a(pz5Var);
                return;
        }
    }

    public /* synthetic */ u41(pz5 pz5Var) {
        this.A = pz5Var;
    }
}
