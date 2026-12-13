package defpackage;

import android.view.animation.Animation;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* loaded from: classes.dex */
public final class qd5 implements Animation.AnimationListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ SwipeRefreshLayout b;

    public /* synthetic */ qd5(SwipeRefreshLayout swipeRefreshLayout, byte b) {
        this.a = b;
        this.b = swipeRefreshLayout;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        ud5 ud5Var;
        byte b = this.a;
        SwipeRefreshLayout swipeRefreshLayout = this.b;
        switch (b) {
            case 0:
                if (swipeRefreshLayout.B) {
                    swipeRefreshLayout.b0.setAlpha(255);
                    swipeRefreshLayout.b0.start();
                    if (swipeRefreshLayout.g0 && (ud5Var = swipeRefreshLayout.A) != null) {
                        ud5Var.i();
                    }
                    swipeRefreshLayout.M = swipeRefreshLayout.S.getTop();
                    return;
                }
                swipeRefreshLayout.l();
                return;
            default:
                rd5 rd5Var = new rd5(swipeRefreshLayout, (byte) 1);
                swipeRefreshLayout.d0 = rd5Var;
                rd5Var.setDuration(150L);
                e70 e70Var = swipeRefreshLayout.S;
                e70Var.z = null;
                e70Var.clearAnimation();
                swipeRefreshLayout.S.startAnimation(swipeRefreshLayout.d0);
                return;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        byte b = this.a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        byte b = this.a;
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }

    private final void c(Animation animation) {
    }

    private final void d(Animation animation) {
    }
}
