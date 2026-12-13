package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public abstract class rm2 {
    public static final jm2 A;
    public static final km2 B;
    public static final lm2 C;
    public static final mm2 D;
    public static final nm2 E;
    public static final om2 F;
    public static final pm2 G;
    public static final qm2 H;
    public static final wl2 I;
    public static final xl2 J;
    public static final yl2 K;
    public static final zl2 L;
    public static final am2 M;
    public static final bm2 N;
    public static final cm2 O;
    public static final dm2 P;
    public static final em2 Q;
    public static final fm2 R;
    public static final hm2 S;
    public static final im2 T;
    public static final String U;
    public static final /* synthetic */ rm2[] V;
    public static final gm2 z;

    static {
        gm2 gm2Var = new gm2();
        z = gm2Var;
        jm2 jm2Var = new jm2();
        A = jm2Var;
        km2 km2Var = new km2();
        B = km2Var;
        lm2 lm2Var = new lm2();
        C = lm2Var;
        mm2 mm2Var = new mm2();
        D = mm2Var;
        nm2 nm2Var = new nm2();
        E = nm2Var;
        om2 om2Var = new om2();
        F = om2Var;
        pm2 pm2Var = new pm2();
        G = pm2Var;
        qm2 qm2Var = new qm2();
        H = qm2Var;
        wl2 wl2Var = new wl2();
        I = wl2Var;
        xl2 xl2Var = new xl2();
        J = xl2Var;
        yl2 yl2Var = new yl2();
        K = yl2Var;
        zl2 zl2Var = new zl2();
        L = zl2Var;
        am2 am2Var = new am2();
        M = am2Var;
        bm2 bm2Var = new bm2();
        N = bm2Var;
        cm2 cm2Var = new cm2();
        O = cm2Var;
        dm2 dm2Var = new dm2();
        P = dm2Var;
        em2 em2Var = new em2();
        Q = em2Var;
        fm2 fm2Var = new fm2();
        R = fm2Var;
        hm2 hm2Var = new hm2();
        S = hm2Var;
        im2 im2Var = new im2();
        T = im2Var;
        V = new rm2[]{gm2Var, jm2Var, km2Var, lm2Var, mm2Var, nm2Var, om2Var, pm2Var, qm2Var, wl2Var, xl2Var, yl2Var, zl2Var, am2Var, bm2Var, cm2Var, dm2Var, em2Var, fm2Var, hm2Var, im2Var};
        U = String.valueOf((char) 0);
    }

    public static void a(ak5 ak5Var, vl2 vl2Var, en5 en5Var) {
        if (en5Var != null) {
            vl2Var.c.q(en5Var);
        }
        vl2Var.o = vl2Var.n;
        vl2Var.n = F;
        vl2Var.z(ak5Var);
    }

    public static boolean b(dk5 dk5Var) {
        if (dk5Var.a()) {
            return ya5.f(((uj5) dk5Var).d.y());
        }
        return false;
    }

    public static void c(ak5 ak5Var, fj1 fj1Var) {
        eg4 s;
        if (ak5Var.g != null) {
            eg g = fj1Var.g();
            ak5Var.l(ak5Var.k.g);
            eg egVar = ak5Var.g;
            egVar.getClass();
            dg dgVar = new dg(egVar);
            while (dgVar.hasNext()) {
                cg cgVar = (cg) dgVar.next();
                if (g.size() < 512) {
                    if (!g.k(cgVar.z)) {
                        eg egVar2 = cgVar.B;
                        if (egVar2 == null) {
                            s = eg4.f;
                        } else {
                            s = egVar2.s(cgVar.z);
                        }
                        g.q(cgVar.z, eg.c(cgVar.A));
                        cgVar.B = g;
                        String str = cgVar.z;
                        ox5.B(s);
                        int w = g.w(str);
                        if (w != -1 && s.b != -1) {
                            g.h().a(w, s.a, s.b, s.c, s.d, s.e);
                        }
                    }
                } else {
                    return;
                }
            }
        }
    }

    public static void e(uj5 uj5Var, vl2 vl2Var, rm2 rm2Var) {
        boolean z2;
        r74 r74Var = uj5Var.d;
        String y = r74Var.y();
        if (ya5.f(y)) {
            vl2Var.w(uj5Var, false);
            return;
        }
        vl2Var.m(rm2Var);
        String replaceAll = y.replaceAll("[^\\t\\n\\f\\r ]", ClanMemberFilter.NONE);
        if (!replaceAll.isEmpty()) {
            r74Var.x();
            r74Var.A = replaceAll;
            if (replaceAll.indexOf(0) != -1) {
                z2 = true;
            } else {
                z2 = false;
            }
            uj5Var.e = z2;
            vl2Var.w(uj5Var, false);
        }
    }

    public static rm2 valueOf(String str) {
        return (rm2) Enum.valueOf(rm2.class, str);
    }

    public static rm2[] values() {
        return (rm2[]) V.clone();
    }

    public boolean d(dk5 dk5Var, vl2 vl2Var) {
        boolean e = dk5Var.e();
        pm2 pm2Var = G;
        if (e && ((yj5) dk5Var).o().equals("caption")) {
            if (!vl2Var.t(8, "caption")) {
                vl2Var.m(this);
                return false;
            }
            vl2Var.p(false);
            if (!vl2Var.j("caption", "http://www.w3.org/1999/xhtml")) {
                vl2Var.m(this);
            }
            vl2Var.K("caption");
            vl2Var.b();
            vl2Var.n = pm2Var;
            return true;
        }
        if ((dk5Var.f() && ya5.d(((ak5) dk5Var).o(), sf6.w)) || (dk5Var.e() && ((yj5) dk5Var).o().equals("table"))) {
            if (!vl2Var.t(8, "caption")) {
                vl2Var.m(this);
                return false;
            }
            vl2Var.p(false);
            if (!vl2Var.j("caption", "http://www.w3.org/1999/xhtml")) {
                vl2Var.m(this);
            }
            vl2Var.K("caption");
            vl2Var.b();
            vl2Var.n = pm2Var;
            pm2Var.d(dk5Var, vl2Var);
            return true;
        }
        if (dk5Var.e() && ya5.d(((yj5) dk5Var).o(), sf6.E)) {
            vl2Var.m(this);
            return false;
        }
        return E.d(dk5Var, vl2Var);
    }
}
