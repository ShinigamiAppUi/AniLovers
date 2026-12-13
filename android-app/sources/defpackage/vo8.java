package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class vo8 implements Runnable {
    public final /* synthetic */ wo8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ vo8(wo8 wo8Var, byte b) {
        this.z = b;
        this.A = wo8Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        wo8 wo8Var = this.A;
        switch (b) {
            case 0:
                wo8Var.z.b().execute(new vo8(wo8Var, (byte) 1));
                return;
            default:
                wo8Var.x4(5);
                return;
        }
    }
}
