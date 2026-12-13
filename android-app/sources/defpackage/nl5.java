package defpackage;

/* loaded from: classes.dex */
public enum nl5 extends en5 {
    public nl5() {
        super("AttributeValue_doubleQuoted", 38);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        int R = d30Var.R();
        String A = d30Var.A((char) 0, '&', '\"');
        int length = A.length();
        bk5 bk5Var = hk5Var.j;
        if (length > 0) {
            int R2 = d30Var.R();
            bk5Var.i.l(A);
            bk5Var.k(R, R2);
        } else {
            bk5Var.j = true;
        }
        int R3 = d30Var.R();
        char m = d30Var.m();
        if (m != 0) {
            if (m != '\"') {
                if (m != '&') {
                    if (m != 65535) {
                        hk5Var.j.h(m, R3, d30Var.R());
                        return;
                    } else {
                        hk5Var.m(this);
                        hk5Var.q(en5.z);
                        return;
                    }
                }
                int[] c = hk5Var.c('\"', true, false);
                bk5 bk5Var2 = hk5Var.j;
                if (c != null) {
                    bk5Var2.i(R3, d30Var.R(), c);
                    return;
                } else {
                    bk5Var2.h('&', R3, d30Var.R());
                    return;
                }
            }
            hk5Var.q(en5.o0);
            return;
        }
        hk5Var.n(this);
        hk5Var.j.h((char) 65533, R3, d30Var.R());
    }
}
