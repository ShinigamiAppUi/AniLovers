package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class xx7 implements Runnable {
    public final /* synthetic */ iy7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ xx7(iy7 iy7Var, byte b) {
        this.z = b;
        this.A = iy7Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        iy7 iy7Var = this.A;
        switch (b) {
            case 0:
                iy7Var.A.execute(new xx7(iy7Var, (byte) 1));
                return;
            default:
                iy7Var.n();
                return;
        }
    }
}
