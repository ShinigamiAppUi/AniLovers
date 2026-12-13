package defpackage;

import android.animation.ValueAnimator;
import android.widget.TextView;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.textfield.TextInputLayout;
import com.robinhood.ticker.TickerView;

/* loaded from: classes.dex */
public final class bt implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bt(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                de3 de3Var = ((BottomSheetBehavior) obj).j;
                if (de3Var != null) {
                    de3Var.u(floatValue);
                    return;
                }
                return;
            case 1:
                ((CollapsingToolbarLayout) obj).setScrimAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
                return;
            case 2:
                int floatValue2 = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                lr1 lr1Var = (lr1) obj;
                lr1Var.c.setAlpha(floatValue2);
                lr1Var.d.setAlpha(floatValue2);
                lr1Var.s.invalidate();
                return;
            case 3:
                ((tv2) obj).m = valueAnimator.getAnimatedFraction();
                return;
            case 4:
                ((m05) obj).invalidateSelf();
                return;
            case 5:
                ((TabLayout) obj).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
                return;
            case 6:
                ((TextInputLayout) obj).V0.A(((Float) valueAnimator.getAnimatedValue()).floatValue());
                return;
            case 7:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                TextView textView = (TextView) obj;
                textView.setScaleX(floatValue3);
                textView.setScaleY(floatValue3);
                return;
            default:
                TickerView tickerView = (TickerView) obj;
                tickerView.B.A(valueAnimator.getAnimatedFraction());
                tickerView.a();
                tickerView.invalidate();
                return;
        }
    }
}
