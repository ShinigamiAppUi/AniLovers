package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import java.util.List;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class e66 extends h66 {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final jr1 f = new jr1((byte) 0);
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(View view, i66 i66Var) {
        ot9 k = k(view);
        if (k != null) {
            k.h0(i66Var);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), i66Var);
            }
        }
    }

    public static void g(View view, i66 i66Var, c76 c76Var, boolean z) {
        ot9 k = k(view);
        if (k != null) {
            k.A = c76Var;
            if (!z) {
                k.i0(i66Var);
                z = true;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), i66Var, c76Var, z);
            }
        }
    }

    public static void h(View view, c76 c76Var, List list) {
        ot9 k = k(view);
        if (k != null) {
            k.j0(c76Var, list);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), c76Var, list);
            }
        }
    }

    public static void i(View view, i66 i66Var, jy3 jy3Var) {
        ot9 k = k(view);
        if (k != null) {
            k.k0(i66Var, jy3Var);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                i(viewGroup.getChildAt(i), i66Var, jy3Var);
            }
        }
    }

    public static WindowInsets j(View view, WindowInsets windowInsets) {
        if (view.getTag(R.id.tag_on_apply_window_listener) != null) {
            return windowInsets;
        }
        return view.onApplyWindowInsets(windowInsets);
    }

    public static ot9 k(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof d66) {
            return ((d66) tag).a;
        }
        return null;
    }
}
