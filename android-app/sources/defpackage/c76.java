package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class c76 {
    public static final c76 b;
    public final z66 a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = x66.w;
        } else if (i >= 30) {
            b = v66.v;
        } else {
            b = z66.b;
        }
    }

    public c76(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new y66(this, windowInsets);
            return;
        }
        if (i >= 34) {
            this.a = new x66(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.a = new w66(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new v66(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new u66(this, windowInsets);
        } else if (i >= 28) {
            this.a = new t66(this, windowInsets);
        } else {
            this.a = new s66(this, windowInsets);
        }
    }

    public static os2 e(os2 os2Var, int i, int i2, int i3, int i4) {
        int max = Math.max(0, os2Var.a - i);
        int max2 = Math.max(0, os2Var.b - i2);
        int max3 = Math.max(0, os2Var.c - i3);
        int max4 = Math.max(0, os2Var.d - i4);
        if (max == i && max2 == i2 && max3 == i3 && max4 == i4) {
            return os2Var;
        }
        return os2.c(max, max2, max3, max4);
    }

    public static c76 g(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        c76 c76Var = new c76(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = j06.a;
            c76 a = b06.a(view);
            z66 z66Var = c76Var.a;
            z66Var.w(a);
            View rootView = view.getRootView();
            z66Var.d(rootView);
            z66Var.o(rootView);
            z66Var.p();
            z66Var.y(view.getWindowSystemUiVisibility());
        }
        return c76Var;
    }

    public final int a() {
        return this.a.m().d;
    }

    public final int b() {
        return this.a.m().a;
    }

    public final int c() {
        return this.a.m().c;
    }

    public final int d() {
        return this.a.m().b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c76)) {
            return false;
        }
        return Objects.equals(this.a, ((c76) obj).a);
    }

    public final WindowInsets f() {
        z66 z66Var = this.a;
        if (z66Var instanceof r66) {
            return ((r66) z66Var).c;
        }
        return null;
    }

    public final int hashCode() {
        z66 z66Var = this.a;
        if (z66Var == null) {
            return 0;
        }
        return z66Var.hashCode();
    }

    public c76() {
        this.a = new z66(this);
    }
}
