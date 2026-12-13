package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class r85 implements Runnable {
    public final /* synthetic */ v95 A;
    public final /* synthetic */ wb1 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ r85(v95 v95Var, wb1 wb1Var, byte b) {
        this.z = b;
        this.A = v95Var;
        this.B = wb1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        wb1 wb1Var = this.B;
        v95 v95Var = this.A;
        switch (b) {
            case 0:
                if (v95Var.d0() && v95Var.E0 == wb1Var && v95Var.g0 != null) {
                    v95.C1(v95Var, false, 3);
                    return;
                }
                return;
            default:
                if (v95Var.E0 == wb1Var) {
                    v95Var.M1 = true;
                    v95Var.U1();
                    return;
                }
                return;
        }
    }
}
