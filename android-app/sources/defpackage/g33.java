package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.util.Pair;

/* loaded from: classes.dex */
public final class g33 extends qg1 {
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public int l;
    public boolean m;
    public float n;
    public Pair o;

    @Override // defpackage.qg1
    public final void b() {
        int i;
        Path path = this.b;
        path.rewind();
        p33 p33Var = this.a;
        if (p33Var.c(this.m)) {
            if (this.m) {
                i = p33Var.j;
            } else {
                i = p33Var.k;
            }
            float f = this.f;
            int i2 = (int) (f / i);
            this.k = f / i2;
            for (int i3 = 0; i3 <= i2; i3++) {
                int i4 = i3 * 2;
                float f2 = i4 + 1;
                path.cubicTo(i4 + 0.48f, 0.0f, f2 - 0.48f, 1.0f, f2, 1.0f);
                float f3 = f2 + 0.48f;
                float f4 = i4 + 2;
                path.cubicTo(f3, 1.0f, f4 - 0.48f, 0.0f, f4, 0.0f);
            }
            Matrix matrix = this.e;
            matrix.reset();
            matrix.setScale(this.k / 2.0f, -2.0f);
            matrix.postTranslate(0.0f, 1.0f);
            path.transform(matrix);
        } else {
            path.lineTo(this.f, 0.0f);
        }
        this.d.setPath(path, false);
    }

    public final void e(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float f5;
        float f6;
        boolean z2;
        Paint.Cap cap;
        int i4;
        float f7;
        Canvas canvas2;
        Pair pair = this.o;
        float q = st9.q(f, 0.0f, 1.0f);
        float q2 = st9.q(f2, 0.0f, 1.0f);
        float p = vi9.p(1.0f - this.n, 1.0f, q);
        float p2 = vi9.p(1.0f - this.n, 1.0f, q2);
        int q3 = (int) ((st9.q(p, 0.0f, 0.01f) * i2) / 0.01f);
        int q4 = (int) (((1.0f - st9.q(p2, 0.99f, 1.0f)) * i3) / 0.01f);
        float f8 = this.f;
        int i5 = (int) ((p * f8) + q3);
        int i6 = (int) ((p2 * f8) - q4);
        float f9 = this.h;
        float f10 = this.i;
        if (f9 != f10) {
            float max = Math.max(f9, f10);
            float f11 = this.f;
            float f12 = max / f11;
            f5 = vi9.p(this.h, this.i, st9.q(i5 / f11, 0.0f, f12) / f12);
            float f13 = this.h;
            float f14 = this.i;
            float f15 = this.f;
            f6 = vi9.p(f13, f14, st9.q((f15 - i6) / f15, 0.0f, f12) / f12);
        } else {
            f5 = f9;
            f6 = f5;
        }
        float f16 = (-this.f) / 2.0f;
        p33 p33Var = this.a;
        if (p33Var.c(this.m) && z && f3 > 0.0f) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (i5 <= i6) {
            float f17 = i5 + f5;
            float f18 = i6 - f6;
            float f19 = f5 * 2.0f;
            float f20 = f6 * 2.0f;
            paint.setColor(i);
            paint.setAntiAlias(true);
            paint.setStrokeWidth(this.g);
            ((pg1) pair.first).a();
            ((pg1) pair.second).a();
            ((pg1) pair.first).c(f17 + f16);
            ((pg1) pair.second).c(f18 + f16);
            if (i5 == 0 && f18 + f6 < f17 + f5) {
                pg1 pg1Var = (pg1) pair.first;
                float f21 = this.g;
                f(canvas, paint, pg1Var, f19, f21, f5, (pg1) pair.second, f20, f21, f6, true);
                return;
            }
            if (f17 - f5 > f18 - f6) {
                pg1 pg1Var2 = (pg1) pair.second;
                float f22 = this.g;
                f(canvas, paint, pg1Var2, f20, f22, f6, (pg1) pair.first, f19, f22, f5, false);
                return;
            }
            float f23 = f6;
            paint.setStyle(Paint.Style.STROKE);
            if (p33Var.d && p33Var.c == 0.5f && p33Var.b() == p33Var.a()) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = Paint.Cap.BUTT;
            }
            paint.setStrokeCap(cap);
            if (!z2) {
                float[] fArr = ((pg1) pair.first).a;
                float f24 = fArr[0];
                float f25 = fArr[1];
                float[] fArr2 = ((pg1) pair.second).a;
                canvas.drawLine(f24, f25, fArr2[0], fArr2[1], paint);
                canvas2 = canvas;
                f7 = 0.5f;
            } else {
                float f26 = this.f;
                float f27 = f17 / f26;
                float f28 = f18 / f26;
                if (this.m) {
                    i4 = p33Var.j;
                } else {
                    i4 = p33Var.k;
                }
                if (i4 != this.l) {
                    this.l = i4;
                    b();
                }
                Path path = this.c;
                path.rewind();
                float f29 = (-this.f) / 2.0f;
                boolean c = p33Var.c(this.m);
                if (c) {
                    float f30 = this.f;
                    f7 = 0.5f;
                    float f31 = this.k;
                    float f32 = f30 / f31;
                    float f33 = f4 / f32;
                    float f34 = f32 / (f32 + 1.0f);
                    f27 = (f27 + f33) * f34;
                    f28 = (f28 + f33) * f34;
                    f29 -= f31 * f4;
                } else {
                    f7 = 0.5f;
                }
                PathMeasure pathMeasure = this.d;
                float length = pathMeasure.getLength() * f27;
                float length2 = pathMeasure.getLength() * f28;
                pathMeasure.getSegment(length, length2, path, true);
                pg1 pg1Var3 = (pg1) pair.first;
                pg1Var3.a();
                pathMeasure.getPosTan(length, pg1Var3.a, pg1Var3.b);
                pg1 pg1Var4 = (pg1) pair.second;
                pg1Var4.a();
                pathMeasure.getPosTan(length2, pg1Var4.a, pg1Var4.b);
                Matrix matrix = this.e;
                matrix.reset();
                matrix.setTranslate(f29, 0.0f);
                pg1Var3.c(f29);
                pg1Var4.c(f29);
                if (c) {
                    float f35 = this.j * f3;
                    matrix.postScale(1.0f, f35);
                    pg1Var3.b(f35);
                    pg1Var4.b(f35);
                }
                path.transform(matrix);
                canvas2 = canvas;
                canvas2.drawPath(path, paint);
            }
            if (p33Var.d && p33Var.c == f7 && p33Var.b() == p33Var.a()) {
                return;
            }
            if (f17 > 0.0f && f5 > 0.0f) {
                f(canvas2, paint, (pg1) pair.first, f19, this.g, f5, null, 0.0f, 0.0f, 0.0f, false);
            }
            if (f18 < this.f && f23 > 0.0f) {
                f(canvas, paint, (pg1) pair.second, f20, this.g, f23, null, 0.0f, 0.0f, 0.0f, false);
            }
        }
    }

    public final void f(Canvas canvas, Paint paint, pg1 pg1Var, float f, float f2, float f3, pg1 pg1Var2, float f4, float f5, float f6, boolean z) {
        float f7;
        float f8;
        float min = Math.min(f2, this.g);
        float f9 = (-f) / 2.0f;
        float f10 = (-min) / 2.0f;
        float f11 = f / 2.0f;
        float f12 = min / 2.0f;
        RectF rectF = new RectF(f9, f10, f11, f12);
        paint.setStyle(Paint.Style.FILL);
        canvas.save();
        if (pg1Var2 != null) {
            float[] fArr = pg1Var2.b;
            float[] fArr2 = pg1Var2.a;
            float min2 = Math.min(f5, this.g);
            float min3 = Math.min(f4 / 2.0f, (f6 * min2) / this.g);
            RectF rectF2 = new RectF();
            if (z) {
                float f13 = (fArr2[0] - min3) - (pg1Var.a[0] - f3);
                if (f13 > 0.0f) {
                    pg1Var2.c((-f13) / 2.0f);
                    f8 = f4 + f13;
                } else {
                    f8 = f4;
                }
                rectF2.set(0.0f, f10, f11, f12);
            } else {
                float f14 = (fArr2[0] + min3) - (pg1Var.a[0] + f3);
                if (f14 < 0.0f) {
                    pg1Var2.c((-f14) / 2.0f);
                    f7 = f4 - f14;
                } else {
                    f7 = f4;
                }
                rectF2.set(f9, f10, 0.0f, f12);
                f8 = f7;
            }
            RectF rectF3 = new RectF((-f8) / 2.0f, (-min2) / 2.0f, f8 / 2.0f, min2 / 2.0f);
            canvas.translate(fArr2[0], fArr2[1]);
            canvas.rotate(qg1.d(fArr));
            Path path = new Path();
            path.addRoundRect(rectF3, min3, min3, Path.Direction.CCW);
            canvas.clipPath(path);
            canvas.rotate(-qg1.d(fArr));
            canvas.translate(-fArr2[0], -fArr2[1]);
            float[] fArr3 = pg1Var.a;
            canvas.translate(fArr3[0], fArr3[1]);
            canvas.rotate(qg1.d(pg1Var.b));
            canvas.drawRect(rectF2, paint);
            canvas.drawRoundRect(rectF, f3, f3, paint);
        } else {
            float[] fArr4 = pg1Var.a;
            canvas.translate(fArr4[0], fArr4[1]);
            canvas.rotate(qg1.d(pg1Var.b));
            canvas.drawRoundRect(rectF, f3, f3, paint);
        }
        canvas.restore();
    }

    public final void g(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int d = kj8.d(i, i2);
        this.m = false;
        e(canvas, paint, f, f2, d, i3, i3, 0.0f, 0.0f, false);
    }
}
