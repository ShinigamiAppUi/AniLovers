package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class dj8 extends kj7 {
    public final v58 A;
    public final g38 B;
    public final m38 C;
    public final o38 D;
    public final s48 E;
    public final x38 F;
    public final d68 G;
    public final q48 H;
    public final e38 I;
    public final w28 z;

    public dj8(w28 w28Var, v58 v58Var, g38 g38Var, m38 m38Var, o38 o38Var, s48 s48Var, x38 x38Var, d68 d68Var, q48 q48Var, e38 e38Var) {
        this.z = w28Var;
        this.A = v58Var;
        this.B = g38Var;
        this.C = m38Var;
        this.D = o38Var;
        this.E = s48Var;
        this.F = x38Var;
        this.G = d68Var;
        this.H = q48Var;
        this.I = e38Var;
    }

    @Override // defpackage.lj7
    public void F() {
        d68 d68Var = this.G;
        synchronized (d68Var) {
            d68Var.W1(u48.E);
            d68Var.A = true;
        }
    }

    @Override // defpackage.lj7
    public final void L3(String str, String str2) {
        this.E.b1(str, str2);
    }

    @Override // defpackage.lj7
    public final void V(int i) {
        m3(new wb8(i, ClanMemberFilter.NONE, "undefined", null, null));
    }

    @Override // defpackage.lj7
    public final void W(String str) {
        m3(new wb8(0, str, "undefined", null, null));
    }

    @Override // defpackage.lj7
    public final void b() {
        this.z.v0();
        this.A.G0();
    }

    @Override // defpackage.lj7
    public final void c() {
        this.F.P2(4);
    }

    @Override // defpackage.lj7
    public final void g() {
        this.C.b2();
    }

    @Override // defpackage.lj7
    public final void h() {
        this.D.f();
    }

    @Override // defpackage.lj7
    public void i() {
        this.B.r();
        this.H.W1(p48.A);
    }

    @Override // defpackage.lj7
    public final void k() {
        this.F.g();
        this.H.W1(yk6.W);
    }

    @Override // defpackage.lj7
    public final void m() {
        this.G.W1(i58.E);
    }

    @Override // defpackage.lj7
    public final void m3(wb8 wb8Var) {
        this.I.E(j18.C(8, wb8Var));
    }

    @Override // defpackage.lj7
    public void o() {
        this.G.W1(p48.D);
    }

    @Override // defpackage.lj7
    public final void y() {
        d68 d68Var = this.G;
        synchronized (d68Var) {
            try {
                if (!d68Var.A) {
                    d68Var.W1(c58.E);
                    d68Var.A = true;
                }
                d68Var.W1(x48.E);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.lj7
    public void M2() {
    }

    @Override // defpackage.lj7
    public void v() {
    }

    @Override // defpackage.lj7
    public final void O(int i) {
    }

    @Override // defpackage.lj7
    public final void O2(wb8 wb8Var) {
    }

    @Override // defpackage.lj7
    public void W1(vo7 vo7Var) {
    }

    @Override // defpackage.lj7
    public void Z2(xo7 xo7Var) {
    }

    @Override // defpackage.lj7
    public final void M1(bf7 bf7Var, String str) {
    }

    @Override // defpackage.lj7
    public final void m4(int i, String str) {
    }
}
