package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;

/* loaded from: classes.dex */
public final class tv2 implements Animator.AnimatorListener {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final mi4 e;
    public final byte f;
    public final ValueAnimator g;
    public boolean h;
    public float i;
    public float j;
    public boolean k = false;
    public boolean l = false;
    public float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ mi4 o;
    public final /* synthetic */ xv2 p;

    /* JADX WARN: Multi-variable type inference failed */
    public tv2(xv2 xv2Var, mi4 mi4Var, int i, float f, float f2, float f3, float f4, int i2, mi4 mi4Var2) {
        this.p = xv2Var;
        this.n = i2;
        this.o = mi4Var2;
        this.f = i;
        this.e = mi4Var;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.g = ofFloat;
        ofFloat.addUpdateListener(new bt(this, (byte) 3));
        ofFloat.setTarget(mi4Var.a);
        ofFloat.addListener(this);
        this.m = 0.0f;
    }

    public final void a(Animator animator) {
        if (!this.l) {
            this.e.p(true);
        }
        this.l = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.m = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a(animator);
        if (!this.k) {
            int i = this.n;
            mi4 mi4Var = this.o;
            xv2 xv2Var = this.p;
            if (i <= 0) {
                wv2.b(mi4Var);
            } else {
                xv2Var.a.add(mi4Var.a);
                this.h = true;
                if (i > 0) {
                    xv2Var.r.post(new z82(xv2Var, this, i));
                }
            }
            View view = xv2Var.w;
            View view2 = mi4Var.a;
            if (view == view2 && view2 == view) {
                xv2Var.w = null;
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
