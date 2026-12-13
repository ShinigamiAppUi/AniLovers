package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class iu8 implements Runnable {
    public final /* synthetic */ ju8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ iu8(ju8 ju8Var, byte b) {
        this.z = b;
        this.A = ju8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        ju8 ju8Var = this.A;
        switch (b) {
            case 0:
                ju8Var.m();
                return;
            case 1:
                ju8Var.m();
                return;
            case 2:
                ju8Var.m();
                return;
            case 3:
                ju8Var.m();
                return;
            default:
                ju8Var.b.set(false);
                ju8Var.m();
                return;
        }
    }
}
