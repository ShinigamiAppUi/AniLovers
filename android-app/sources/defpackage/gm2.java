package defpackage;

import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public enum gm2 extends rm2 {
    public gm2() {
        super("Initial", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [wu3, pf1, x13] */
    @Override // defpackage.rm2
    public final boolean d(dk5 dk5Var, vl2 vl2Var) {
        String b;
        p14 p14Var;
        if (rm2.b(dk5Var)) {
            return true;
        }
        if (dk5Var.b()) {
            vl2Var.x((vj5) dk5Var);
            return true;
        }
        boolean c = dk5Var.c();
        jm2 jm2Var = rm2.A;
        if (c) {
            wj5 wj5Var = (wj5) dk5Var;
            boolean z = vl2Var.g.a;
            r74 r74Var = wj5Var.d;
            if (z) {
                b = r74Var.y();
            } else {
                b = gv4.b(r74Var.y());
            }
            String y = wj5Var.f.y();
            String y2 = wj5Var.g.y();
            ?? x13Var = new x13(b);
            ox5.B(y);
            ox5.B(y2);
            eg g = x13Var.g();
            g.b(ClanIdentityField.NAME, b);
            g.b("publicId", y);
            g.b("systemId", y2);
            if (x13Var.R("publicId")) {
                x13Var.g().b("pubSysKey", "PUBLIC");
            } else if (x13Var.R("systemId")) {
                x13Var.g().b("pubSysKey", "SYSTEM");
            }
            String str = wj5Var.e;
            if (str != null) {
                x13Var.P();
                mf1 F = x13Var.F();
                if (F != null) {
                    p14Var = F.J.B;
                } else {
                    p14Var = p14.c;
                }
                String n = ya5.n("pubSysKey");
                if (!p14Var.b) {
                    n = gv4.b(n);
                }
                eg g2 = x13Var.g();
                int o = g2.o(n);
                if (o != -1) {
                    g2.B[o] = str;
                    if (!g2.A[o].equals(n)) {
                        g2.A[o] = n;
                    }
                } else {
                    g2.b(n, str);
                }
            }
            vl2Var.d.N(x13Var);
            vl2Var.a0(x13Var, true);
            if (wj5Var.i || !x13Var.e(ClanIdentityField.NAME).equals("html") || gv4.h(x13Var.e("publicId"), "HTML")) {
                vl2Var.d.K = 2;
            }
            vl2Var.n = jm2Var;
            return true;
        }
        vl2Var.d.K = 2;
        vl2Var.n = jm2Var;
        return vl2Var.M(dk5Var);
    }
}
