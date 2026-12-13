package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class jp4 implements Runnable {
    public final /* synthetic */ bx0 A;
    public final /* synthetic */ kn B;
    public final /* synthetic */ byte z;

    public /* synthetic */ jp4(bx0 bx0Var, kn knVar, byte b) {
        this.z = b;
        this.A = bx0Var;
        this.B = knVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        kn knVar = this.B;
        bx0 bx0Var = this.A;
        switch (b) {
            case 0:
                bx0Var.a(knVar);
                return;
            default:
                bx0Var.a(knVar);
                return;
        }
    }
}
