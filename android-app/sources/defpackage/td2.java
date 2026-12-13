package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class td2 implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ xd2 B;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ td2(int i, xd2 xd2Var) {
        this.A = i;
        this.B = xd2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        switch (this.z) {
            case 0:
                xd2 xd2Var = this.B;
                int i = this.A;
                if (i == xd2Var.k) {
                    xd2Var.h = null;
                    int i2 = xd2Var.j;
                    xd2Var.j = i2 + 1;
                    bg4 bg4Var = cg4.z;
                    long e = 1000 << jx0.e(i2, 0, 5);
                    if (e > 30000) {
                        e = 30000;
                    }
                    long j = e / 2;
                    xd2Var.d.postDelayed(new td2(i, xd2Var), cg4.A.g(1 + j) + j);
                    return;
                }
                return;
            default:
                int i3 = this.A;
                xd2 xd2Var2 = this.B;
                if (i3 == xd2Var2.k && (str = xd2Var2.g) != null) {
                    xd2Var2.i = e37.r(xd2Var2.e, null, null, new nb0(i3, xd2Var2, str, (wu0) null), 3);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ td2(xd2 xd2Var, int i, String str) {
        this.B = xd2Var;
        this.A = i;
    }
}
