package defpackage;

import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class v65 implements Drawable.Callback {
    public final /* synthetic */ RecyclerView A;
    public final /* synthetic */ x65 z;

    public v65(x65 x65Var, RecyclerView recyclerView) {
        this.z = x65Var;
        this.A = recyclerView;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        drawable.getClass();
        x65 x65Var = this.z;
        if (x65Var.s) {
            return;
        }
        x65Var.s = true;
        this.A.postOnAnimation(x65Var.t);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        drawable.getClass();
        runnable.getClass();
        long uptimeMillis = j - SystemClock.uptimeMillis();
        if (uptimeMillis < 0) {
            uptimeMillis = 0;
        }
        this.A.postDelayed(runnable, uptimeMillis);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        drawable.getClass();
        runnable.getClass();
        this.A.removeCallbacks(runnable);
    }
}
