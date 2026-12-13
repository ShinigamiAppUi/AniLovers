package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class hi7 implements Runnable {
    public final /* synthetic */ di7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ hi7(di7 di7Var, byte b) {
        this.z = b;
        this.A = di7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        di7 di7Var = this.A;
        switch (b) {
            case 0:
                nt7 nt7Var = di7Var.z;
                if (nt7Var != null) {
                    nt7Var.destroy();
                    di7Var.z = null;
                    return;
                }
                return;
            case 1:
                nt7 nt7Var2 = di7Var.z;
                if (nt7Var2 != null) {
                    nt7Var2.destroy();
                    di7Var.z = null;
                    return;
                }
                return;
            default:
                yb8.a("maybeDestroy > Destroying engine.");
                di7Var.e("/result", jg7.j);
                nt7 nt7Var3 = di7Var.z;
                if (nt7Var3 != null) {
                    nt7Var3.destroy();
                    di7Var.z = null;
                    return;
                }
                return;
        }
    }
}
