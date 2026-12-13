package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* loaded from: classes.dex */
public final class c66 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ i66 a;
    public final /* synthetic */ c76 b;
    public final /* synthetic */ c76 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public c66(i66 i66Var, c76 c76Var, c76 c76Var2, int i, View view) {
        this.a = i66Var;
        this.b = c76Var;
        this.c = c76Var2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        q66 j66Var;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        i66 i66Var = this.a;
        h66 h66Var = i66Var.a;
        h66Var.e(animatedFraction);
        float c = h66Var.c();
        PathInterpolator pathInterpolator = e66.e;
        int i = Build.VERSION.SDK_INT;
        c76 c76Var = this.b;
        if (i >= 36) {
            j66Var = new p66(c76Var);
        } else if (i >= 35) {
            j66Var = new o66(c76Var);
        } else if (i >= 34) {
            j66Var = new n66(c76Var);
        } else if (i >= 31) {
            j66Var = new m66(c76Var);
        } else if (i >= 30) {
            j66Var = new l66(c76Var);
        } else if (i >= 29) {
            j66Var = new k66(c76Var);
        } else {
            j66Var = new j66(c76Var);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            z66 z66Var = c76Var.a;
            if (i3 == 0) {
                j66Var.d(i2, z66Var.h(i2));
            } else {
                os2 h = z66Var.h(i2);
                os2 h2 = this.c.a.h(i2);
                float f = 1.0f - c;
                j66Var.d(i2, c76.e(h, (int) (((h.a - h2.a) * f) + 0.5d), (int) (((h.b - h2.b) * f) + 0.5d), (int) (((h.c - h2.c) * f) + 0.5d), (int) (((h.d - h2.d) * f) + 0.5d)));
            }
        }
        e66.h(this.e, j66Var.b(), Collections.singletonList(i66Var));
    }
}
