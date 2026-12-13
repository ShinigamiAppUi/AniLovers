package defpackage;

/* loaded from: classes.dex */
public final class gg2 extends y56 {
    @Override // defpackage.w91
    public final void a(w91 w91Var) {
        aa1 aa1Var = this.h;
        if (!aa1Var.c || aa1Var.j) {
            return;
        }
        aa1Var.d((int) ((((aa1) aa1Var.l.get(0)).g * ((fg2) this.b).t0) + 0.5f));
    }

    @Override // defpackage.y56
    public final void d() {
        rt0 rt0Var = this.b;
        fg2 fg2Var = (fg2) rt0Var;
        int i = fg2Var.u0;
        int i2 = fg2Var.v0;
        int i3 = fg2Var.x0;
        aa1 aa1Var = this.h;
        if (i3 == 1) {
            if (i != -1) {
                aa1Var.l.add(rt0Var.U.d.h);
                this.b.U.d.h.k.add(aa1Var);
                aa1Var.f = i;
            } else if (i2 != -1) {
                aa1Var.l.add(rt0Var.U.d.i);
                this.b.U.d.i.k.add(aa1Var);
                aa1Var.f = -i2;
            } else {
                aa1Var.b = true;
                aa1Var.l.add(rt0Var.U.d.i);
                this.b.U.d.i.k.add(aa1Var);
            }
            m(this.b.d.h);
            m(this.b.d.i);
            return;
        }
        if (i != -1) {
            aa1Var.l.add(rt0Var.U.e.h);
            this.b.U.e.h.k.add(aa1Var);
            aa1Var.f = i;
        } else if (i2 != -1) {
            aa1Var.l.add(rt0Var.U.e.i);
            this.b.U.e.i.k.add(aa1Var);
            aa1Var.f = -i2;
        } else {
            aa1Var.b = true;
            aa1Var.l.add(rt0Var.U.e.i);
            this.b.U.e.i.k.add(aa1Var);
        }
        m(this.b.e.h);
        m(this.b.e.i);
    }

    public final void m(aa1 aa1Var) {
        aa1 aa1Var2 = this.h;
        aa1Var2.k.add(aa1Var);
        aa1Var.l.add(aa1Var2);
    }
}
