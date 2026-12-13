package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* loaded from: classes.dex */
public final class xq1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    public xq1(lr1 lr1Var) {
        this.a = (byte) 1;
        this.c = lr1Var;
        this.b = false;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                this.b = true;
                return;
            default:
                super.onAnimationCancel(animator);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (!this.b) {
                    ((View) obj).setVisibility(4);
                    return;
                }
                return;
            case 1:
                lr1 lr1Var = (lr1) obj;
                if (this.b) {
                    this.b = false;
                    return;
                } else if (((Float) lr1Var.z.getAnimatedValue()).floatValue() == 0.0f) {
                    lr1Var.A = (byte) 0;
                    lr1Var.l(0);
                    return;
                } else {
                    lr1Var.A = (byte) 2;
                    lr1Var.s.invalidate();
                    return;
                }
            default:
                lw1 lw1Var = (lw1) obj;
                lw1Var.r = (byte) 0;
                lw1Var.m = null;
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (this.b) {
                    ((View) obj).setVisibility(0);
                    return;
                }
                return;
            case 1:
            default:
                super.onAnimationStart(animator);
                return;
            case 2:
                lw1 lw1Var = (lw1) obj;
                lw1Var.s.a(0, this.b);
                lw1Var.r = (byte) 2;
                lw1Var.m = animator;
                return;
        }
    }

    public xq1(View view, boolean z) {
        this.a = (byte) 0;
        this.b = z;
        this.c = view;
    }

    public xq1(lw1 lw1Var, boolean z) {
        this.a = (byte) 2;
        this.c = lw1Var;
        this.b = z;
    }
}
