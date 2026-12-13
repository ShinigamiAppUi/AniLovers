package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class cr5 implements au0, lp {
    public final boolean a;
    public final ArrayList b = new ArrayList();
    public final int c;
    public final dw1 d;
    public final dw1 e;
    public final dw1 f;

    public cr5(qp qpVar, jz4 jz4Var) {
        this.a = jz4Var.e;
        this.c = jz4Var.a;
        dw1 J = jz4Var.b.J();
        this.d = J;
        dw1 J2 = jz4Var.c.J();
        this.e = J2;
        dw1 J3 = jz4Var.d.J();
        this.f = J3;
        qpVar.e(J);
        qpVar.e(J2);
        qpVar.e(J3);
        J.a(this);
        J2.a(this);
        J3.a(this);
    }

    @Override // defpackage.lp
    public final void a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i < arrayList.size()) {
                ((lp) arrayList.get(i)).a();
                i++;
            } else {
                return;
            }
        }
    }

    public final void c(lp lpVar) {
        this.b.add(lpVar);
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
    }
}
