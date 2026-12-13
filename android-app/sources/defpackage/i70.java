package defpackage;

import android.animation.Animator;
import android.widget.TextView;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes.dex */
public final class i70 implements Animator.AnimatorListener {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public i70(SplashFragment splashFragment, TextView textView) {
        this.b = splashFragment;
        this.c = textView;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                return;
            default:
                animator.getClass();
                return;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                return;
            default:
                animator.getClass();
                SplashFragment splashFragment = (SplashFragment) this.b;
                if (splashFragment.d0() && splashFragment.g0 != null) {
                    ((TextView) this.c).setClipBounds(null);
                    return;
                }
                return;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 0:
                k70 k70Var = (k70) this.c;
                j70 j70Var = (j70) this.b;
                k70Var.a(1.0f, j70Var, true);
                j70Var.k = j70Var.e;
                j70Var.l = j70Var.f;
                j70Var.m = j70Var.g;
                j70Var.a((j70Var.j + 1) % j70Var.i.length);
                if (k70Var.E) {
                    k70Var.E = false;
                    animator.cancel();
                    animator.setDuration(1332L);
                    animator.start();
                    if (j70Var.n) {
                        j70Var.n = false;
                        return;
                    }
                    return;
                }
                k70Var.D += 1.0f;
                return;
            default:
                animator.getClass();
                return;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                ((k70) this.c).D = 0.0f;
                return;
            default:
                animator.getClass();
                return;
        }
    }

    public i70(k70 k70Var, j70 j70Var) {
        this.c = k70Var;
        this.b = j70Var;
    }

    private final void a(Animator animator) {
    }

    private final void b(Animator animator) {
    }
}
