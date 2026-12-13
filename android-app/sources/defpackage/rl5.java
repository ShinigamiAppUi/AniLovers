package defpackage;

/* loaded from: classes.dex */
public enum rl5 extends en5 {
    public rl5() {
        super("AfterAttributeValue_quoted", 41);
    }

    @Override // defpackage.en5
    public final void d(hk5 hk5Var, d30 d30Var) {
        char m = d30Var.m();
        jl5 jl5Var = en5.h0;
        if (m != '\t' && m != '\n' && m != '\f' && m != '\r' && m != ' ') {
            if (m != '/') {
                sk5 sk5Var = en5.z;
                if (m != 65535) {
                    if (m != '>') {
                        if (m == '?' && (hk5Var.j instanceof ck5)) {
                            return;
                        }
                        d30Var.V();
                        hk5Var.n(this);
                        hk5Var.q(jl5Var);
                        return;
                    }
                    hk5Var.l();
                    hk5Var.q(sk5Var);
                    return;
                }
                hk5Var.m(this);
                hk5Var.q(sk5Var);
                return;
            }
            hk5Var.q(en5.p0);
            return;
        }
        hk5Var.q(jl5Var);
    }
}
