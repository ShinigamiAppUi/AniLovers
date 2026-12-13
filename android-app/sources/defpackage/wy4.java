package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class wy4 extends qp {
    public final eu0 D;
    public final cq0 E;
    public final lh1 F;

    public wy4(m83 m83Var, w03 w03Var, cq0 cq0Var, x73 x73Var) {
        super(m83Var, w03Var);
        this.E = cq0Var;
        eu0 eu0Var = new eu0(m83Var, this, new ty4("__container", w03Var.a, false), x73Var);
        this.D = eu0Var;
        List list = Collections.EMPTY_LIST;
        eu0Var.b(list, list);
        lm0 lm0Var = this.p.x;
        if (lm0Var != null) {
            this.F = new lh1(this, this, lm0Var);
        }
    }

    @Override // defpackage.qp, defpackage.ng1
    public final void d(RectF rectF, Matrix matrix, boolean z) {
        super.d(rectF, matrix, z);
        this.D.d(rectF, this.n, z);
    }

    @Override // defpackage.qp, defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        super.f(nb3Var, obj);
        PointF pointF = r83.a;
        lh1 lh1Var = this.F;
        if (obj == 5 && lh1Var != null) {
            lh1Var.c.j(nb3Var);
            return;
        }
        if (obj == r83.E && lh1Var != null) {
            lh1Var.c(nb3Var);
            return;
        }
        if (obj == r83.F && lh1Var != null) {
            lh1Var.e.j(nb3Var);
            return;
        }
        if (obj == r83.G && lh1Var != null) {
            lh1Var.f.j(nb3Var);
        } else if (obj == r83.H && lh1Var != null) {
            lh1Var.g.j(nb3Var);
        }
    }

    @Override // defpackage.qp
    public final void k(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
        lh1 lh1Var = this.F;
        if (lh1Var != null) {
            ih1Var = lh1Var.b(matrix, i);
        }
        this.D.h(canvas, matrix, i, ih1Var);
    }

    @Override // defpackage.qp
    public final yt3 l() {
        yt3 yt3Var = this.p.w;
        if (yt3Var != null) {
            return yt3Var;
        }
        return this.E.p.w;
    }

    @Override // defpackage.qp
    public final void p(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
        this.D.c(rz2Var, i, arrayList, rz2Var2);
    }
}
