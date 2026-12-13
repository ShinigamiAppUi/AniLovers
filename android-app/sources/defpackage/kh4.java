package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class kh4 implements lp, tz2, j24 {
    public final String c;
    public final boolean d;
    public final m83 e;
    public final pp f;
    public final pp g;
    public final dw1 h;
    public boolean k;
    public final Path a = new Path();
    public final RectF b = new RectF();
    public final eq0 i = new eq0((byte) 0);
    public pp j = null;

    public kh4(m83 m83Var, qp qpVar, lh4 lh4Var) {
        this.c = lh4Var.b;
        this.d = lh4Var.d;
        this.e = m83Var;
        pp J = lh4Var.e.J();
        this.f = J;
        pp J2 = ((v8) lh4Var.f).J();
        this.g = J2;
        dw1 J3 = lh4Var.c.J();
        this.h = J3;
        qpVar.e(J);
        qpVar.e(J2);
        qpVar.e(J3);
        J.a(this);
        J2.a(this);
        J3.a(this);
    }

    @Override // defpackage.lp
    public final void a() {
        this.k = false;
        this.e.invalidateSelf();
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i < arrayList.size()) {
                au0 au0Var = (au0) arrayList.get(i);
                if (au0Var instanceof cr5) {
                    cr5 cr5Var = (cr5) au0Var;
                    if (cr5Var.c == 1) {
                        this.i.a.add(cr5Var);
                        cr5Var.c(this);
                        i++;
                    }
                }
                if (au0Var instanceof hq4) {
                    this.j = ((hq4) au0Var).b;
                }
                i++;
            } else {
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
        if (obj == r83.g) {
            this.g.j(nb3Var);
        } else if (obj == r83.i) {
            this.f.j(nb3Var);
        } else if (obj == r83.h) {
            this.h.j(nb3Var);
        }
    }

    @Override // defpackage.j24
    public final Path g() {
        float l;
        float f;
        pp ppVar;
        boolean z = this.k;
        Path path = this.a;
        if (z) {
            return path;
        }
        path.reset();
        if (this.d) {
            this.k = true;
            return path;
        }
        PointF pointF = (PointF) this.g.e();
        float f2 = pointF.x / 2.0f;
        float f3 = pointF.y / 2.0f;
        dw1 dw1Var = this.h;
        if (dw1Var == null) {
            l = 0.0f;
        } else {
            l = dw1Var.l();
        }
        if (l == 0.0f && (ppVar = this.j) != null) {
            l = Math.min(((Float) ppVar.e()).floatValue(), Math.min(f2, f3));
        }
        float min = Math.min(f2, f3);
        if (l > min) {
            l = min;
        }
        PointF pointF2 = (PointF) this.f.e();
        path.moveTo(pointF2.x + f2, (pointF2.y - f3) + l);
        path.lineTo(pointF2.x + f2, (pointF2.y + f3) - l);
        RectF rectF = this.b;
        if (l > 0.0f) {
            float f4 = pointF2.x + f2;
            float f5 = l * 2.0f;
            f = 2.0f;
            float f6 = pointF2.y + f3;
            rectF.set(f4 - f5, f6 - f5, f4, f6);
            path.arcTo(rectF, 0.0f, 90.0f, false);
        } else {
            f = 2.0f;
        }
        path.lineTo((pointF2.x - f2) + l, pointF2.y + f3);
        if (l > 0.0f) {
            float f7 = pointF2.x - f2;
            float f8 = pointF2.y + f3;
            float f9 = l * f;
            rectF.set(f7, f8 - f9, f9 + f7, f8);
            path.arcTo(rectF, 90.0f, 90.0f, false);
        }
        path.lineTo(pointF2.x - f2, (pointF2.y - f3) + l);
        if (l > 0.0f) {
            float f10 = pointF2.x - f2;
            float f11 = pointF2.y - f3;
            float f12 = l * f;
            rectF.set(f10, f11, f10 + f12, f12 + f11);
            path.arcTo(rectF, 180.0f, 90.0f, false);
        }
        path.lineTo((pointF2.x + f2) - l, pointF2.y - f3);
        if (l > 0.0f) {
            float f13 = pointF2.x + f2;
            float f14 = l * f;
            float f15 = pointF2.y - f3;
            rectF.set(f13 - f14, f15, f13, f14 + f15);
            path.arcTo(rectF, 270.0f, 90.0f, false);
        }
        path.close();
        this.i.a(path);
        this.k = true;
        return path;
    }

    @Override // defpackage.au0
    public final String getName() {
        return this.c;
    }
}
