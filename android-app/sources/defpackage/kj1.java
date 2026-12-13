package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class kj1 implements j24, lp, tz2 {
    public final String b;
    public final m83 c;
    public final lf2 d;
    public final pp e;
    public final f70 f;
    public boolean h;
    public final Path a = new Path();
    public final eq0 g = new eq0((byte) 0);

    public kj1(m83 m83Var, qp qpVar, f70 f70Var) {
        this.b = f70Var.a;
        this.c = m83Var;
        pp J = f70Var.c.J();
        this.d = (lf2) J;
        pp J2 = f70Var.b.J();
        this.e = J2;
        this.f = f70Var;
        qpVar.e(J);
        qpVar.e(J2);
        J.a(this);
        J2.a(this);
    }

    @Override // defpackage.lp
    public final void a() {
        this.h = false;
        this.c.invalidateSelf();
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
                        this.g.a.add(cr5Var);
                        cr5Var.c(this);
                    }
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
        if (obj == r83.f) {
            this.d.j(nb3Var);
        } else if (obj == r83.i) {
            this.e.j(nb3Var);
        }
    }

    @Override // defpackage.j24
    public final Path g() {
        boolean z = this.h;
        Path path = this.a;
        if (z) {
            return path;
        }
        path.reset();
        f70 f70Var = this.f;
        if (f70Var.e) {
            this.h = true;
            return path;
        }
        PointF pointF = (PointF) this.d.e();
        float f = pointF.x / 2.0f;
        float f2 = pointF.y / 2.0f;
        float f3 = f * 0.55228f;
        float f4 = f2 * 0.55228f;
        path.reset();
        if (f70Var.d) {
            float f5 = -f2;
            path.moveTo(0.0f, f5);
            float f6 = 0.0f - f3;
            float f7 = -f;
            float f8 = 0.0f - f4;
            path.cubicTo(f6, f5, f7, f8, f7, 0.0f);
            float f9 = f4 + 0.0f;
            path.cubicTo(f7, f9, f6, f2, 0.0f, f2);
            float f10 = f3 + 0.0f;
            path.cubicTo(f10, f2, f, f9, f, 0.0f);
            path.cubicTo(f, f8, f10, f5, 0.0f, f5);
        } else {
            float f11 = -f2;
            path.moveTo(0.0f, f11);
            float f12 = f3 + 0.0f;
            float f13 = 0.0f - f4;
            path.cubicTo(f12, f11, f, f13, f, 0.0f);
            float f14 = f4 + 0.0f;
            path.cubicTo(f, f14, f12, f2, 0.0f, f2);
            float f15 = 0.0f - f3;
            float f16 = -f;
            path.cubicTo(f15, f2, f16, f14, f16, 0.0f);
            path.cubicTo(f16, f13, f15, f11, 0.0f, f11);
        }
        PointF pointF2 = (PointF) this.e.e();
        path.offset(pointF2.x, pointF2.y);
        path.close();
        this.g.a(path);
        this.h = true;
        return path;
    }

    @Override // defpackage.au0
    public final String getName() {
        return this.b;
    }
}
