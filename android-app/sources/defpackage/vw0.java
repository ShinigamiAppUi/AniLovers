package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class vw0 implements Runnable {
    public final /* synthetic */ zw0 A;
    public final /* synthetic */ vq0 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ vw0(zw0 zw0Var, vq0 vq0Var, byte b) {
        this.z = b;
        this.A = zw0Var;
        this.B = vq0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        vq0 vq0Var = this.B;
        zw0 zw0Var = this.A;
        switch (b) {
            case 0:
                zw0Var.a(vq0Var);
                return;
            default:
                zw0Var.a(vq0Var);
                return;
        }
    }
}
