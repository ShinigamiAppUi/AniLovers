package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class oy4 implements j24, lp, tz2 {
    public final String b;
    public final boolean c;
    public final m83 d;
    public final vy4 e;
    public boolean f;
    public final Path a = new Path();
    public final eq0 g = new eq0((byte) 0);

    public oy4(m83 m83Var, qp qpVar, fz4 fz4Var) {
        this.b = fz4Var.a;
        this.c = fz4Var.d;
        this.d = m83Var;
        vy4 vy4Var = new vy4((List) fz4Var.c.A);
        this.e = vy4Var;
        qpVar.e(vy4Var);
        vy4Var.a(this);
    }

    @Override // defpackage.lp
    public final void a() {
        this.f = false;
        this.d.invalidateSelf();
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
        ArrayList arrayList = null;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = (ArrayList) list;
            if (i < arrayList2.size()) {
                au0 au0Var = (au0) arrayList2.get(i);
                if (au0Var instanceof cr5) {
                    cr5 cr5Var = (cr5) au0Var;
                    if (cr5Var.c == 1) {
                        this.g.a.add(cr5Var);
                        cr5Var.c(this);
                        i++;
                    }
                }
                if (au0Var instanceof hq4) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    hq4 hq4Var = (hq4) au0Var;
                    hq4Var.b.a(this);
                    arrayList.add(hq4Var);
                }
                i++;
            } else {
                this.e.m = arrayList;
                return;
            }
        }
    }

    @Override // defpackage.sz2
    public final void c(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
        pn3.g(rz2Var, i, arrayList, rz2Var2, this);
    }

    @Override // defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        if (obj == r83.N) {
            this.e.j(nb3Var);
        }
    }

    @Override // defpackage.j24
    public final Path g() {
        boolean z = this.f;
        vy4 vy4Var = this.e;
        Path path = this.a;
        if (z && vy4Var.e == null) {
            return path;
        }
        path.reset();
        if (this.c) {
            this.f = true;
            return path;
        }
        Path path2 = (Path) vy4Var.e();
        if (path2 == null) {
            return path;
        }
        path.set(path2);
        path.setFillType(Path.FillType.EVEN_ODD);
        this.g.a(path);
        this.f = true;
        return path;
    }

    @Override // defpackage.au0
    public final String getName() {
        return this.b;
    }
}
