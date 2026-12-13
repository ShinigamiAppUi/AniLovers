package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class r41 implements b53 {
    public final /* synthetic */ int A;
    public final /* synthetic */ byte z;

    public /* synthetic */ r41(n7 n7Var, int i, n44 n44Var, n44 n44Var2) {
        this.z = (byte) 0;
        this.A = i;
    }

    @Override // defpackage.b53
    public final void b(Object obj) {
        byte b = this.z;
        int i = this.A;
        switch (b) {
            case 0:
                o7 o7Var = (o7) obj;
                o7Var.getClass();
                og3 og3Var = (og3) o7Var;
                if (i == 1) {
                    og3Var.v = true;
                }
                og3Var.l = i;
                return;
            case 1:
                ((m44) obj).A(i);
                return;
            case 2:
                ((m44) obj).n(i);
                return;
            case 3:
                ((m44) obj).A(i);
                return;
            default:
                ((m44) obj).p(i);
                return;
        }
    }

    public /* synthetic */ r41(int i, byte b) {
        this.z = b;
        this.A = i;
    }
}
