package defpackage;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* loaded from: classes.dex */
public final class rd5 extends Animation {
    public final /* synthetic */ SwipeRefreshLayout A;
    public final /* synthetic */ byte z;

    public /* synthetic */ rd5(SwipeRefreshLayout swipeRefreshLayout, byte b) {
        this.z = b;
        this.A = swipeRefreshLayout;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        byte b = this.z;
        SwipeRefreshLayout swipeRefreshLayout = this.A;
        switch (b) {
            case 0:
                swipeRefreshLayout.setAnimationProgress(f);
                return;
            case 1:
                swipeRefreshLayout.setAnimationProgress(1.0f - f);
                return;
            case 2:
                int abs = swipeRefreshLayout.W - Math.abs(swipeRefreshLayout.V);
                swipeRefreshLayout.setTargetOffsetTopAndBottom((swipeRefreshLayout.U + ((int) ((abs - r1) * f))) - swipeRefreshLayout.S.getTop());
                k70 k70Var = swipeRefreshLayout.b0;
                float f2 = 1.0f - f;
                j70 j70Var = k70Var.z;
                if (f2 != j70Var.p) {
                    j70Var.p = f2;
                }
                k70Var.invalidateSelf();
                return;
            default:
                swipeRefreshLayout.k(f);
                return;
        }
    }
}
