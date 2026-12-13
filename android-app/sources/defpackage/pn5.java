package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;

/* loaded from: classes.dex */
public final class pn5 extends de3 implements ng5 {
    public CharSequence g0;
    public final Context h0;
    public final Paint.FontMetrics i0;
    public final og5 j0;
    public final ws k0;
    public final Rect l0;
    public int m0;
    public int n0;
    public int o0;
    public int p0;
    public boolean q0;
    public int r0;
    public int s0;
    public float t0;
    public float u0;
    public float v0;
    public float w0;
    public float x0;

    public pn5(Context context, int i) {
        super(context, null, 0, i);
        this.i0 = new Paint.FontMetrics();
        og5 og5Var = new og5(this);
        this.j0 = og5Var;
        this.k0 = new ws(this, (byte) 2);
        this.l0 = new Rect();
        this.t0 = 1.0f;
        this.u0 = 1.0f;
        this.v0 = 0.5f;
        this.w0 = 0.5f;
        this.x0 = 1.0f;
        this.h0 = context;
        float f = context.getResources().getDisplayMetrics().density;
        TextPaint textPaint = og5Var.a;
        textPaint.density = f;
        textPaint.setTextAlign(Paint.Align.CENTER);
    }

    public final float F() {
        int i;
        Rect rect = this.l0;
        if (((rect.right - getBounds().right) - this.s0) - this.p0 < 0) {
            i = ((rect.right - getBounds().right) - this.s0) - this.p0;
        } else if (((rect.left - getBounds().left) - this.s0) + this.p0 > 0) {
            i = ((rect.left - getBounds().left) - this.s0) + this.p0;
        } else {
            return 0.0f;
        }
        return i;
    }

    public final cy3 G() {
        float f = -F();
        float width = (float) ((getBounds().width() - (Math.sqrt(2.0d) * this.r0)) / 2.0d);
        return new cy3(new pc3(this.r0), Math.min(Math.max(f, -width), width));
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        float F = F();
        float f = (float) (-((Math.sqrt(2.0d) * this.r0) - this.r0));
        canvas.scale(this.t0, this.u0, (getBounds().width() * this.v0) + getBounds().left, (getBounds().height() * this.w0) + getBounds().top);
        canvas.translate(F, f);
        super.draw(canvas);
        if (this.g0 == null) {
            canvas2 = canvas;
        } else {
            float centerY = getBounds().centerY();
            og5 og5Var = this.j0;
            TextPaint textPaint = og5Var.a;
            Paint.FontMetrics fontMetrics = this.i0;
            textPaint.getFontMetrics(fontMetrics);
            int i = (int) (centerY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f));
            if (og5Var.g != null) {
                textPaint.drawableState = getState();
                og5Var.g.d(this.h0, og5Var.a, og5Var.b);
                textPaint.setAlpha((int) (this.x0 * 255.0f));
            }
            CharSequence charSequence = this.g0;
            canvas2 = canvas;
            canvas2.drawText(charSequence, 0, charSequence.length(), r0.centerX(), i, textPaint);
        }
        canvas2.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) Math.max(this.j0.a.getTextSize(), this.o0);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        float a;
        float f = this.m0 * 2;
        CharSequence charSequence = this.g0;
        if (charSequence == null) {
            a = 0.0f;
        } else {
            a = this.j0.a(charSequence.toString());
        }
        return (int) Math.max(f + a, this.n0);
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (this.q0) {
            om l = k().l();
            l.k = G();
            setShapeAppearanceModel(l.c());
        }
    }
}
