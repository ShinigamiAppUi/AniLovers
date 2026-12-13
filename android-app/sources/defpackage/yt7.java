package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class yt7 implements Runnable {
    public final /* synthetic */ nt7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ yt7(nt7 nt7Var, byte b) {
        this.z = b;
        this.A = nt7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Map, g15] */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        nt7 nt7Var = this.A;
        switch (b) {
            case 0:
                nt7Var.destroy();
                return;
            case 1:
                nt7Var.destroy();
                return;
            case 2:
                nt7Var.onPause();
                return;
            case 3:
                nt7Var.onResume();
                return;
            case 4:
                nt7Var.destroy();
                return;
            case 5:
                nt7Var.a("onSdkImpression", new g15(0));
                return;
            case 6:
                nt7Var.destroy();
                return;
            default:
                nt7Var.c0();
                return;
        }
    }
}
