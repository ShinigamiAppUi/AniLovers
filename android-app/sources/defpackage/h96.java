package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.widget.ImageView;

/* loaded from: classes.dex */
public final class h96 extends xb {
    public y72 C;
    public final Matrix D;
    public final float[] E;
    public float F;
    public final ScaleGestureDetector G;
    public final GestureDetector H;

    public h96(Context context) {
        super(context);
        this.D = new Matrix();
        this.E = new float[9];
        this.F = 1.0f;
        setScaleType(ImageView.ScaleType.MATRIX);
        this.G = new ScaleGestureDetector(context, new g96(this));
        this.H = new GestureDetector(context, new j54(this, (byte) 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r7 = this;
            android.graphics.drawable.Drawable r0 = r7.getDrawable()
            if (r0 != 0) goto L7
            return
        L7:
            android.graphics.RectF r1 = new android.graphics.RectF
            int r2 = r0.getIntrinsicWidth()
            float r2 = (float) r2
            int r0 = r0.getIntrinsicHeight()
            float r0 = (float) r0
            r3 = 0
            r1.<init>(r3, r3, r2, r0)
            android.graphics.Matrix r0 = r7.D
            r0.mapRect(r1)
            float r2 = r1.width()
            int r4 = r7.getWidth()
            float r4 = (float) r4
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            r4 = 1073741824(0x40000000, float:2.0)
            if (r2 > 0) goto L3a
            int r2 = r7.getWidth()
            float r2 = (float) r2
            float r5 = r1.width()
            float r2 = r2 - r5
            float r2 = r2 / r4
            float r5 = r1.left
        L38:
            float r2 = r2 - r5
            goto L56
        L3a:
            float r2 = r1.left
            int r5 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r5 <= 0) goto L42
            float r2 = -r2
            goto L56
        L42:
            float r2 = r1.right
            int r5 = r7.getWidth()
            float r5 = (float) r5
            int r2 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r2 >= 0) goto L55
            int r2 = r7.getWidth()
            float r2 = (float) r2
            float r5 = r1.right
            goto L38
        L55:
            r2 = r3
        L56:
            float r5 = r1.height()
            int r6 = r7.getHeight()
            float r6 = (float) r6
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 > 0) goto L72
            int r3 = r7.getHeight()
            float r3 = (float) r3
            float r5 = r1.height()
            float r3 = r3 - r5
            float r3 = r3 / r4
            float r1 = r1.top
        L70:
            float r3 = r3 - r1
            goto L8d
        L72:
            float r4 = r1.top
            int r5 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r5 <= 0) goto L7a
            float r3 = -r4
            goto L8d
        L7a:
            float r4 = r1.bottom
            int r5 = r7.getHeight()
            float r5 = (float) r5
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 >= 0) goto L8d
            int r3 = r7.getHeight()
            float r3 = (float) r3
            float r1 = r1.bottom
            goto L70
        L8d:
            r0.postTranslate(r2, r3)
            r7.setImageMatrix(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h96.c():void");
    }

    public final void d() {
        Drawable drawable = getDrawable();
        if (drawable != null) {
            float intrinsicWidth = drawable.getIntrinsicWidth();
            float intrinsicHeight = drawable.getIntrinsicHeight();
            if (getWidth() != 0 && getHeight() != 0 && intrinsicWidth > 0.0f && intrinsicHeight > 0.0f) {
                this.F = Math.min(getWidth() / intrinsicWidth, getHeight() / intrinsicHeight);
                Matrix matrix = this.D;
                matrix.reset();
                float f = this.F;
                matrix.postScale(f, f);
                c();
            }
        }
    }

    public final y72 getOnSingleTap() {
        return this.C;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        d();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        ScaleGestureDetector scaleGestureDetector = this.G;
        scaleGestureDetector.onTouchEvent(motionEvent);
        if (!scaleGestureDetector.isInProgress()) {
            this.H.onTouchEvent(motionEvent);
            return true;
        }
        return true;
    }

    @Override // defpackage.xb, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        d();
    }

    public final void setOnSingleTap(y72 y72Var) {
        this.C = y72Var;
    }
}
