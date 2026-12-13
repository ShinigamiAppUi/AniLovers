package wibuku.app.wibuku.custom.view;

import android.animation.TimeAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import defpackage.cd2;
import defpackage.cg4;
import defpackage.js;
import defpackage.jx0;
import defpackage.n1;
import defpackage.nb1;
import defpackage.ob1;
import defpackage.on3;
import defpackage.wg;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class MiniGameParticleView extends View {
    public static final /* synthetic */ int H = 0;
    public final Paint A;
    public final Paint B;
    public final ArrayList C;
    public TimeAnimator D;
    public float E;
    public boolean F;
    public boolean G;
    public final Paint z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniGameParticleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        Paint paint = new Paint(1);
        paint.setColor(-1);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        this.z = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        this.A = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(-1);
        paint3.setStyle(style);
        paint3.setStrokeCap(cap);
        this.B = paint3;
        this.C = new ArrayList();
    }

    public final void a() {
        if (isAttachedToWindow() && this.F && this.G && wg.l(this)) {
            if (this.D == null) {
                TimeAnimator timeAnimator = new TimeAnimator();
                timeAnimator.setTimeListener(new js(this, (byte) 3));
                timeAnimator.start();
                this.D = timeAnimator;
                return;
            }
            return;
        }
        TimeAnimator timeAnimator2 = this.D;
        if (timeAnimator2 == null) {
            return;
        }
        this.D = null;
        timeAnimator2.setTimeListener(null);
        timeAnimator2.cancel();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.G = hasWindowFocus();
        a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        TimeAnimator timeAnimator = this.D;
        if (timeAnimator != null) {
            this.D = null;
            timeAnimator.setTimeListener(null);
            timeAnimator.cancel();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
        ArrayList arrayList = this.C;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            int i3 = i2 + 1;
            int i4 = i + 1;
            if (i >= 0) {
                on3 on3Var = (on3) obj;
                float f = this.E;
                float f2 = on3Var.e;
                int i5 = on3Var.h;
                float f3 = on3Var.f;
                float f4 = on3Var.c;
                float sin = (((float) Math.sin((f * f2) + f3)) + 1.0f) * 0.5f;
                int e = jx0.e((int) (((sin * 0.5f) + 0.5f) * on3Var.g), 42, 245);
                Paint paint = this.z;
                paint.setColor(i5);
                paint.setAlpha(e);
                Paint paint2 = this.A;
                paint2.setColor(i5);
                float f5 = e;
                paint2.setAlpha((int) (0.72f * f5));
                paint2.setStrokeWidth(0.48f * f4);
                Paint paint3 = this.B;
                paint3.setColor(i5);
                paint3.setAlpha((int) (f5 * 0.24f));
                float f6 = 2.4f * f4;
                paint3.setStrokeWidth(f6);
                if (on3Var.i) {
                    float f7 = 14.0f * f4;
                    double d = f3;
                    float cos = ((float) Math.cos(d)) * f7;
                    float sin2 = ((float) Math.sin(d)) * f7;
                    float f8 = on3Var.a;
                    float f9 = on3Var.b;
                    canvas.drawLine(f8 + cos, f9 + sin2, f8, f9, paint3);
                    float f10 = on3Var.a;
                    float f11 = on3Var.b;
                    canvas.drawLine(f10 + cos, f11 + sin2, f10, f11, paint2);
                    canvas.drawCircle(on3Var.a, on3Var.b, f4 * 1.55f, paint);
                } else {
                    int i6 = i % 3;
                    float f12 = on3Var.a;
                    if (i6 == 0) {
                        float f13 = f4 * ((sin * 2.2f) + 3.8f);
                        float f14 = on3Var.b;
                        canvas.drawLine(f12 - f13, f14, f12 + f13, f14, paint3);
                        float f15 = on3Var.a;
                        float f16 = on3Var.b;
                        canvas.drawLine(f15, f16 - f13, f15, f16 + f13, paint3);
                        float f17 = on3Var.a;
                        float f18 = on3Var.b;
                        canvas.drawLine(f17 - f13, f18, f17 + f13, f18, paint2);
                        float f19 = on3Var.a;
                        float f20 = on3Var.b;
                        canvas.drawLine(f19, f20 - f13, f19, f20 + f13, paint2);
                    } else {
                        canvas.drawCircle(f12, on3Var.b, f6, paint3);
                        canvas.drawCircle(on3Var.a, on3Var.b, f4, paint);
                    }
                }
                i2 = i3;
                i = i4;
            } else {
                cd2.B();
                throw null;
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int rgb;
        boolean z;
        super.onSizeChanged(i, i2, i3, i4);
        if (i > 0 && i2 > 0) {
            ArrayList arrayList = this.C;
            arrayList.clear();
            if (!isInEditMode() && ob1.c().compareTo(nb1.A) <= 0) {
                i5 = 38;
            } else {
                i5 = 76;
            }
            for (int i6 = 0; i6 < i5; i6++) {
                n1 n1Var = cg4.A;
                float c = n1Var.c() * i;
                float c2 = n1Var.c() * i2;
                float c3 = (n1Var.c() * 3.8f) + 1.4f;
                float c4 = (n1Var.c() * 1.05f) + 0.36f;
                float c5 = (n1Var.c() * 2.4f) + 0.6f;
                float c6 = n1Var.c() * 6.28f;
                int e = n1Var.e(72, 230);
                int i7 = i6 % 4;
                if (i7 != 0) {
                    if (i7 != 1) {
                        if (i7 != 2) {
                            rgb = Color.rgb(150, 196, 255);
                        } else {
                            rgb = Color.rgb(236, 246, 255);
                        }
                    } else {
                        rgb = Color.rgb(255, 226, 134);
                    }
                } else {
                    rgb = Color.rgb(126, 223, 255);
                }
                int i8 = rgb;
                if (i6 % 7 == 0) {
                    z = true;
                } else {
                    z = false;
                }
                arrayList.add(new on3(c, c2, c3, c4, c5, c6, e, i8, z));
            }
        }
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        this.F = z;
        a();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        this.G = z;
        a();
    }
}
