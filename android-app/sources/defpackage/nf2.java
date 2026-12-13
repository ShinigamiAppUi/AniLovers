package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class nf2 implements ng1, lp, tz2 {
    public final String a;
    public final boolean b;
    public final qp c;
    public final l73 d = new l73();
    public final l73 e = new l73();
    public final Path f;
    public final m03 g;
    public final RectF h;
    public final ArrayList i;
    public final int j;
    public final lf2 k;
    public final nm0 l;
    public final lf2 m;
    public final lf2 n;
    public qx5 o;
    public qx5 p;
    public final m83 q;
    public final int r;
    public pp s;
    public float t;

    public nf2(m83 m83Var, x73 x73Var, qp qpVar, mf2 mf2Var) {
        Path path = new Path();
        this.f = path;
        this.g = new m03(1, (byte) 0);
        this.h = new RectF();
        this.i = new ArrayList();
        this.t = 0.0f;
        this.c = qpVar;
        this.a = mf2Var.g;
        this.b = mf2Var.h;
        this.q = m83Var;
        this.j = mf2Var.a;
        path.setFillType(mf2Var.b);
        this.r = (int) (x73Var.b() / 32.0f);
        pp J = mf2Var.c.J();
        this.k = (lf2) J;
        J.a(this);
        qpVar.e(J);
        pp J2 = mf2Var.d.J();
        this.l = (nm0) J2;
        J2.a(this);
        qpVar.e(J2);
        pp J3 = mf2Var.e.J();
        this.m = (lf2) J3;
        J3.a(this);
        qpVar.e(J3);
        pp J4 = mf2Var.f.J();
        this.n = (lf2) J4;
        J4.a(this);
        qpVar.e(J4);
        if (qpVar.l() != null) {
            dw1 J5 = ((o8) qpVar.l().A).J();
            this.s = J5;
            J5.a(this);
            qpVar.e(this.s);
        }
    }

    @Override // defpackage.lp
    public final void a() {
        this.q.invalidateSelf();
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            au0 au0Var = (au0) list2.get(i);
            if (au0Var instanceof j24) {
                this.i.add((j24) au0Var);
            }
        }
    }

    @Override // defpackage.sz2
    public final void c(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
        pn3.g(rz2Var, i, arrayList, rz2Var2, this);
    }

    @Override // defpackage.ng1
    public final void d(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.i;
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

    public final int[] e(int[] iArr) {
        qx5 qx5Var = this.p;
        if (qx5Var != null) {
            Integer[] numArr = (Integer[]) qx5Var.e();
            int i = 0;
            if (iArr.length == numArr.length) {
                while (i < iArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            } else {
                iArr = new int[numArr.length];
                while (i < numArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            }
        }
        return iArr;
    }

    @Override // defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        PointF pointF = r83.a;
        if (obj == 4) {
            this.l.j(nb3Var);
            return;
        }
        ColorFilter colorFilter = r83.I;
        qp qpVar = this.c;
        if (obj == colorFilter) {
            qx5 qx5Var = this.o;
            if (qx5Var != null) {
                qpVar.o(qx5Var);
            }
            qx5 qx5Var2 = new qx5(nb3Var, null);
            this.o = qx5Var2;
            qx5Var2.a(this);
            qpVar.e(this.o);
            return;
        }
        if (obj == r83.J) {
            qx5 qx5Var3 = this.p;
            if (qx5Var3 != null) {
                qpVar.o(qx5Var3);
            }
            this.d.a();
            this.e.a();
            qx5 qx5Var4 = new qx5(nb3Var, null);
            this.p = qx5Var4;
            qx5Var4.a(this);
            qpVar.e(this.p);
            return;
        }
        if (obj == r83.e) {
            pp ppVar = this.s;
            if (ppVar != null) {
                ppVar.j(nb3Var);
                return;
            }
            qx5 qx5Var5 = new qx5(nb3Var, null);
            this.s = qx5Var5;
            qx5Var5.a(this);
            qpVar.e(this.s);
        }
    }

    @Override // defpackage.au0
    public final String getName() {
        return this.a;
    }

    @Override // defpackage.ng1
    public final void h(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
        float[] fArr;
        int[] iArr;
        Shader shader;
        int[] iArr2;
        if (this.b) {
            return;
        }
        Path path = this.f;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.i;
            if (i2 >= arrayList.size()) {
                break;
            }
            path.addPath(((j24) arrayList.get(i2)).g(), matrix);
            i2++;
        }
        path.computeBounds(this.h, false);
        int i3 = this.j;
        lf2 lf2Var = this.k;
        lf2 lf2Var2 = this.n;
        lf2 lf2Var3 = this.m;
        if (i3 == 1) {
            long i4 = i();
            l73 l73Var = this.d;
            shader = (LinearGradient) l73Var.b(i4);
            if (shader == null) {
                PointF pointF = (PointF) lf2Var3.e();
                PointF pointF2 = (PointF) lf2Var2.e();
                kf2 kf2Var = (kf2) lf2Var.e();
                int[] e = e(kf2Var.b);
                float[] fArr2 = kf2Var.a;
                if (e.length < 2) {
                    fArr2 = new float[]{0.0f, 1.0f};
                    iArr2 = new int[]{e[0], e[0]};
                } else {
                    iArr2 = e;
                }
                shader = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, iArr2, fArr2, Shader.TileMode.CLAMP);
                l73Var.e(shader, i4);
            }
        } else {
            long i5 = i();
            l73 l73Var2 = this.e;
            RadialGradient radialGradient = (RadialGradient) l73Var2.b(i5);
            if (radialGradient != null) {
                shader = radialGradient;
            } else {
                PointF pointF3 = (PointF) lf2Var3.e();
                PointF pointF4 = (PointF) lf2Var2.e();
                kf2 kf2Var2 = (kf2) lf2Var.e();
                int[] e2 = e(kf2Var2.b);
                float[] fArr3 = kf2Var2.a;
                if (e2.length < 2) {
                    iArr = new int[]{e2[0], e2[0]};
                    fArr = new float[]{0.0f, 1.0f};
                } else {
                    fArr = fArr3;
                    iArr = e2;
                }
                float f = pointF3.x;
                float f2 = pointF3.y;
                float hypot = (float) Math.hypot(pointF4.x - f, pointF4.y - f2);
                if (hypot <= 0.0f) {
                    hypot = 0.001f;
                }
                RadialGradient radialGradient2 = new RadialGradient(f, f2, hypot, iArr, fArr, Shader.TileMode.CLAMP);
                l73Var2.e(radialGradient2, i5);
                shader = radialGradient2;
            }
        }
        shader.setLocalMatrix(matrix);
        m03 m03Var = this.g;
        m03Var.setShader(shader);
        qx5 qx5Var = this.o;
        if (qx5Var != null) {
            m03Var.setColorFilter((ColorFilter) qx5Var.e());
        }
        pp ppVar = this.s;
        if (ppVar != null) {
            float floatValue = ((Float) ppVar.e()).floatValue();
            if (floatValue == 0.0f) {
                m03Var.setMaskFilter(null);
            } else if (floatValue != this.t) {
                m03Var.setMaskFilter(new BlurMaskFilter(floatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.t = floatValue;
        }
        float intValue = ((Integer) this.l.e()).intValue() / 100.0f;
        m03Var.setAlpha(pn3.c((int) (i * intValue)));
        if (ih1Var != null) {
            ih1Var.a((int) (intValue * 255.0f), m03Var);
        }
        canvas.drawPath(path, m03Var);
    }

    public final int i() {
        int i;
        float f = this.m.d;
        float f2 = this.r;
        int round = Math.round(f * f2);
        int round2 = Math.round(this.n.d * f2);
        int round3 = Math.round(this.k.d * f2);
        if (round != 0) {
            i = 527 * round;
        } else {
            i = 17;
        }
        if (round2 != 0) {
            i = i * 31 * round2;
        }
        if (round3 != 0) {
            return i * 31 * round3;
        }
        return i;
    }
}
