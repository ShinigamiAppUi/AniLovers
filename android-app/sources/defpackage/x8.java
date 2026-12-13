package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class x8 implements in4 {
    public final AnimatedImageDrawable z;

    public x8(AnimatedImageDrawable animatedImageDrawable) {
        this.z = animatedImageDrawable;
    }

    @Override // defpackage.in4
    public final void b() {
        this.z.stop();
        this.z.clearAnimationCallbacks();
    }

    @Override // defpackage.in4
    public final int d() {
        return gx5.i(Bitmap.Config.ARGB_8888) * this.z.getIntrinsicHeight() * this.z.getIntrinsicWidth() * 2;
    }

    @Override // defpackage.in4
    public final Class e() {
        return Drawable.class;
    }

    @Override // defpackage.in4
    public final Object get() {
        return this.z;
    }
}
