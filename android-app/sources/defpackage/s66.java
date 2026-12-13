package defpackage;

import android.view.WindowInsets;

/* loaded from: classes.dex */
public class s66 extends r66 {
    public os2 r;

    public s66(c76 c76Var, WindowInsets windowInsets) {
        super(c76Var, windowInsets);
        this.r = null;
    }

    @Override // defpackage.z66
    public c76 b() {
        return c76.g(null, this.c.consumeStableInsets());
    }

    @Override // defpackage.z66
    public c76 c() {
        return c76.g(null, this.c.consumeSystemWindowInsets());
    }

    @Override // defpackage.z66
    public final os2 k() {
        os2 os2Var = this.r;
        if (os2Var == null) {
            WindowInsets windowInsets = this.c;
            os2 c = os2.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
            this.r = c;
            return c;
        }
        return os2Var;
    }

    @Override // defpackage.z66
    public boolean r() {
        return this.c.isConsumed();
    }

    @Override // defpackage.z66
    public void x(os2 os2Var) {
        this.r = os2Var;
    }
}
