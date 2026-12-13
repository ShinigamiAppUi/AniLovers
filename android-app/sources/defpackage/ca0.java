package defpackage;

import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;

/* loaded from: classes2.dex */
public final class ca0 extends LayerDrawable {
    public final /* synthetic */ GradientDrawable z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca0(GradientDrawable gradientDrawable, GradientDrawable[] gradientDrawableArr) {
        super(gradientDrawableArr);
        this.z = gradientDrawable;
    }

    @Override // android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        rect.getClass();
        super.onBoundsChange(rect);
        this.z.setGradientRadius(rect.width() * 0.72f);
    }
}
