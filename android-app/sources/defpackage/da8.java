package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class da8 implements yg7 {
    public final vo7 A;
    public final String B;
    public final String C;
    public final m38 z;

    public da8(m38 m38Var, eq8 eq8Var) {
        this.z = m38Var;
        this.A = eq8Var.l;
        this.B = eq8Var.j;
        this.C = eq8Var.k;
    }

    @Override // defpackage.yg7
    public final void G() {
        this.z.W1(nj6.R);
    }

    @Override // defpackage.yg7
    public final void i1(vo7 vo7Var) {
        int i;
        String str;
        vo7 vo7Var2 = this.A;
        if (vo7Var2 != null) {
            vo7Var = vo7Var2;
        }
        if (vo7Var != null) {
            str = vo7Var.z;
            i = vo7Var.A;
        } else {
            i = 1;
            str = ClanMemberFilter.NONE;
        }
        mo7 mo7Var = new mo7(str, i);
        m38 m38Var = this.z;
        m38Var.getClass();
        m38Var.W1(new yp7(mo7Var, this.B, this.C, (byte) 25));
    }

    @Override // defpackage.yg7
    public final void r() {
        this.z.W1(gj6.M);
    }
}
