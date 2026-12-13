package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class er1 extends AnimatorListenerAdapter implements xp5 {
    public final View a;
    public boolean b = false;

    public er1(View view) {
        this.a = view;
    }

    @Override // defpackage.xp5
    public final void b() {
        float f;
        View view = this.a;
        if (view.getVisibility() == 0) {
            f = n26.a.f(view);
        } else {
            f = 0.0f;
        }
        view.setTag(R.id.transition_pause_alpha, Float.valueOf(f));
    }

    @Override // defpackage.xp5
    public final void e() {
        this.a.setTag(R.id.transition_pause_alpha, null);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        n26.a.l(1.0f, this.a);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        boolean z2 = this.b;
        View view = this.a;
        if (z2) {
            view.setLayerType(0, null);
        }
        if (!z) {
            p26 p26Var = n26.a;
            p26Var.l(1.0f, view);
            p26Var.getClass();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.a;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.b = true;
            view.setLayerType(2, null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }

    @Override // defpackage.xp5
    public final void a(zp5 zp5Var) {
    }

    @Override // defpackage.xp5
    public final void c(zp5 zp5Var) {
    }

    @Override // defpackage.xp5
    public final void d(zp5 zp5Var) {
    }

    @Override // defpackage.xp5
    public final void f(zp5 zp5Var) {
    }
}
