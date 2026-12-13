package wibuku.app.wibuku.custom.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import defpackage.e23;
import defpackage.js3;
import defpackage.jx0;
import defpackage.n40;
import defpackage.o2;
import defpackage.xp1;

/* loaded from: classes.dex */
public final class ExpBarView extends View {
    public static final /* synthetic */ int J = 0;
    public final Paint A;
    public final Paint B;
    public final RectF C;
    public int D;
    public int E;
    public float F;
    public ValueAnimator G;
    public ValueAnimator H;
    public float I;
    public final Paint z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpBarView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        Paint paint = new Paint(1);
        paint.setColor(620756991);
        this.z = paint;
        this.A = new Paint(1);
        this.B = new Paint(1);
        this.C = new RectF();
        this.D = -1;
        this.E = -1;
    }

    public final void a() {
        if (getWidth() == 0) {
            return;
        }
        float width = getWidth();
        int i = this.D;
        int i2 = this.E;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.A.setShader(new LinearGradient(0.0f, 0.0f, width, 0.0f, i, i2, tileMode));
        this.B.setShader(new LinearGradient(0.0f, 0.0f, getHeight() * 10.0f, 0.0f, new int[]{0, Color.argb(150, 255, 255, 255), 0}, (float[]) null, tileMode));
    }

    public final void b(int i, int i2) {
        if (i == this.D && i2 == this.E) {
            return;
        }
        this.D = i;
        this.E = i2;
        a();
        invalidate();
    }

    public final void c(float f, boolean z) {
        float d = jx0.d(f, 0.0f, 1.0f);
        ValueAnimator valueAnimator = this.G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z && o2.a()) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.F, d);
            ofFloat.setDuration(o2.z(700L));
            ofFloat.setInterpolator(new DecelerateInterpolator(1.6f));
            ofFloat.addUpdateListener(new xp1(this, (byte) 1));
            ofFloat.start();
            this.G = ofFloat;
            return;
        }
        this.F = d;
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setRepeatCount(-1);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new xp1(this, (byte) 0));
        o2.v(ofFloat, 3200L, 0L);
        this.H = ofFloat;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.G;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        ValueAnimator valueAnimator2 = this.H;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.H = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        canvas.getClass();
        float height = getHeight();
        float f2 = height / 2.0f;
        float width = getWidth();
        RectF rectF = this.C;
        rectF.set(0.0f, 0.0f, width, height);
        canvas.drawRoundRect(rectF, f2, f2, this.z);
        float width2 = getWidth() * this.F;
        if (width2 > 0.0f) {
            if (width2 < height) {
                f = height;
            } else {
                f = width2;
            }
            rectF.set(0.0f, 0.0f, f, height);
            canvas.drawRoundRect(rectF, f2, f2, this.A);
            float f3 = height * 10.0f;
            float f4 = ((width2 + f3) * this.I * 1.6f) + (-f3);
            if (f4 < width2) {
                int save = canvas.save();
                canvas.clipRect(0.0f, 0.0f, width2, height);
                canvas.translate(f4, 0.0f);
                canvas.drawRect(0.0f, 0.0f, f3, height, this.B);
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        a();
    }

    public final void setLevelColors(e23 e23Var) {
        Integer valueOf;
        int i;
        e23Var.getClass();
        n40 n40Var = e23Var.d;
        int i2 = n40Var.q;
        int[] iArr = n40Var.a;
        if (i2 != 0) {
            if (iArr.length != 0) {
                b(i2, iArr[0]);
                return;
            } else {
                js3.B("Array is empty.");
                return;
            }
        }
        if (iArr.length == 0) {
            valueOf = null;
        } else {
            int i3 = iArr[0];
            int i4 = 1;
            int length = iArr.length - 1;
            if (length == 0) {
                valueOf = Integer.valueOf(i3);
            } else {
                float[] fArr = new float[3];
                Color.colorToHSV(i3, fArr);
                float f = fArr[2];
                if (1 <= length) {
                    while (true) {
                        int i5 = iArr[i4];
                        float[] fArr2 = new float[3];
                        Color.colorToHSV(i5, fArr2);
                        float f2 = fArr2[2];
                        if (Float.compare(f, f2) < 0) {
                            i3 = i5;
                            f = f2;
                        }
                        if (i4 == length) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
                valueOf = Integer.valueOf(i3);
            }
        }
        if (valueOf != null) {
            i = valueOf.intValue();
        } else {
            i = -1;
        }
        b(i, e23Var.b);
    }
}
