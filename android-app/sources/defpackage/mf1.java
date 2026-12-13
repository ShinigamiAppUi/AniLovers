package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mf1 extends fj1 {
    public lf1 I;
    public r14 J;
    public int K;

    static {
        new wm1("title", (byte) 7);
    }

    public mf1(String str, String str2, r14 r14Var) {
        super(new kf5("#root", gv4.b("#root"), str), str2, null);
        this.I = new lf1();
        this.K = 1;
        this.J = r14Var;
    }

    @Override // defpackage.wu3
    public final void D(df4 df4Var) {
        lf1 lf1Var;
        wu3 r;
        mf1 F = F();
        if (F != null) {
            lf1Var = F.I;
        } else {
            lf1Var = new mf1().I;
        }
        lf1Var.getClass();
        if (!b0() && (r = r()) != null) {
            mf1 F2 = r.F();
            if (F2 == null) {
                F2 = new mf1();
            }
            lf1 lf1Var2 = F2.I;
            lf1Var2.getClass();
            d94 d94Var = new d94(r, df4Var, lf1Var2);
            d94Var.z = false;
            wu3 wu3Var = r;
            while (true) {
                if (wu3Var != null) {
                    if ((wu3Var instanceof fj1) && ((fj1) wu3Var).C.c(64)) {
                        d94Var.z = true;
                        break;
                    }
                    wu3Var = wu3Var.z;
                } else {
                    break;
                }
            }
            while (r != null) {
                ac4.h(d94Var, r);
                r = r.y();
            }
        }
    }

    @Override // defpackage.fj1, defpackage.wu3
    /* renamed from: f0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final mf1 n() {
        mf1 mf1Var = (mf1) super.n();
        eg egVar = this.E;
        if (egVar != null) {
            mf1Var.E = egVar.clone();
        }
        mf1Var.I = this.I.clone();
        return mf1Var;
    }

    @Override // defpackage.fj1, defpackage.wu3
    public final String z() {
        return "#document";
    }

    public mf1() {
        this("http://www.w3.org/1999/xhtml", ClanMemberFilter.NONE, new r14(new vl2()));
    }
}
