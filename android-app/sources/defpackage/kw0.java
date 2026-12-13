package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class kw0 implements Runnable {
    public final /* synthetic */ lw0 A;
    public final /* synthetic */ oj5 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ kw0(lw0 lw0Var, oj5 oj5Var, byte b) {
        this.z = b;
        this.A = lw0Var;
        this.B = oj5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        oj5 oj5Var = this.B;
        lw0 lw0Var = this.A;
        switch (b) {
            case 0:
                nw0 b2 = lw0Var.b(oj5Var);
                if (b2 != null) {
                    lw0Var.a.add(b2);
                    return;
                }
                return;
            default:
                nw0 b3 = lw0Var.b(oj5Var);
                if (b3 != null) {
                    lw0Var.a.add(b3);
                    return;
                }
                return;
        }
    }
}
