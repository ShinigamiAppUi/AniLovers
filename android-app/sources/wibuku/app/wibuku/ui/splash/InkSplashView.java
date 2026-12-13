package wibuku.app.wibuku.ui.splash;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import defpackage.c96;
import defpackage.es2;
import defpackage.fs2;
import defpackage.jr1;
import defpackage.jx0;
import defpackage.ob1;
import defpackage.rl0;
import defpackage.rm0;
import java.util.ArrayList;
import java.util.Iterator;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class InkSplashView extends View {
    public final int A;
    public final int B;
    public final jr1 C;
    public final c96 D;
    public final boolean E;
    public final Paint F;
    public final ArrayList G;
    public fs2 H;
    public View I;
    public long J;
    public long K;
    public final boolean[] L;
    public boolean M;
    public final float z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InkSplashView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.z = getResources().getDisplayMetrics().density;
        this.A = context.getColor(R.color.brand_washi);
        this.B = context.getColor(R.color.brand_shu);
        this.C = new jr1((byte) 1);
        long uptimeMillis = SystemClock.uptimeMillis();
        this.D = new c96((int) uptimeMillis, (int) (uptimeMillis >> 32));
        this.E = ((Boolean) ob1.b.getValue()).booleanValue();
        this.F = new Paint(1);
        this.G = new ArrayList();
        this.L = new boolean[2];
    }

    public final void a(float f, float f2, float f3, float f4, int i, float f5, float f6) {
        ArrayList arrayList = this.G;
        if (arrayList.size() >= 90) {
            return;
        }
        float hypot = (float) Math.hypot(f3, f4);
        if (hypot < 0.001f) {
            hypot = 0.001f;
        }
        View view = this.I;
        view.getClass();
        float width = ((view.getWidth() * f) / 100.0f) + view.getX();
        View view2 = this.I;
        view2.getClass();
        arrayList.add(new es2(width, ((view2.getHeight() * f2) / 100.0f) + view2.getY(), (f3 / hypot) * f5, (f4 / hypot) * f5, f6, i, b(0.85f, 1.0f), b(9.0f, 14.0f)));
    }

    public final float b(float f, float f2) {
        return rl0.c(f2, f, this.D.c(), f);
    }

    public final void c(long j, long j2, fs2 fs2Var, int i) {
        float f;
        float f2;
        int i2;
        float f3 = ((float) (j - j2)) / ((float) fs2Var.c);
        if (f3 >= 0.0f) {
            boolean[] zArr = this.L;
            if (!zArr[i]) {
                if (f3 > 1.0f) {
                    f3 = 1.0f;
                }
                if (this.C.getInterpolation(f3) > 0.9f) {
                    int i3 = 1;
                    zArr[i] = true;
                    if (i == 0) {
                        f = 17.0f;
                    } else {
                        f = -17.0f;
                    }
                    float atan2 = (float) Math.atan2(66.0d, f);
                    if (i == 0) {
                        f2 = 31.515152f;
                    } else {
                        f2 = 68.48485f;
                    }
                    float f4 = f2;
                    boolean z = this.E;
                    if (z) {
                        i2 = 2;
                    } else {
                        i2 = 4;
                    }
                    for (int i4 = 0; i4 < i2; i4++) {
                        double b = b(-0.21f, 0.21f) + atan2;
                        a(f4, 87.0f, (float) Math.cos(b), (float) Math.sin(b), this.A, b(240.0f, 520.0f), b(1.2f, 2.6f));
                    }
                    if (!z) {
                        i3 = 3;
                    }
                    for (int i5 = 0; i5 < i3; i5++) {
                        double b2 = b(-0.336f, 0.336f) + atan2;
                        a(f4, 88.0f, (float) Math.cos(b2), (float) Math.sin(b2), this.A, b(520.0f, 860.0f), b(0.6f, 1.1f));
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        Canvas canvas2 = canvas;
        canvas2.getClass();
        fs2 fs2Var = this.H;
        if (fs2Var != null) {
            long j = fs2Var.e;
            long uptimeMillis = SystemClock.uptimeMillis();
            long j2 = uptimeMillis - this.J;
            float f = ((float) jx0.f(uptimeMillis - this.K, 0L, 50L)) / 1000.0f;
            this.K = uptimeMillis;
            c(j2, fs2Var.a, fs2Var, 0);
            c(j2, fs2Var.b, fs2Var, 1);
            if (!this.M && j2 >= fs2Var.d) {
                int i3 = 1;
                this.M = true;
                boolean z = this.E;
                if (z) {
                    i = 3;
                } else {
                    i = 5;
                }
                int i4 = 0;
                while (i4 < i) {
                    double b = b(0.0f, 6.2831855f);
                    a(50.0f, 47.0f, (float) Math.cos(b), (float) Math.sin(b), this.B, b(180.0f, 380.0f), b(1.2f, 2.8f));
                    i4++;
                    i3 = 1;
                    z = z;
                    i = i;
                }
                int i5 = i3;
                boolean z2 = z;
                double b2 = b(0.0f, 6.2831855f);
                a(50.0f, 47.0f, (float) Math.cos(b2), (float) Math.sin(b2), this.B, b(60.0f, 120.0f), b(2.6f, 3.6f));
                if (z2) {
                    i2 = i5;
                } else {
                    i2 = 3;
                }
                int i6 = 0;
                while (i6 < i2) {
                    double b3 = b(0.0f, 6.2831855f);
                    a(50.0f, 47.0f, (float) Math.cos(b3), (float) Math.sin(b3), this.B, b(380.0f, 620.0f), b(0.6f, 1.0f));
                    i6++;
                    i2 = i2;
                }
            }
            InkSplashView inkSplashView = this;
            float d = jx0.d(((float) (j - j2)) / 280.0f, 0.0f, 1.0f);
            if (d > 0.0f) {
                Iterator it = inkSplashView.G.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    es2 es2Var = (es2) next;
                    float exp = (float) Math.exp((-es2Var.h) * f);
                    float f2 = es2Var.c * exp;
                    es2Var.c = f2;
                    float f3 = es2Var.d * exp;
                    es2Var.d = f3;
                    float f4 = es2Var.a;
                    float f5 = inkSplashView.z;
                    es2Var.a = (f2 * f5 * f) + f4;
                    es2Var.b = (f3 * f5 * f) + es2Var.b;
                    float f6 = es2Var.e * f5;
                    float hypot = ((float) Math.hypot(f2, f3)) / 160.0f;
                    if (hypot > 3.0f) {
                        hypot = 3.0f;
                    }
                    float f7 = hypot + 1.0f;
                    float f8 = 1.6f;
                    if (f7 <= 1.6f) {
                        f8 = f7;
                    }
                    float f9 = f6 / f8;
                    int j3 = rm0.j(es2Var.f, (int) (es2Var.g * d * 255.0f));
                    Paint paint = inkSplashView.F;
                    paint.setColor(j3);
                    canvas2.save();
                    canvas2.translate(es2Var.a, es2Var.b);
                    canvas2.rotate((float) Math.toDegrees((float) Math.atan2(es2Var.d, es2Var.c)));
                    canvas2.drawOval((-f6) * f7, -f9, f6, f9, paint);
                    canvas.restore();
                    inkSplashView = this;
                    canvas2 = canvas;
                }
            }
            if (j2 < j) {
                postInvalidateOnAnimation();
            }
        }
    }
}
