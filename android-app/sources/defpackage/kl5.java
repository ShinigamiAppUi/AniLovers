package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public enum kl5 extends en5 {
    public kl5() {
        super("AttributeName", 35);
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
            if (Arrays.binarySearch(en5.U0, cArr[i3]) >= 0) {
                break;
            } else {
                i3++;
            }
        }
        String q = d30Var.q(i, i3);
        bk5 bk5Var = hk5Var.j;
        int R2 = d30Var.R();
        bk5Var.h.l(q.replace((char) 0, (char) 65533));
        if (bk5Var.l) {
            int i4 = bk5Var.m;
            if (i4 > -1) {
                R = i4;
            }
            bk5Var.m = R;
            bk5Var.n = R2;
        }
        int R3 = d30Var.R();
        char m = d30Var.m();
        if (m != '\t' && m != '\n' && m != '\f' && m != '\r' && m != ' ') {
            if (m != '\"' && m != '\'') {
                if (m != '/') {
                    sk5 sk5Var = en5.z;
                    if (m != 65535) {
                        switch (m) {
                            case '<':
                                break;
                            case '=':
                                hk5Var.q(en5.k0);
                                return;
                            case '>':
                                hk5Var.l();
                                hk5Var.q(sk5Var);
                                return;
                            case '?':
                            default:
                                bk5 bk5Var2 = hk5Var.j;
                                int R4 = d30Var.R();
                                bk5Var2.h.c(m);
                                if (bk5Var2.l) {
                                    int i5 = bk5Var2.m;
                                    if (i5 > -1) {
                                        R3 = i5;
                                    }
                                    bk5Var2.m = R3;
                                    bk5Var2.n = R4;
                                    return;
                                }
                                return;
                        }
                    } else {
                        hk5Var.m(this);
                        hk5Var.q(sk5Var);
                        return;
                    }
                } else {
                    hk5Var.q(en5.p0);
                    return;
                }
            }
            hk5Var.n(this);
            bk5 bk5Var3 = hk5Var.j;
            int R5 = d30Var.R();
            bk5Var3.h.c(m);
            if (bk5Var3.l) {
                int i6 = bk5Var3.m;
                if (i6 > -1) {
                    R3 = i6;
                }
                bk5Var3.m = R3;
                bk5Var3.n = R5;
                return;
            }
            return;
        }
        hk5Var.q(en5.j0);
    }
}
