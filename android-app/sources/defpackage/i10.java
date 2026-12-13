package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.style.ImageSpan;

/* loaded from: classes.dex */
public final class i10 extends ImageSpan {
    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        canvas.getClass();
        paint.getClass();
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        int i6 = fontMetricsInt.descent;
        int i7 = (i4 + i6) - ((i6 - fontMetricsInt.ascent) / 2);
        canvas.save();
        canvas.translate(f, i7 - (getDrawable().getBounds().height() / 2));
        getDrawable().draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        paint.getClass();
        Rect bounds = getDrawable().getBounds();
        bounds.getClass();
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
            int i3 = fontMetricsInt2.ascent;
            int i4 = ((fontMetricsInt2.descent - i3) / 2) + i3;
            int height = i4 - (bounds.height() / 2);
            fontMetricsInt.ascent = height;
            fontMetricsInt.top = height;
            int height2 = (bounds.height() / 2) + i4;
            fontMetricsInt.bottom = height2;
            fontMetricsInt.descent = height2;
        }
        return bounds.width();
    }
}
