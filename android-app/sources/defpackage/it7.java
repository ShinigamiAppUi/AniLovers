package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class it7 implements Runnable {
    public final /* synthetic */ jt7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ it7(jt7 jt7Var, byte b) {
        this.z = b;
        this.A = jt7Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        jt7 jt7Var = this.A;
        switch (b) {
            case 0:
                vr7 vr7Var = jt7Var.D;
                if (vr7Var != null) {
                    if (!jt7Var.E) {
                        vr7Var.k();
                        jt7Var.E = true;
                    }
                    jt7Var.D.f();
                    return;
                }
                return;
            case 1:
                vr7 vr7Var2 = jt7Var.D;
                if (vr7Var2 != null) {
                    vr7Var2.g();
                    return;
                }
                return;
            default:
                vr7 vr7Var3 = jt7Var.D;
                if (vr7Var3 != null) {
                    vr7Var3.e();
                    return;
                }
                return;
        }
    }
}
