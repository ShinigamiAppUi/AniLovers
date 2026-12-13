package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class yx7 implements Runnable {
    public final /* synthetic */ iy7 A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int C;
    public final /* synthetic */ byte z;

    public /* synthetic */ yx7(iy7 iy7Var, int i, int i2, byte b) {
        this.z = b;
        this.A = iy7Var;
        this.B = i;
        this.C = i2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        int i = this.C;
        int i2 = this.B;
        iy7 iy7Var = this.A;
        switch (b) {
            case 0:
                iy7Var.A.execute(new yx7(iy7Var, i2, i, (byte) 1));
                return;
            default:
                iy7Var.l(i2 - 1, i);
                return;
        }
    }
}
