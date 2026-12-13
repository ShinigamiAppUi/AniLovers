package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* loaded from: classes.dex */
public final class a35 extends qp {
    public final RectF D;
    public final m03 E;
    public final float[] F;
    public final Path G;
    public final w03 H;
    public qx5 I;
    public qx5 J;

    public a35(m83 m83Var, w03 w03Var) {
        super(m83Var, w03Var);
        this.D = new RectF();
        m03 m03Var = new m03();
        this.E = m03Var;
        this.F = new float[8];
        this.G = new Path();
        this.H = w03Var;
        m03Var.setAlpha(0);
        m03Var.setStyle(Paint.Style.FILL);
        m03Var.setColor(w03Var.l);
    }

    @Override // defpackage.qp, defpackage.ng1
    public final void d(RectF rectF, Matrix matrix, boolean z) {
        super.d(rectF, matrix, z);
        w03 w03Var = this.H;
        float f = w03Var.j;
        float f2 = w03Var.k;
        RectF rectF2 = this.D;
        rectF2.set(0.0f, 0.0f, f, f2);
        this.n.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // defpackage.qp, defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        super.f(nb3Var, obj);
        if (obj == r83.I) {
            this.I = new qx5(nb3Var, null);
        } else if (obj == 1) {
            this.J = new qx5(nb3Var, null);
        }
    }

    @Override // defpackage.qp
    public final void k(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
        Integer num;
        int intValue;
        w03 w03Var = this.H;
        int alpha = Color.alpha(w03Var.l);
        if (alpha != 0) {
            qx5 qx5Var = this.J;
            if (qx5Var == null) {
                num = null;
            } else {
                num = (Integer) qx5Var.e();
            }
            m03 m03Var = this.E;
            if (num != null) {
                m03Var.setColor(num.intValue());
            } else {
                m03Var.setColor(w03Var.l);
            }
            pp ppVar = this.w.p;
            if (ppVar == null) {
                intValue = 100;
            } else {
                intValue = ((Integer) ppVar.e()).intValue();
            }
            int i2 = (int) ((((alpha / 255.0f) * intValue) / 100.0f) * (i / 255.0f) * 255.0f);
            m03Var.setAlpha(i2);
            if (ih1Var != null) {
                if (Color.alpha(ih1Var.d) > 0) {
                    m03Var.setShadowLayer(Math.max(ih1Var.a, Float.MIN_VALUE), ih1Var.b, ih1Var.c, ih1Var.d);
                } else {
                    m03Var.clearShadowLayer();
                }
            } else {
                m03Var.clearShadowLayer();
            }
            qx5 qx5Var2 = this.I;
            if (qx5Var2 != null) {
                m03Var.setColorFilter((ColorFilter) qx5Var2.e());
            }
            if (i2 > 0) {
                float[] fArr = this.F;
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                float f = w03Var.j;
                fArr[2] = f;
                fArr[3] = 0.0f;
                fArr[4] = f;
                float f2 = w03Var.k;
                fArr[5] = f2;
                fArr[6] = 0.0f;
                fArr[7] = f2;
                matrix.mapPoints(fArr);
                Path path = this.G;
                path.reset();
                path.moveTo(fArr[0], fArr[1]);
                path.lineTo(fArr[2], fArr[3]);
                path.lineTo(fArr[4], fArr[5]);
                path.lineTo(fArr[6], fArr[7]);
                path.lineTo(fArr[0], fArr[1]);
                path.close();
                canvas.drawPath(path, m03Var);
            }
        }
    }
}
