package defpackage;

import android.view.View;
import com.facebook.shimmer.ShimmerFrameLayout;

/* loaded from: classes.dex */
public final class k34 implements Runnable, View.OnAttachStateChangeListener {
    public final ShimmerFrameLayout z;

    public k34(ShimmerFrameLayout shimmerFrameLayout) {
        this.z = shimmerFrameLayout;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        ShimmerFrameLayout shimmerFrameLayout = this.z;
        shimmerFrameLayout.removeCallbacks(this);
        shimmerFrameLayout.postDelayed(this, 3500L);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        this.z.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        ShimmerFrameLayout shimmerFrameLayout = this.z;
        if (!shimmerFrameLayout.isAttachedToWindow()) {
            return;
        }
        if (shimmerFrameLayout.isShown()) {
            shimmerFrameLayout.b();
        }
        shimmerFrameLayout.postDelayed(this, 3500L);
    }
}
