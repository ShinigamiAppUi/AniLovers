package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ul8 implements Runnable {
    public final /* synthetic */ vl8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ul8(vl8 vl8Var, byte b) {
        this.z = b;
        this.A = vl8Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        vl8 vl8Var = this.A;
        switch (b) {
            case 0:
                vl8Var.a.set(new tl8(vl8Var.e.a(), vl8Var.f, vl8Var.c));
                return;
            default:
                vl8Var.d.execute(new ul8(vl8Var, (byte) 0));
                return;
        }
    }
}
