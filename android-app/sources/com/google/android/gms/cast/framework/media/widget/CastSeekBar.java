package com.google.android.gms.cast.framework.media.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import defpackage.jb8;
import defpackage.mf4;
import defpackage.qm8;
import defpackage.uq1;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class CastSeekBar extends View {
    public final ArrayList A;
    public final float B;
    public final float C;
    public final float D;
    public final Paint E;
    public final int F;
    public final int G;
    public final int H;
    public final jb8 z;

    /* JADX WARN: Type inference failed for: r7v13, types: [jb8, java.lang.Object] */
    public CastSeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.A = new ArrayList();
        setAccessibilityDelegate(new qm8(this));
        Paint paint = new Paint(1);
        this.E = paint;
        paint.setStyle(Paint.Style.FILL);
        this.B = context.getResources().getDimension(R.dimen.cast_seek_bar_minimum_width);
        this.C = context.getResources().getDimension(R.dimen.cast_seek_bar_minimum_height);
        this.D = context.getResources().getDimension(R.dimen.cast_seek_bar_progress_height) / 2.0f;
        context.getResources().getDimension(R.dimen.cast_seek_bar_thumb_size);
        context.getResources().getDimension(R.dimen.cast_seek_bar_ad_break_minimum_width);
        this.z = new Object();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, mf4.a, R.attr.castExpandedControllerStyle, R.style.CastExpandedController);
        int resourceId = obtainStyledAttributes.getResourceId(18, 0);
        int resourceId2 = obtainStyledAttributes.getResourceId(20, 0);
        int resourceId3 = obtainStyledAttributes.getResourceId(23, 0);
        int resourceId4 = obtainStyledAttributes.getResourceId(0, 0);
        this.F = context.getResources().getColor(resourceId);
        context.getResources().getColor(resourceId2);
        this.G = context.getResources().getColor(resourceId3);
        this.H = context.getResources().getColor(resourceId4);
        obtainStyledAttributes.recycle();
    }

    public final void a(Canvas canvas, int i, int i2, int i3, int i4) {
        Paint paint = this.E;
        paint.setColor(i4);
        float f = i3;
        float f2 = (i2 / 1.0f) * f;
        float f3 = (i / 1.0f) * f;
        float f4 = this.D;
        canvas.drawRect(f3, -f4, f2, f4, paint);
    }

    public int getMaxProgress() {
        this.z.getClass();
        return 1;
    }

    public int getProgress() {
        this.z.getClass();
        return 0;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        CastSeekBar castSeekBar;
        Canvas canvas2;
        int i;
        int i2;
        int save = canvas.save();
        canvas.translate(getPaddingLeft(), getPaddingTop());
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int progress = getProgress();
        int save2 = canvas.save();
        canvas.translate(0.0f, measuredHeight / 2);
        this.z.getClass();
        int i3 = 0;
        int max = Math.max(0, 0);
        if (max > 0) {
            i = max;
            castSeekBar = this;
            canvas2 = canvas;
            castSeekBar.a(canvas2, 0, i, measuredWidth, this.G);
        } else {
            castSeekBar = this;
            canvas2 = canvas;
            i = max;
        }
        if (progress > i) {
            castSeekBar.a(canvas2, i, progress, measuredWidth, castSeekBar.F);
            i2 = progress;
        } else {
            i2 = progress;
        }
        if (1 > i2) {
            castSeekBar.a(canvas2, i2, 1, measuredWidth, castSeekBar.G);
        }
        canvas2.restoreToCount(save2);
        ArrayList arrayList = castSeekBar.A;
        if (arrayList != null && !arrayList.isEmpty()) {
            castSeekBar.E.setColor(castSeekBar.H);
            castSeekBar.getMeasuredWidth();
            castSeekBar.getPaddingLeft();
            castSeekBar.getPaddingRight();
            int measuredHeight2 = (castSeekBar.getMeasuredHeight() - castSeekBar.getPaddingTop()) - castSeekBar.getPaddingBottom();
            int save3 = canvas2.save();
            canvas2.translate(0.0f, measuredHeight2 / 2);
            int size = arrayList.size();
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                if (obj != null) {
                    uq1.f();
                    return;
                }
            }
            canvas2.restoreToCount(save3);
        }
        castSeekBar.isEnabled();
        canvas2.restoreToCount(save);
    }

    @Override // android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        float paddingLeft = getPaddingLeft();
        setMeasuredDimension(View.resolveSizeAndState((int) (this.B + paddingLeft + getPaddingRight()), i, 0), View.resolveSizeAndState((int) (this.C + getPaddingTop() + getPaddingBottom()), i2, 0));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            this.z.getClass();
            return false;
        }
        return false;
    }
}
