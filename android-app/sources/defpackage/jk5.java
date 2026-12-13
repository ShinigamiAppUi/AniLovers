package defpackage;

/* loaded from: classes.dex */
public enum jk5 extends en5 {
    public jk5() {
        super("TagName", 10);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        String q;
        d30Var.f();
        int i = d30Var.C;
        int i2 = d30Var.D;
        char[] cArr = d30Var.B;
        int i3 = i;
        while (i3 < i2) {
            char c = cArr[i3];
            if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ' && c != '/' && c != '>') {
                i3++;
            } else {
                q = d30Var.q(i, i3);
                break;
            }
        }
        q = d30Var.q(i, i3);
        hk5Var.j.j(q);
        char m = d30Var.m();
        if (m != 0) {
            if (m != ' ') {
                if (m != '/') {
                    sk5 sk5Var = en5.z;
                    if (m != '>') {
                        if (m != 65535) {
                            if (m != '\t' && m != '\n' && m != '\f' && m != '\r') {
                                hk5Var.j.j(String.valueOf(m));
                                return;
                            }
                        } else {
                            hk5Var.m(this);
                            hk5Var.q(sk5Var);
                            return;
                        }
                    } else {
                        hk5Var.l();
                        hk5Var.q(sk5Var);
                        return;
                    }
                } else {
                    hk5Var.q(en5.p0);
                    return;
                }
            }
            hk5Var.q(en5.h0);
            return;
        }
        hk5Var.j.j(en5.W0);
    }
}
