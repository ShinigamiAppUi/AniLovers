package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class mc4 implements Runnable {
    public final /* synthetic */ sc4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ mc4(sc4 sc4Var, byte b) {
        this.z = b;
        this.A = sc4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        sc4 sc4Var = this.A;
        switch (b) {
            case 0:
                sc4Var.l0 = true;
                return;
            case 1:
                sc4Var.t();
                return;
            default:
                if (!sc4Var.r0) {
                    pg3 pg3Var = sc4Var.Q;
                    pg3Var.getClass();
                    pg3Var.i(sc4Var);
                    return;
                }
                return;
        }
    }
}
