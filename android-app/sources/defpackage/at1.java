package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class at1 implements ng1, lp, tz2 {
    public final Path a;
    public final m03 b;
    public final qp c;
    public final String d;
    public final boolean e;
    public final ArrayList f;
    public final nm0 g;
    public final nm0 h;
    public qx5 i;
    public final m83 j;
    public pp k;
    public float l;

    public at1(m83 m83Var, qp qpVar, ry4 ry4Var) {
        Path path = new Path();
        this.a = path;
        this.b = new m03(1, (byte) 0);
        this.f = new ArrayList();
        this.c = qpVar;
        String str = ry4Var.c;
        n8 n8Var = ry4Var.e;
        n8 n8Var2 = ry4Var.d;
        this.d = str;
        this.e = ry4Var.f;
        this.j = m83Var;
        if (qpVar.l() != null) {
            dw1 J = ((o8) qpVar.l().A).J();
            this.k = J;
            J.a(this);
            qpVar.e(this.k);
        }
        if (n8Var2 != null) {
            path.setFillType(ry4Var.b);
            pp J2 = n8Var2.J();
            this.g = (nm0) J2;
            J2.a(this);
            qpVar.e(J2);
            pp J3 = n8Var.J();
            this.h = (nm0) J3;
            J3.a(this);
            qpVar.e(J3);
            return;
        }
        this.g = null;
        this.h = null;
    }

    @Override // defpackage.lp
    public final void a() {
        this.j.invalidateSelf();
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            au0 au0Var = (au0) list2.get(i);
            if (au0Var instanceof j24) {
                this.f.add((j24) au0Var);
            }
        }
    }

    @Override // defpackage.sz2
    public final void c(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
        pn3.g(rz2Var, i, arrayList, rz2Var2, this);
    }

    @Override // defpackage.ng1
    public final void d(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.a;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f;
            if (i < arrayList.size()) {
                path.addPath(((j24) arrayList.get(i)).g(), matrix);
                i++;
            } else {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
        }
    }

    @Override // defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        PointF pointF = r83.a;
        if (obj == 1) {
            this.g.j(nb3Var);
            return;
        }
        if (obj == 4) {
            this.h.j(nb3Var);
            return;
        }
        ColorFilter colorFilter = r83.I;
        qp qpVar = this.c;
        if (obj == colorFilter) {
            qx5 qx5Var = this.i;
            if (qx5Var != null) {
                qpVar.o(qx5Var);
            }
            qx5 qx5Var2 = new qx5(nb3Var, null);
            this.i = qx5Var2;
            qx5Var2.a(this);
            qpVar.e(this.i);
            return;
        }
        if (obj == r83.e) {
            pp ppVar = this.k;
            if (ppVar != null) {
                ppVar.j(nb3Var);
                return;
            }
            qx5 qx5Var3 = new qx5(nb3Var, null);
            this.k = qx5Var3;
            qx5Var3.a(this);
            qpVar.e(this.k);
        }
    }

    @Override // defpackage.au0
    public final String getName() {
        return this.d;
    }

    @Override // defpackage.ng1
    public final void h(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
        BlurMaskFilter blurMaskFilter;
        if (this.e) {
            return;
        }
        nm0 nm0Var = this.g;
        float intValue = ((Integer) this.h.e()).intValue() / 100.0f;
        int c = (pn3.c((int) (i * intValue)) << 24) | (nm0Var.l(nm0Var.c.f(), nm0Var.c()) & 16777215);
        m03 m03Var = this.b;
        m03Var.setColor(c);
        qx5 qx5Var = this.i;
        if (qx5Var != null) {
            m03Var.setColorFilter((ColorFilter) qx5Var.e());
        }
        pp ppVar = this.k;
        if (ppVar != null) {
            float floatValue = ((Float) ppVar.e()).floatValue();
            if (floatValue == 0.0f) {
                m03Var.setMaskFilter(null);
            } else if (floatValue != this.l) {
                qp qpVar = this.c;
                if (qpVar.A == floatValue) {
                    blurMaskFilter = qpVar.B;
                } else {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(floatValue / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    qpVar.B = blurMaskFilter2;
                    qpVar.A = floatValue;
                    blurMaskFilter = blurMaskFilter2;
                }
                m03Var.setMaskFilter(blurMaskFilter);
            }
            this.l = floatValue;
        }
        if (ih1Var != null) {
            ih1Var.a((int) (intValue * 255.0f), m03Var);
        } else {
            m03Var.clearShadowLayer();
        }
        Path path = this.a;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f;
            if (i2 < arrayList.size()) {
                path.addPath(((j24) arrayList.get(i2)).g(), matrix);
                i2++;
            } else {
                canvas.drawPath(path, m03Var);
                return;
            }
        }
    }
}
