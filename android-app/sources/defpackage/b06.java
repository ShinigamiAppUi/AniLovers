package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* loaded from: classes.dex */
public abstract class b06 {
    public static c76 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        c76 g = c76.g(null, rootWindowInsets);
        z66 z66Var = g.a;
        z66Var.w(g);
        View rootView = view.getRootView();
        z66Var.d(rootView);
        z66Var.o(rootView);
        z66Var.p();
        return g;
    }
}
