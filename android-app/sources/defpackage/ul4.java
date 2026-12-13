package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class ul4 implements ng1, j24, sf2, lp, tz2 {
    public final Matrix a = new Matrix();
    public final Path b = new Path();
    public final m83 c;
    public final qp d;
    public final String e;
    public final boolean f;
    public final dw1 g;
    public final dw1 h;
    public final op5 i;
    public eu0 j;

    public ul4(m83 m83Var, qp qpVar, lh4 lh4Var) {
        this.c = m83Var;
        this.d = qpVar;
        this.e = lh4Var.b;
        this.f = lh4Var.d;
        dw1 J = lh4Var.c.J();
        this.g = J;
        qpVar.e(J);
        J.a(this);
        dw1 J2 = ((o8) lh4Var.e).J();
        this.h = J2;
        qpVar.e(J2);
        J2.a(this);
        t8 t8Var = (t8) lh4Var.f;
        t8Var.getClass();
        op5 op5Var = new op5(t8Var);
        this.i = op5Var;
        op5Var.a(qpVar);
        op5Var.b(this);
    }

    @Override // defpackage.lp
    public final void a() {
        this.c.invalidateSelf();
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
        this.j.b(list, list2);
    }

    @Override // defpackage.sz2
    public final void c(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
        pn3.g(rz2Var, i, arrayList, rz2Var2, this);
        for (int i2 = 0; i2 < this.j.i.size(); i2++) {
            au0 au0Var = (au0) this.j.i.get(i2);
            if (au0Var instanceof tz2) {
                pn3.g(rz2Var, i, arrayList, rz2Var2, (tz2) au0Var);
            }
        }
    }

    @Override // defpackage.ng1
    public final void d(RectF rectF, Matrix matrix, boolean z) {
        this.j.d(rectF, matrix, z);
    }

    @Override // defpackage.sf2
    public final void e(ListIterator listIterator) {
        if (this.j != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add((au0) listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.j = new eu0(this.c, this.d, "Repeater", this.f, arrayList, null);
    }

    @Override // defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        if (!this.i.c(nb3Var, obj)) {
            if (obj == r83.s) {
                this.g.j(nb3Var);
            } else if (obj == r83.t) {
                this.h.j(nb3Var);
            }
        }
    }

    @Override // defpackage.j24
    public final Path g() {
        Path g = this.j.g();
        Path path = this.b;
        path.reset();
        float floatValue = ((Float) this.g.e()).floatValue();
        float floatValue2 = ((Float) this.h.e()).floatValue();
        for (int i = ((int) floatValue) - 1; i >= 0; i--) {
            Matrix f = this.i.f(i + floatValue2);
            Matrix matrix = this.a;
            matrix.set(f);
            path.addPath(g, matrix);
        }
        return path;
    }

    @Override // defpackage.au0
    public final String getName() {
        return this.e;
    }

    @Override // defpackage.ng1
    public final void h(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
        float floatValue = ((Float) this.g.e()).floatValue();
        float floatValue2 = ((Float) this.h.e()).floatValue();
        op5 op5Var = this.i;
        float floatValue3 = ((Float) op5Var.v.e()).floatValue() / 100.0f;
        float floatValue4 = ((Float) op5Var.w.e()).floatValue() / 100.0f;
        for (int i2 = ((int) floatValue) - 1; i2 >= 0; i2--) {
            Matrix matrix2 = this.a;
            matrix2.set(matrix);
            float f = i2;
            matrix2.preConcat(op5Var.f(f + floatValue2));
            this.j.h(canvas, matrix2, (int) (pn3.f(floatValue3, floatValue4, f / floatValue) * i), ih1Var);
        }
    }
}
