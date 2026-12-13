package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;

/* loaded from: classes.dex */
public abstract class qg1 {
    public final p33 a;
    public final Path b;
    public final Path c;
    public final PathMeasure d;
    public final Matrix e;

    public qg1(p33 p33Var) {
        Path path = new Path();
        this.b = path;
        this.c = new Path();
        this.d = new PathMeasure(path, false);
        this.a = p33Var;
        this.e = new Matrix();
    }

    public static float d(float[] fArr) {
        return (float) Math.toDegrees(Math.atan2(fArr[1], fArr[0]));
    }

    public int a() {
        p33 p33Var = this.a;
        return (p33Var.l * 2) + p33Var.a;
    }

    public abstract void b();

    public final void c(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        this.a.d();
        g33 g33Var = (g33) this;
        if (g33Var.f != rect.width()) {
            g33Var.f = rect.width();
            g33Var.b();
        }
        float a = g33Var.a();
        canvas.translate((rect.width() / 2.0f) + rect.left, Math.max(0.0f, (rect.height() - a) / 2.0f) + (rect.height() / 2.0f) + rect.top);
        p33 p33Var = g33Var.a;
        if (p33Var.s) {
            canvas.scale(-1.0f, 1.0f);
        }
        float f2 = g33Var.f / 2.0f;
        float f3 = a / 2.0f;
        canvas.clipRect(-f2, -f3, f2, f3);
        g33Var.g = p33Var.a * f;
        g33Var.h = Math.min(r0 / 2, p33Var.a()) * f;
        g33Var.j = p33Var.l * f;
        g33Var.i = Math.min(p33Var.a / 2.0f, p33Var.b()) * f;
        if (z || z2) {
            if ((z && p33Var.g == 2) || (z2 && p33Var.h == 1)) {
                canvas.scale(1.0f, -1.0f);
            }
            if (z || (z2 && p33Var.h != 3)) {
                canvas.translate(0.0f, ((1.0f - f) * p33Var.a) / 2.0f);
            }
        }
        if (z2 && p33Var.h == 3) {
            g33Var.n = f;
        } else {
            g33Var.n = 1.0f;
        }
    }
}
