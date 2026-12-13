package defpackage;

/* loaded from: classes.dex */
public final class jz1 implements Runnable {
    public final /* synthetic */ pz1 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ jz1(pz1 pz1Var, byte b) {
        this.z = b;
        this.A = pz1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        pz1 pz1Var = this.A;
        switch (b) {
            case 0:
                pz1Var.K0();
                return;
            default:
                pz1Var.H(false);
                return;
        }
    }
}
