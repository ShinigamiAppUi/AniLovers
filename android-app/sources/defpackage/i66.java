package defpackage;

import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class i66 {
    public h66 a;

    public i66(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new g66(p7.b(i, interpolator, j));
        } else {
            this.a = new h66(i, interpolator, j);
        }
    }

    public static void a(View view, ot9 ot9Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            g66.h(view, ot9Var);
            return;
        }
        PathInterpolator pathInterpolator = e66.e;
        View.OnApplyWindowInsetsListener d66Var = new d66(view, ot9Var);
        view.setTag(R.id.tag_window_insets_animation_callback, d66Var);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(d66Var);
        }
    }
}
