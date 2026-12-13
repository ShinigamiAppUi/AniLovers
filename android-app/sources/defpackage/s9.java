package defpackage;

import android.animation.ValueAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class s9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public s9(z9 z9Var, qi4 qi4Var, RecyclerView recyclerView) {
        this.b = qi4Var;
        this.c = recyclerView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float floatValue = ((Float) animatedValue).floatValue();
                ((qi4) obj).z = floatValue;
                z9.N0((RecyclerView) obj2, floatValue);
                return;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k70 k70Var = (k70) obj2;
                j70 j70Var = (j70) obj;
                k70.d(floatValue2, j70Var);
                k70Var.a(floatValue2, j70Var, false);
                k70Var.invalidateSelf();
                return;
        }
    }

    public s9(k70 k70Var, j70 j70Var) {
        this.c = k70Var;
        this.b = j70Var;
    }
}
