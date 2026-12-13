package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class cq0 extends qp {
    public pp D;
    public final ArrayList E;
    public final RectF F;
    public final RectF G;
    public final RectF H;
    public final by3 I;
    public final e41 J;
    public float K;
    public boolean L;
    public final lh1 M;

    public cq0(m83 m83Var, w03 w03Var, List list, x73 x73Var) {
        super(m83Var, w03Var);
        qp qpVar;
        qp cq0Var;
        String str;
        this.E = new ArrayList();
        this.F = new RectF();
        this.G = new RectF();
        this.H = new RectF();
        this.I = new by3();
        this.J = new e41((byte) 6);
        this.L = true;
        o8 o8Var = w03Var.s;
        if (o8Var != null) {
            dw1 J = o8Var.J();
            this.D = J;
            e(J);
            this.D.a(this);
        } else {
            this.D = null;
        }
        l73 l73Var = new l73(x73Var.j.size());
        int size = list.size() - 1;
        qp qpVar2 = null;
        while (true) {
            if (size >= 0) {
                w03 w03Var2 = (w03) list.get(size);
                int A = lv0.A(w03Var2.e);
                if (A != 0) {
                    if (A != 1) {
                        if (A != 2) {
                            if (A != 3) {
                                if (A != 4) {
                                    if (A != 5) {
                                        switch (w03Var2.e) {
                                            case 1:
                                                str = "PRE_COMP";
                                                break;
                                            case 2:
                                                str = "SOLID";
                                                break;
                                            case 3:
                                                str = "IMAGE";
                                                break;
                                            case 4:
                                                str = "NULL";
                                                break;
                                            case 5:
                                                str = "SHAPE";
                                                break;
                                            case 6:
                                                str = "TEXT";
                                                break;
                                            case 7:
                                                str = "UNKNOWN";
                                                break;
                                            default:
                                                str = "null";
                                                break;
                                        }
                                        b73.b("Unknown layer type ".concat(str));
                                        cq0Var = null;
                                    } else {
                                        cq0Var = new yg5(m83Var, w03Var2);
                                    }
                                } else {
                                    cq0Var = new wy4(m83Var, w03Var2, this, x73Var);
                                }
                            } else {
                                cq0Var = new qp(m83Var, w03Var2);
                            }
                        } else {
                            cq0Var = new eq2(m83Var, w03Var2);
                        }
                    } else {
                        cq0Var = new a35(m83Var, w03Var2);
                    }
                } else {
                    cq0Var = new cq0(m83Var, w03Var2, (List) x73Var.c.get(w03Var2.g), x73Var);
                }
                if (cq0Var != null) {
                    l73Var.e(cq0Var, cq0Var.p.d);
                    if (qpVar2 != null) {
                        qpVar2.s = cq0Var;
                        qpVar2 = null;
                    } else {
                        this.E.add(0, cq0Var);
                        int A2 = lv0.A(w03Var2.u);
                        if (A2 == 1 || A2 == 2) {
                            qpVar2 = cq0Var;
                        }
                    }
                }
                size--;
            } else {
                for (int i = 0; i < l73Var.h(); i++) {
                    qp qpVar3 = (qp) l73Var.b(l73Var.d(i));
                    if (qpVar3 != null && (qpVar = (qp) l73Var.b(qpVar3.p.f)) != null) {
                        qpVar3.t = qpVar;
                    }
                }
                lm0 lm0Var = this.p.x;
                if (lm0Var != null) {
                    this.M = new lh1(this, this, lm0Var);
                    return;
                }
                return;
            }
        }
    }

    @Override // defpackage.qp, defpackage.ng1
    public final void d(RectF rectF, Matrix matrix, boolean z) {
        super.d(rectF, matrix, z);
        ArrayList arrayList = this.E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.F;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((qp) arrayList.get(size)).d(rectF2, this.n, true);
            rectF.union(rectF2);
        }
    }

    @Override // defpackage.qp, defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        super.f(nb3Var, obj);
        if (obj == r83.C) {
            qx5 qx5Var = new qx5(nb3Var, null);
            this.D = qx5Var;
            qx5Var.a(this);
            e(this.D);
            return;
        }
        lh1 lh1Var = this.M;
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
        boolean z;
        boolean z2;
        Canvas canvas2;
        lh1 lh1Var = this.M;
        int i2 = 0;
        if (ih1Var == null && lh1Var == null) {
            z = false;
        } else {
            z = true;
        }
        m83 m83Var = this.o;
        boolean z3 = m83Var.R;
        int i3 = 255;
        ArrayList arrayList = this.E;
        if ((z3 && arrayList.size() > 1 && i != 255) || (z && m83Var.S)) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z2) {
            i3 = i;
        }
        if (lh1Var != null) {
            ih1Var = lh1Var.b(matrix, i3);
        }
        boolean z4 = this.L;
        w03 w03Var = this.p;
        RectF rectF = this.G;
        if (!z4 && "__container".equals(w03Var.c)) {
            rectF.setEmpty();
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                RectF rectF2 = this.H;
                ((qp) obj).d(rectF2, matrix, true);
                rectF.union(rectF2);
            }
        } else {
            rectF.set(0.0f, 0.0f, w03Var.o, w03Var.p);
            matrix.mapRect(rectF);
        }
        by3 by3Var = this.I;
        if (z2) {
            e41 e41Var = this.J;
            e41Var.B = null;
            e41Var.A = i;
            if (ih1Var != null) {
                if (Color.alpha(ih1Var.d) > 0) {
                    e41Var.B = ih1Var;
                } else {
                    e41Var.B = null;
                }
                ih1Var = null;
            }
            canvas2 = by3Var.e(canvas, rectF, e41Var);
        } else {
            canvas2 = canvas;
        }
        canvas.save();
        if (canvas.clipRect(rectF)) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((qp) arrayList.get(size2)).h(canvas2, matrix, i3, ih1Var);
            }
        }
        if (z2) {
            by3Var.c();
        }
        canvas.restore();
    }

    @Override // defpackage.qp
    public final void p(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.E;
            if (i2 < arrayList2.size()) {
                ((qp) arrayList2.get(i2)).c(rz2Var, i, arrayList, rz2Var2);
                i2++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.qp
    public final void q(boolean z) {
        super.q(z);
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((qp) obj).q(z);
        }
    }

    @Override // defpackage.qp
    public final void r(float f) {
        this.K = f;
        super.r(f);
        pp ppVar = this.D;
        w03 w03Var = this.p;
        if (ppVar != null) {
            x73 x73Var = this.o.z;
            f = ((((Float) ppVar.e()).floatValue() * w03Var.b.n) - w03Var.b.l) / ((x73Var.m - x73Var.l) + 0.01f);
        }
        if (this.D == null) {
            float f2 = w03Var.n;
            x73 x73Var2 = w03Var.b;
            f -= f2 / (x73Var2.m - x73Var2.l);
        }
        if (w03Var.m != 0.0f && !"__container".equals(w03Var.c)) {
            f /= w03Var.m;
        }
        ArrayList arrayList = this.E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((qp) arrayList.get(size)).r(f);
        }
    }
}
