package com.google.android.material.timepicker;

import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import defpackage.b41;
import defpackage.fl0;
import defpackage.h48;
import defpackage.k9;
import defpackage.nf4;
import defpackage.zw7;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public class ClockHandView extends View {
    public static final /* synthetic */ int M = 0;
    public boolean A;
    public final ArrayList B;
    public final int C;
    public final float D;
    public final Paint E;
    public final RectF F;
    public final int G;
    public float H;
    public boolean I;
    public double J;
    public int K;
    public int L;
    public final ValueAnimator z;

    public ClockHandView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        ValueAnimator valueAnimator = new ValueAnimator();
        this.z = valueAnimator;
        this.B = new ArrayList();
        Paint paint = new Paint();
        this.E = paint;
        this.F = new RectF();
        this.L = 1;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.k, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        h48.j(context, R.attr.motionDurationLong2, 200);
        b41.m(context, R.attr.motionEasingEmphasizedInterpolator, k9.b);
        this.K = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.C = obtainStyledAttributes.getDimensionPixelSize(2, 0);
        this.G = getResources().getDimensionPixelSize(R.dimen.material_clock_hand_stroke_width);
        this.D = r5.getDimensionPixelSize(R.dimen.material_clock_hand_center_dot_radius);
        int color = obtainStyledAttributes.getColor(0, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        a(0.0f);
        ViewConfiguration.get(context).getScaledTouchSlop();
        setImportantForAccessibility(2);
        obtainStyledAttributes.recycle();
        valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.timepicker.c
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i = ClockHandView.M;
                ClockHandView.this.b(((Float) valueAnimator2.getAnimatedValue()).floatValue());
            }
        });
        valueAnimator.addListener(new AnimatorListenerAdapter());
    }

    public final void a(float f) {
        this.z.cancel();
        b(f);
    }

    public final void b(float f) {
        float f2 = f % 360.0f;
        this.H = f2;
        this.J = Math.toRadians(f2 - 90.0f);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int i = this.L;
        int i2 = this.K;
        if (i == 2) {
            i2 = Math.round(i2 * 0.66f);
        }
        float f3 = width;
        float f4 = i2;
        float cos = (((float) Math.cos(this.J)) * f4) + f3;
        float sin = (f4 * ((float) Math.sin(this.J))) + height;
        float f5 = this.C;
        this.F.set(cos - f5, sin - f5, cos + f5, sin + f5);
        ArrayList arrayList = this.B;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ClockFaceView clockFaceView = (ClockFaceView) ((fl0) obj);
            if (Math.abs(clockFaceView.i0 - f2) > 0.001f) {
                clockFaceView.i0 = f2;
                clockFaceView.p();
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int i = this.L;
        int i2 = this.K;
        if (i == 2) {
            i2 = Math.round(i2 * 0.66f);
        }
        float f = width;
        float f2 = i2;
        float cos = (((float) Math.cos(this.J)) * f2) + f;
        float f3 = height;
        float sin = (f2 * ((float) Math.sin(this.J))) + f3;
        Paint paint = this.E;
        paint.setStrokeWidth(0.0f);
        canvas.drawCircle(cos, sin, this.C, paint);
        double sin2 = Math.sin(this.J);
        paint.setStrokeWidth(this.G);
        canvas.drawLine(f, f3, width + ((int) (Math.cos(this.J) * r3)), height + ((int) (r3 * sin2)), paint);
        canvas.drawCircle(f, f3, this.D, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.z.isRunning()) {
            a(this.H);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean z4 = false;
        if (actionMasked != 0) {
            if (actionMasked != 1 && actionMasked != 2) {
                z2 = false;
                z = false;
            } else {
                z2 = this.I;
                if (this.A) {
                    if (((float) Math.hypot(x - (getWidth() / 2), y - (getHeight() / 2))) <= Math.round(this.K * 0.66f) + zw7.e(getContext(), 12)) {
                        i = 2;
                    } else {
                        i = 1;
                    }
                    this.L = i;
                }
                z = false;
            }
        } else {
            this.I = false;
            z = true;
            z2 = false;
        }
        boolean z5 = this.I;
        int degrees = (int) Math.toDegrees(Math.atan2(y - (getHeight() / 2), x - (getWidth() / 2)));
        int i2 = degrees + 90;
        if (i2 < 0) {
            i2 = degrees + 450;
        }
        float f = i2;
        if (this.H != f) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (!z || !z3) {
            if (z3 || z2) {
                a(f);
            }
            this.I = z5 | z4;
            return true;
        }
        z4 = true;
        this.I = z5 | z4;
        return true;
    }
}
