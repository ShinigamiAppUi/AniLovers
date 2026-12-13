package defpackage;

/* loaded from: classes.dex */
public final class or7 implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ qr7 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ or7(qr7 qr7Var, int i, int i2, byte b) {
        this.z = b;
        this.A = i;
        this.B = i2;
        this.C = qr7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        int i = this.B;
        int i2 = this.A;
        qr7 qr7Var = this.C;
        switch (b) {
            case 0:
                vr7 vr7Var = ((pr7) qr7Var).P;
                if (vr7Var != null) {
                    vr7Var.j(i2, i);
                    return;
                }
                return;
            default:
                vr7 vr7Var2 = ((hs7) qr7Var).F;
                if (vr7Var2 != null) {
                    vr7Var2.j(i2, i);
                    return;
                }
                return;
        }
    }
}
