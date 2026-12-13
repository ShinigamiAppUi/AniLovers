package wibuku.app.wibuku.custom.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.util.AttributeSet;
import android.view.animation.AnimationUtils;
import defpackage.rm0;
import defpackage.xb;

/* loaded from: classes.dex */
public final class RingingBellView extends xb {
    public static final long G = Math.max(1.1f, 1.14f) * 1000.0f;
    public boolean C;
    public final float D;
    public final Paint E;
    public final RectF F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RingingBellView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        float f = getResources().getDisplayMetrics().density;
        this.D = f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(f * 1.6f);
        this.E = paint;
        this.F = new RectF();
    }

    public final boolean getRinging() {
        return this.C;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        canvas.getClass();
        if (this.C && (Build.VERSION.SDK_INT < 26 || ValueAnimator.areAnimatorsEnabled())) {
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis() % 2000;
            float f = ((float) currentAnimationTimeMillis) / 1000.0f;
            canvas.save();
            if (f < 1.1f) {
                canvas2 = canvas;
                canvas2.rotate(((float) Math.sin(28.274334f * f)) * 16.0f * ((float) Math.exp((-3.2f) * f)), getWidth() / 2.0f, this.D * 2.0f);
            } else {
                canvas2 = canvas;
            }
            super.onDraw(canvas);
            canvas2.restore();
            int i2 = 0;
            while (i2 < 3) {
                float f2 = (f - (i2 * 0.22f)) / 0.7f;
                if (0.0f <= f2 && f2 <= 1.0f) {
                    float width = getWidth() / 2.0f;
                    float height = getHeight() / 2.0f;
                    float width2 = ((0.6f * f2) + 0.55f) * getWidth();
                    ColorStateList imageTintList = getImageTintList();
                    if (imageTintList != null) {
                        i = imageTintList.getDefaultColor();
                    } else {
                        i = -1;
                    }
                    int j = rm0.j(i, (int) ((1.0f - f2) * 200.0f));
                    Paint paint = this.E;
                    paint.setColor(j);
                    RectF rectF = this.F;
                    rectF.set(width - width2, height - width2, width + width2, height + width2);
                    canvas2.drawArc(rectF, -35.0f, 70.0f, false, paint);
                    canvas.drawArc(rectF, 145.0f, 70.0f, false, paint);
                }
                i2++;
                canvas2 = canvas;
            }
            if (currentAnimationTimeMillis < G) {
                postInvalidateOnAnimation();
                return;
            } else {
                postInvalidateDelayed(2000 - currentAnimationTimeMillis);
                return;
            }
        }
        super.onDraw(canvas);
    }

    public final void setRinging(boolean z) {
        if (this.C == z) {
            return;
        }
        this.C = z;
        invalidate();
    }
}
