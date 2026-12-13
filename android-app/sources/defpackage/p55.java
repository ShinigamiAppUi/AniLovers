package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class p55 extends vh4 {
    public final RecyclerView a;
    public final Paint b;
    public float c;
    public float d;
    public ValueAnimator e;

    public p55(RecyclerView recyclerView, int i) {
        this.a = recyclerView;
        Paint paint = new Paint();
        paint.setColor(i);
        this.b = paint;
    }

    @Override // defpackage.vh4
    public final void h(Canvas canvas, RecyclerView recyclerView, ii4 ii4Var) {
        Canvas canvas2;
        canvas.getClass();
        ii4Var.getClass();
        float f = this.c;
        if (f > 0.0f) {
            int h = m59.h(128.0f * f);
            Paint paint = this.b;
            paint.setAlpha(h);
            int childCount = recyclerView.getChildCount();
            int i = 0;
            while (i < childCount) {
                View childAt = recyclerView.getChildAt(i);
                if (recyclerView.K(childAt) instanceof wv) {
                    float left = childAt.getLeft() + childAt.getTranslationX();
                    float top = childAt.getTop() + childAt.getTranslationY();
                    float right = childAt.getRight() + childAt.getTranslationX();
                    float bottom = childAt.getBottom() + childAt.getTranslationY();
                    canvas2 = canvas;
                    canvas2.drawRect(left, top, right, bottom, paint);
                } else {
                    canvas2 = canvas;
                }
                i++;
                canvas = canvas2;
            }
        }
    }

    public final void i(boolean z, boolean z2) {
        float f;
        if (z) {
            f = 1.0f;
        } else {
            f = 0.0f;
        }
        if (f == this.d) {
            return;
        }
        this.d = f;
        ValueAnimator valueAnimator = this.e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.e = null;
        RecyclerView recyclerView = this.a;
        if (z2 && recyclerView.R) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.c, f);
            ofFloat.setDuration(150L);
            ofFloat.addUpdateListener(new no(this, (byte) 17));
            ofFloat.start();
            this.e = ofFloat;
            return;
        }
        this.c = f;
        recyclerView.invalidate();
    }
}
