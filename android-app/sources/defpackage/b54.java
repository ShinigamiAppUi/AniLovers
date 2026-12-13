package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.media3.ui.DefaultTimeBar;

/* loaded from: classes.dex */
public final class b54 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d54 b;

    public /* synthetic */ b54(d54 d54Var, byte b) {
        this.a = b;
        this.b = d54Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        byte b = this.a;
        d54 d54Var = this.b;
        switch (b) {
            case 0:
                View view = d54Var.b;
                if (view != null) {
                    view.setVisibility(4);
                }
                ViewGroup viewGroup = d54Var.c;
                if (viewGroup != null) {
                    viewGroup.setVisibility(4);
                }
                ViewGroup viewGroup2 = d54Var.d;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(4);
                }
                ViewGroup viewGroup3 = d54Var.f;
                if (viewGroup3 != null) {
                    viewGroup3.setVisibility(4);
                    return;
                }
                return;
            case 1:
            default:
                super.onAnimationEnd(animator);
                return;
            case 2:
                d54Var.i(0);
                return;
            case 3:
                d54Var.i(0);
                return;
            case 4:
                ViewGroup viewGroup4 = d54Var.g;
                if (viewGroup4 != null) {
                    viewGroup4.setVisibility(4);
                    return;
                }
                return;
            case 5:
                ViewGroup viewGroup5 = d54Var.i;
                if (viewGroup5 != null) {
                    viewGroup5.setVisibility(4);
                    return;
                }
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        int i = 4;
        d54 d54Var = this.b;
        switch (b) {
            case 0:
                View view = d54Var.k;
                if ((view instanceof DefaultTimeBar) && !d54Var.B) {
                    DefaultTimeBar defaultTimeBar = (DefaultTimeBar) view;
                    ValueAnimator valueAnimator = defaultTimeBar.g0;
                    if (valueAnimator.isStarted()) {
                        valueAnimator.cancel();
                    }
                    valueAnimator.setFloatValues(defaultTimeBar.h0, 0.0f);
                    valueAnimator.setDuration(250L);
                    valueAnimator.start();
                    return;
                }
                return;
            case 1:
                View view2 = d54Var.b;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                ViewGroup viewGroup = d54Var.c;
                if (viewGroup != null) {
                    viewGroup.setVisibility(0);
                }
                ViewGroup viewGroup2 = d54Var.d;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(0);
                }
                ViewGroup viewGroup3 = d54Var.f;
                if (viewGroup3 != null) {
                    if (d54Var.B) {
                        i = 0;
                    }
                    viewGroup3.setVisibility(i);
                }
                View view3 = d54Var.k;
                if ((view3 instanceof DefaultTimeBar) && !d54Var.B) {
                    DefaultTimeBar defaultTimeBar2 = (DefaultTimeBar) view3;
                    ValueAnimator valueAnimator2 = defaultTimeBar2.g0;
                    if (valueAnimator2.isStarted()) {
                        valueAnimator2.cancel();
                    }
                    defaultTimeBar2.i0 = false;
                    valueAnimator2.setFloatValues(defaultTimeBar2.h0, 1.0f);
                    valueAnimator2.setDuration(250L);
                    valueAnimator2.start();
                    return;
                }
                return;
            case 2:
                d54Var.i(4);
                return;
            case 3:
                d54Var.i(4);
                return;
            case 4:
                ViewGroup viewGroup4 = d54Var.i;
                if (viewGroup4 != null) {
                    viewGroup4.setVisibility(0);
                    viewGroup4.setTranslationX(viewGroup4.getWidth());
                    viewGroup4.scrollTo(viewGroup4.getWidth(), 0);
                    return;
                }
                return;
            default:
                ViewGroup viewGroup5 = d54Var.g;
                if (viewGroup5 != null) {
                    viewGroup5.setVisibility(0);
                    return;
                }
                return;
        }
    }
}
