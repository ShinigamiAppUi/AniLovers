package defpackage;

import android.animation.ValueAnimator;

/* loaded from: classes.dex */
public final class vs3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float a;
    public final /* synthetic */ xs3 b;

    public vs3(xs3 xs3Var, float f) {
        this.b = xs3Var;
        this.a = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.b.c(((Float) valueAnimator.getAnimatedValue()).floatValue(), this.a);
    }
}
