package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public enum ql5 extends en5 {
    public ql5() {
        super("AttributeValue_unquoted", 40);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        int R = d30Var.R();
        d30Var.f();
        int i = d30Var.C;
        int i2 = d30Var.D;
        char[] cArr = d30Var.B;
        int i3 = i;
        while (i3 < i2) {
            if (Arrays.binarySearch(en5.V0, cArr[i3]) >= 0) {
                break;
            } else {
                i3++;
            }
        }
        String q = d30Var.q(i, i3);
        if (q.length() > 0) {
            bk5 bk5Var = hk5Var.j;
            int R2 = d30Var.R();
            bk5Var.i.l(q);
            bk5Var.k(R, R2);
        }
        int R3 = d30Var.R();
        char m = d30Var.m();
        if (m != 0) {
            if (m != ' ') {
                if (m != '\"' && m != '`') {
                    sk5 sk5Var = en5.z;
                    if (m != 65535) {
                        if (m != '\t' && m != '\n' && m != '\f' && m != '\r') {
                            if (m != '&') {
                                if (m != '\'') {
                                    switch (m) {
                                        case '<':
                                        case '=':
                                            break;
                                        case '>':
                                            hk5Var.l();
                                            hk5Var.q(sk5Var);
                                            return;
                                        default:
                                            hk5Var.j.h(m, R3, d30Var.R());
                                            return;
                                    }
                                }
                            } else {
                                int[] c = hk5Var.c('>', true, false);
                                bk5 bk5Var2 = hk5Var.j;
                                if (c != null) {
                                    bk5Var2.i(R3, d30Var.R(), c);
                                    return;
                                } else {
                                    bk5Var2.h('&', R3, d30Var.R());
                                    return;
                                }
                            }
                        }
                    } else {
                        hk5Var.m(this);
                        hk5Var.q(sk5Var);
                        return;
                    }
                }
                hk5Var.n(this);
                hk5Var.j.h(m, R3, d30Var.R());
                return;
            }
            hk5Var.q(en5.h0);
            return;
        }
        hk5Var.n(this);
        hk5Var.j.h((char) 65533, R3, d30Var.R());
    }
}
