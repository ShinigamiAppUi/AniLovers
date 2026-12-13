package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class hq4 implements lp, au0 {
    public final m83 a;
    public final pp b;
    public py4 c;

    public hq4(m83 m83Var, qp qpVar, gq4 gq4Var) {
        this.a = m83Var;
        pp J = gq4Var.a.J();
        this.b = J;
        qpVar.e(J);
        J.a(this);
    }

    public static int c(int i, int i2) {
        int i3 = i / i2;
        if ((i ^ i2) < 0 && i3 * i2 != i) {
            i3--;
        }
        return i - (i3 * i2);
    }

    @Override // defpackage.lp
    public final void a() {
        this.a.invalidateSelf();
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
    }
}
