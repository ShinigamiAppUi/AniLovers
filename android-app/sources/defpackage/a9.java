package defpackage;

import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class a9 implements Drawable.Callback {
    public final /* synthetic */ d9 z;

    public a9(d9 d9Var) {
        this.z = d9Var;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        this.z.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        this.z.scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        this.z.unscheduleSelf(runnable);
    }
}
