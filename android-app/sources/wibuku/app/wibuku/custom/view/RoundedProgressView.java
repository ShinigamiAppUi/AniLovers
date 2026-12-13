package wibuku.app.wibuku.custom.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import defpackage.jq4;
import defpackage.jx0;
import defpackage.qf4;
import defpackage.yf2;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class RoundedProgressView extends View {
    public final Paint A;
    public final RectF B;
    public final Path C;
    public final Path D;
    public final PathMeasure E;
    public final jq4 F;
    public float G;
    public int H;
    public boolean I;
    public float J;
    public final Paint z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoundedProgressView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        jq4 jq4Var;
        context.getClass();
        int i = 0;
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setAntiAlias(true);
        paint.setDither(true);
        this.z = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setAntiAlias(true);
        paint2.setDither(true);
        this.A = paint2;
        this.B = new RectF();
        this.C = new Path();
        this.D = new Path();
        this.E = new PathMeasure();
        jq4 jq4Var2 = jq4.TOP_LEFT;
        this.F = jq4Var2;
        this.J = context.getResources().getDisplayMetrics().density * 12.0f;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qf4.b, 0, 0);
        obtainStyledAttributes.getClass();
        try {
            paint.setColor(obtainStyledAttributes.getColor(2, context.getColor(R.color.white)));
            paint.setStrokeWidth(obtainStyledAttributes.getDimension(5, context.getResources().getDisplayMetrics().density * 6.0f));
            setProgressBackgroundEnabled(obtainStyledAttributes.getBoolean(1, false));
            paint2.setColor(obtainStyledAttributes.getColor(0, context.getColor(R.color.white) & 1308622847));
            paint2.setStrokeWidth(paint.getStrokeWidth());
            setCornerRadius(obtainStyledAttributes.getDimension(3, context.getResources().getDisplayMetrics().density * 12.0f));
            int i2 = obtainStyledAttributes.getInt(4, 0);
            jq4[] values = jq4.values();
            int length = values.length;
            while (true) {
                if (i < length) {
                    jq4Var = values[i];
                    if (jq4Var.z == i2) {
                        break;
                    } else {
                        i++;
                    }
                } else {
                    jq4Var = null;
                    break;
                }
            }
            if (jq4Var != null) {
                jq4Var2 = jq4Var;
            }
            this.F = jq4Var2;
            obtainStyledAttributes.recycle();
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x001e. Please report as an issue. */
    public final void a() {
        float f;
        float f2;
        Path path = this.C;
        path.reset();
        float f3 = this.J;
        path.addRoundRect(this.B, f3, f3, Path.Direction.CW);
        PathMeasure pathMeasure = this.E;
        pathMeasure.setPath(path, false);
        float length = pathMeasure.getLength();
        switch (this.F.ordinal()) {
            case 0:
                f = 0.33f;
                f2 = length * f;
                this.G = f2;
                return;
            case 1:
                f = 0.75f;
                f2 = length * f;
                this.G = f2;
                return;
            case 2:
                f = 0.625f;
                f2 = length * f;
                this.G = f2;
                return;
            case 3:
                f2 = 0.0f;
                this.G = f2;
                return;
            case 4:
                f = 0.875f;
                f2 = length * f;
                this.G = f2;
                return;
            case 5:
                f = 0.25f;
                f2 = length * f;
                this.G = f2;
                return;
            case 6:
                f = 0.375f;
                f2 = length * f;
                this.G = f2;
                return;
            case 7:
                f = 0.5f;
                f2 = length * f;
                this.G = f2;
                return;
            default:
                yf2.i();
                return;
        }
    }

    public final float getCornerRadius() {
        return this.J;
    }

    public final int getProgress() {
        return this.H;
    }

    public final boolean getProgressBackgroundEnabled() {
        return this.I;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
        boolean z = this.I;
        Path path = this.C;
        if (z) {
            canvas.drawPath(path, this.A);
        }
        if (this.H <= 0) {
            return;
        }
        PathMeasure pathMeasure = this.E;
        pathMeasure.setPath(path, false);
        float length = pathMeasure.getLength();
        int i = this.H;
        Paint paint = this.z;
        if (i >= 100) {
            canvas.drawPath(path, paint);
            return;
        }
        float f = (i * length) / 100.0f;
        float f2 = this.G;
        float f3 = (f + f2) % length;
        Path path2 = this.D;
        if (f3 > f2) {
            path2.reset();
            pathMeasure.getSegment(f2, f3, path2, true);
            canvas.drawPath(path2, paint);
        } else {
            path2.reset();
            pathMeasure.getSegment(f2, length, path2, true);
            canvas.drawPath(path2, paint);
            path2.reset();
            pathMeasure.getSegment(0.0f, f3, path2, true);
            canvas.drawPath(path2, paint);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float strokeWidth = this.z.getStrokeWidth() / 2.0f;
        this.B.set(strokeWidth, strokeWidth, i - strokeWidth, i2 - strokeWidth);
        a();
    }

    public final void setCornerRadius(float f) {
        this.J = f;
        a();
        invalidate();
    }

    public final void setProgress(int i) {
        this.H = jx0.e(i, 0, 100);
        invalidate();
    }

    public final void setProgressBackgroundEnabled(boolean z) {
        this.I = z;
        invalidate();
    }
}
