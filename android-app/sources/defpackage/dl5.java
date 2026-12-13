package defpackage;

/* loaded from: classes.dex */
public enum dl5 extends en5 {
    public dl5() {
        super("DataWhitespace", 1);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        uj5 uj5Var = hk5Var.k;
        char D = d30Var.D();
        if (ya5.i(D)) {
            d30Var.f();
            int i = d30Var.C;
            int i2 = i;
            while (i2 < d30Var.D && ya5.i(d30Var.B[i2])) {
                i2++;
            }
            hk5Var.i(d30Var.q(i, i2));
            return;
        }
        if (D == '&') {
            d30 d30Var2 = hk5Var.a;
            d30Var2.I();
            try {
                d30Var2.a();
                int[] c = hk5Var.c(null, false, true);
                if (c != null) {
                    for (int i3 : c) {
                        if (ya5.i(i3)) {
                        }
                    }
                    d30Var.a();
                    int[] c2 = hk5Var.c(null, false, false);
                    if (c2[0] == 0) {
                        uj5Var.e = true;
                    }
                    hk5Var.i(new String(c2, 0, c2.length));
                    return;
                }
            } finally {
                d30Var2.T();
            }
        }
        hk5Var.q(en5.z);
        if (D != 0 && uj5Var.d.t()) {
            hk5Var.e = uj5Var;
            hk5Var.q = uj5Var.c;
        }
    }
}
