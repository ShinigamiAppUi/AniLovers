package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ap0 implements Runnable {
    public final /* synthetic */ kp0 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ap0(kp0 kp0Var, byte b) {
        this.z = b;
        this.A = kp0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        kp0 kp0Var = this.A;
        switch (b) {
            case 0:
                kp0Var.invalidateOptionsMenu();
                return;
            default:
                kp0.i(kp0Var);
                return;
        }
    }
}
