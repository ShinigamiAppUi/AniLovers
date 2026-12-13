package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.animation.LinearInterpolator;
import com.google.android.material.button.MaterialButton;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class fb1 extends t96 {
    public final /* synthetic */ byte N;

    public /* synthetic */ fb1(byte b) {
        this.N = b;
    }

    @Override // defpackage.t96
    public final float h(Object obj) {
        float displayedWidthIncrease;
        switch (this.N) {
            case 0:
                return ((gb1) obj).O.b * 10000.0f;
            default:
                displayedWidthIncrease = ((MaterialButton) obj).getDisplayedWidthIncrease();
                return displayedWidthIncrease;
        }
    }

    @Override // defpackage.t96
    public final void n(Object obj, float f) {
        float f2;
        switch (this.N) {
            case 0:
                gb1 gb1Var = (gb1) obj;
                gb1Var.O.b = f / 10000.0f;
                gb1Var.invalidateSelf();
                int i = (int) f;
                p33 p33Var = gb1Var.A;
                if (p33Var.c(true)) {
                    Context context = gb1Var.z;
                    if (gb1Var.S == null) {
                        LinearInterpolator linearInterpolator = k9.a;
                        gb1Var.U = b41.m(context, R.attr.motionEasingStandardInterpolator, linearInterpolator);
                        gb1Var.V = b41.m(context, R.attr.motionEasingEmphasizedAccelerateInterpolator, linearInterpolator);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        gb1Var.S = valueAnimator;
                        valueAnimator.setDuration(500L);
                        gb1Var.S.setFloatValues(0.0f, 1.0f);
                        gb1Var.S.setInterpolator(null);
                        gb1Var.S.addUpdateListener(new no(gb1Var, (byte) 7));
                    }
                    float f3 = i;
                    if (f3 >= p33Var.o * 10000.0f && f3 <= p33Var.p * 10000.0f) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    float f4 = gb1Var.P;
                    ValueAnimator valueAnimator2 = gb1Var.S;
                    if (f2 != f4) {
                        if (valueAnimator2.isRunning()) {
                            gb1Var.S.cancel();
                        }
                        gb1Var.P = f2;
                        if (f2 == 1.0f) {
                            gb1Var.T = gb1Var.U;
                            gb1Var.S.start();
                            return;
                        } else {
                            gb1Var.T = gb1Var.V;
                            gb1Var.S.reverse();
                            return;
                        }
                    }
                    if (!valueAnimator2.isRunning()) {
                        gb1Var.O.e = f2;
                        gb1Var.invalidateSelf();
                        return;
                    }
                    return;
                }
                return;
            default:
                ((MaterialButton) obj).setDisplayedWidthIncrease(f);
                return;
        }
    }
}
