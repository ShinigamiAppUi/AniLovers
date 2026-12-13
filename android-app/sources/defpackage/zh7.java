package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class zh7 implements Runnable {
    public final /* synthetic */ di7 A;
    public final /* synthetic */ String B;
    public final /* synthetic */ byte z;

    public /* synthetic */ zh7(di7 di7Var, String str, byte b) {
        this.z = b;
        this.A = di7Var;
        this.B = str;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        String str = this.B;
        di7 di7Var = this.A;
        switch (b) {
            case 0:
                nt7 nt7Var = di7Var.z;
                if (nt7Var != null) {
                    nt7Var.loadData(str, "text/html", "UTF-8");
                    return;
                }
                return;
            default:
                nt7 nt7Var2 = di7Var.z;
                if (nt7Var2 != null) {
                    nt7Var2.s(str);
                    return;
                }
                return;
        }
    }
}
