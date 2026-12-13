package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class za8 implements Runnable {
    public final /* synthetic */ ab8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ za8(ab8 ab8Var, byte b) {
        this.z = b;
        this.A = ab8Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        ab8 ab8Var = this.A;
        switch (b) {
            case 0:
                ab8Var.c.execute(new za8(ab8Var, (byte) 1));
                return;
            case 1:
                ab8Var.a();
                return;
            default:
                ab8Var.a();
                return;
        }
    }
}
