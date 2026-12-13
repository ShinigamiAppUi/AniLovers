package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class xw0 implements Runnable {
    public final /* synthetic */ long A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ xw0(zw0 zw0Var, long j, String str) {
        this.B = zw0Var;
        this.A = j;
        this.C = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        long j = this.A;
        Object obj = this.C;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                String str = (String) obj;
                uw0 uw0Var = ((zw0) obj2).g;
                ky0 ky0Var = uw0Var.n;
                if (ky0Var == null || !ky0Var.e.get()) {
                    ((fs1) uw0Var.i.B).f(j, str);
                    return;
                }
                return;
            default:
                gp1 gp1Var = (gp1) ((yj4) obj2).B;
                String str2 = hx5.a;
                lp1 lp1Var = gp1Var.z;
                w41 w41Var = lp1Var.S;
                n7 S = w41Var.S();
                w41Var.T(S, 26, new xo0(S, obj, j));
                if (lp1Var.s0 == obj) {
                    lp1Var.M.g(26, new v41((byte) 29));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ xw0(yj4 yj4Var, Object obj, long j) {
        this.B = yj4Var;
        this.C = obj;
        this.A = j;
    }
}
