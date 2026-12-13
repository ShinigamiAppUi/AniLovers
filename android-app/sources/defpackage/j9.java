package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.Build;
import android.util.Property;
import android.view.View;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;

/* loaded from: classes2.dex */
public abstract class j9 {
    public static final LinkedHashMap a = new LinkedHashMap();
    public static final jr1 b = new jr1((byte) 1);
    public static final WeakHashMap c = new WeakHashMap();

    public static final void a(View view, wo4 wo4Var, float f, float f2, long j) {
        view.setAlpha(f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, f, f2);
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(b);
        ofFloat.addListener(new i9(view, wo4Var));
        wo4Var.d = ofFloat;
        c.put(view, wo4Var);
        ofFloat.start();
    }

    public static final void b(View view, float f, long j) {
        boolean z;
        float f2;
        boolean z2;
        wo4 wo4Var = (wo4) c.get(view);
        if (view.getVisibility() == 0) {
            z = true;
        } else {
            z = false;
        }
        if (!z || wo4Var == null || !wo4Var.a) {
            if (z && wo4Var == null && view.getAlpha() == 1.0f) {
                return;
            }
            if (z) {
                f2 = view.getAlpha();
            } else {
                f2 = f;
            }
            h(view);
            view.setVisibility(0);
            if (f2 < 1.0f && view.isAttachedToWindow()) {
                if (Build.VERSION.SDK_INT >= 26) {
                    z2 = ValueAnimator.areAnimatorsEnabled();
                } else {
                    z2 = true;
                }
                if (z2) {
                    a(view, new wo4(true), f2, 1.0f, ((float) j) * jx0.d((1.0f - f2) / (1.0f - f), 0.0f, 1.0f));
                    return;
                }
            }
            view.setAlpha(1.0f);
        }
    }

    public static final void c(View view) {
        view.setVisibility(0);
        view.setAlpha(0.4f);
        view.setTranslationX(j14.c(-8));
        view.animate().alpha(1.0f).translationX(0.0f).setDuration(400L).start();
    }

    public static final void d(View view) {
        view.setVisibility(0);
        view.setAlpha(0.4f);
        view.setTranslationX(j14.c(8));
        view.animate().alpha(1.0f).translationX(0.0f).setDuration(400L).start();
    }

    public static final void e(View view) {
        view.getClass();
        if (h(view)) {
            view.setAlpha(1.0f);
        }
    }

    public static final void f(View view, boolean z, y72 y72Var) {
        int i;
        boolean z2;
        float f;
        if (z) {
            i = 4;
        } else {
            i = 8;
        }
        boolean z3 = true;
        if (view.getVisibility() == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        wo4 wo4Var = (wo4) c.get(view);
        if (z2 && wo4Var != null && !wo4Var.a) {
            wo4Var.b = i;
            if (y72Var != null) {
                wo4Var.c.add(y72Var);
                return;
            }
            return;
        }
        if (z2) {
            f = view.getAlpha();
        } else {
            f = 0.0f;
        }
        boolean h = h(view);
        if (f > 0.0f && view.isAttachedToWindow()) {
            if (Build.VERSION.SDK_INT >= 26) {
                z3 = ValueAnimator.areAnimatorsEnabled();
            }
            if (z3) {
                wo4 wo4Var2 = new wo4(false);
                wo4Var2.b = i;
                if (y72Var != null) {
                    wo4Var2.c.add(y72Var);
                }
                a(view, wo4Var2, f, 0.0f, 120.0f * f);
                return;
            }
        }
        view.setVisibility(i);
        if (h) {
            view.setAlpha(1.0f);
        }
        if (y72Var != null) {
            y72Var.a();
        }
    }

    public static /* synthetic */ void g(View view, y72 y72Var, int i) {
        boolean z;
        if ((i & 1) != 0) {
            z = false;
        } else {
            z = true;
        }
        if ((i & 2) != 0) {
            y72Var = null;
        }
        f(view, z, y72Var);
    }

    public static final boolean h(View view) {
        wo4 wo4Var = (wo4) c.remove(view);
        if (wo4Var == null) {
            return false;
        }
        wo4Var.e = true;
        ObjectAnimator objectAnimator = wo4Var.d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        return true;
    }
}
