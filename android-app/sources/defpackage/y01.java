package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public abstract class y01 extends de3 {
    public static final /* synthetic */ int h0 = 0;
    public w01 g0;

    public final void F(float f, float f2, float f3, float f4) {
        RectF rectF = this.g0.s;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }

    @Override // defpackage.de3, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.g0 = new w01(this.g0);
        return this;
    }
}
