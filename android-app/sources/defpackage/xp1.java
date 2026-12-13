package defpackage;

import android.animation.ValueAnimator;
import wibuku.app.wibuku.custom.view.ExpBarView;

/* loaded from: classes.dex */
public final /* synthetic */ class xp1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ExpBarView b;

    public /* synthetic */ xp1(ExpBarView expBarView, byte b) {
        this.a = b;
        this.b = expBarView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        ExpBarView expBarView = this.b;
        switch (b) {
            case 0:
                int i = ExpBarView.J;
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                expBarView.I = ((Float) animatedValue).floatValue();
                expBarView.invalidate();
                return;
            default:
                int i2 = ExpBarView.J;
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                expBarView.F = ((Float) animatedValue2).floatValue();
                expBarView.invalidate();
                return;
        }
    }
}
