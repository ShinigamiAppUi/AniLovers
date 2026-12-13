package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class vg1 implements Runnable {
    public final /* synthetic */ xg1 A;
    public final /* synthetic */ yg1 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ vg1(xg1 xg1Var, yg1 yg1Var, byte b) {
        this.z = b;
        this.A = xg1Var;
        this.B = yg1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        yg1 yg1Var = this.B;
        xg1 xg1Var = this.A;
        switch (b) {
            case 0:
                yg1Var.q(xg1Var.a, xg1Var.b);
                return;
            default:
                yg1Var.o(xg1Var.a, xg1Var.b);
                return;
        }
    }
}
