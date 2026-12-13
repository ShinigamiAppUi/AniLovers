package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class gi6 implements Runnable {
    public final /* synthetic */ yj4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ gi6(yj4 yj4Var, oi7 oi7Var) {
        this.z = (byte) 2;
        this.A = yj4Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        yj4 yj4Var = this.A;
        switch (b) {
            case 0:
                ((li6) yj4Var.B).i.d();
                return;
            case 1:
                ((li6) yj4Var.B).i.e();
                return;
            default:
                ((li6) yj4Var.B).i.getClass();
                return;
        }
    }

    public /* synthetic */ gi6(yj4 yj4Var, byte b) {
        this.z = b;
        this.A = yj4Var;
    }
}
