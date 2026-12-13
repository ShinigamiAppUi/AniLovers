package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class pe2 implements Runnable {
    public final /* synthetic */ qe2 A;
    public final /* synthetic */ int B;
    public final /* synthetic */ byte z;

    public /* synthetic */ pe2(qe2 qe2Var, int i, byte b) {
        this.z = b;
        this.A = qe2Var;
        this.B = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        int i = this.B;
        qe2 qe2Var = this.A;
        switch (b) {
            case 0:
                xi3 xi3Var = ((se2) ((cr8) qe2Var.g).C).d;
                if (xi3Var != null) {
                    xi3Var.j(i);
                    return;
                }
                return;
            default:
                xi3 xi3Var2 = ((se2) ((cr8) qe2Var.g).C).d;
                if (xi3Var2 != null) {
                    xi3Var2.k(i);
                    return;
                }
                return;
        }
    }
}
