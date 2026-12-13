package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class zz5 implements View.OnApplyWindowInsetsListener {
    public c76 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ ty3 c;

    public zz5(View view, ty3 ty3Var) {
        this.b = view;
        this.c = ty3Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        c76 g = c76.g(view, windowInsets);
        int i = Build.VERSION.SDK_INT;
        ty3 ty3Var = this.c;
        if (i < 30) {
            a06.a(windowInsets, this.b);
            if (g.equals(this.a)) {
                return ty3Var.u(view, g).f();
            }
        }
        this.a = g;
        c76 u = ty3Var.u(view, g);
        if (i >= 30) {
            return u.f();
        }
        WeakHashMap weakHashMap = j06.a;
        view.requestApplyInsets();
        return u.f();
    }
}
