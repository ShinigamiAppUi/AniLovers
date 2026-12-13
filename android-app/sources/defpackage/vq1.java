package defpackage;

/* loaded from: classes2.dex */
public final /* synthetic */ class vq1 implements Runnable {
    public final /* synthetic */ y72 A;
    public final /* synthetic */ byte z = 1;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        y72 y72Var = this.A;
        switch (b) {
            case 0:
                try {
                    y72Var.a();
                    return;
                } catch (Exception e) {
                    e.getMessage();
                    return;
                }
            default:
                if (y72Var != null) {
                    y72Var.a();
                    return;
                }
                return;
        }
    }
}
