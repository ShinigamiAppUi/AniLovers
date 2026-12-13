package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class a06 {
    public static void a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    public static c76 b(View view, c76 c76Var, Rect rect) {
        WindowInsets f = c76Var.f();
        if (f != null) {
            return c76.g(view, view.computeSystemWindowInsets(f, rect));
        }
        rect.setEmpty();
        return c76Var;
    }

    public static void c(View view, ty3 ty3Var) {
        zz5 zz5Var;
        if (ty3Var != null) {
            zz5Var = new zz5(view, ty3Var);
        } else {
            zz5Var = null;
        }
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, zz5Var);
        }
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (zz5Var != null) {
            view.setOnApplyWindowInsetsListener(zz5Var);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }
}
