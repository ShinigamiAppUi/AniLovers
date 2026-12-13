package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class pg8 implements Runnable {
    public final /* synthetic */ gv8 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ pg8(gv8 gv8Var, byte b) {
        this.z = b;
        this.A = gv8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        gv8 gv8Var = this.A;
        switch (b) {
            case 0:
                gv8Var.a();
                return;
            default:
                if (((Boolean) b47.e.c.a(xb7.o6)).booleanValue() && dl6.j.A) {
                    gv8Var.c();
                    return;
                }
                return;
        }
    }
}
