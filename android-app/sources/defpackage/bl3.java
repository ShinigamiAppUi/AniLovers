package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class bl3 implements Runnable {
    public final /* synthetic */ cl3 A;
    public final /* synthetic */ oj5 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ bl3(cl3 cl3Var, oj5 oj5Var, byte b) {
        this.z = b;
        this.A = cl3Var;
        this.B = oj5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        oj5 oj5Var = this.B;
        cl3 cl3Var = this.A;
        switch (b) {
            case 0:
                h8 b2 = cl3Var.b(oj5Var);
                if (b2 != null) {
                    cl3Var.b.add(b2);
                    return;
                }
                return;
            default:
                h8 b3 = cl3Var.b(oj5Var);
                if (b3 != null) {
                    cl3Var.b.add(b3);
                    return;
                }
                return;
        }
    }
}
