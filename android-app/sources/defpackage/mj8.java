package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class mj8 implements Runnable {
    public final /* synthetic */ nj8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ mj8(nj8 nj8Var, byte b) {
        this.z = b;
        this.A = nj8Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        nj8 nj8Var = this.A;
        switch (b) {
            case 0:
                nj8Var.c();
                return;
            case 1:
                nj8Var.c();
                return;
            default:
                nj8Var.getClass();
                nj8Var.f.execute(new mj8(nj8Var, (byte) 1));
                return;
        }
    }
}
