package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class mo implements Runnable {
    public final /* synthetic */ l6 A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ mo(l6 l6Var, Object obj, byte b) {
        this.z = b;
        this.A = l6Var;
        this.B = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Object obj = this.B;
        l6 l6Var = this.A;
        switch (b) {
            case 0:
                if (l6Var.a == 0) {
                    l6Var.z(obj);
                    return;
                }
                return;
            default:
                int i = l6Var.a - 1;
                l6Var.a = i;
                if (i == 0) {
                    l6Var.z(obj);
                    return;
                }
                return;
        }
    }
}
