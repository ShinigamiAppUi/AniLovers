package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class sm7 implements Runnable {
    public final /* synthetic */ ac8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ sm7(ac8 ac8Var, byte b) {
        this.z = b;
        this.A = ac8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        ac8 ac8Var = this.A;
        switch (b) {
            case 0:
                ac8Var.a();
                return;
            default:
                ac8Var.b.execute(new sm7(ac8Var, (byte) 0));
                return;
        }
    }
}
