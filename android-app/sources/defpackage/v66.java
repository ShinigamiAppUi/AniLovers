package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* loaded from: classes.dex */
public class v66 extends u66 {
    public static final c76 v;

    static {
        WindowInsets windowInsets;
        windowInsets = WindowInsets.CONSUMED;
        v = c76.g(null, windowInsets);
    }

    public v66(c76 c76Var, WindowInsets windowInsets) {
        super(c76Var, windowInsets);
    }

    @Override // defpackage.r66, defpackage.z66
    public os2 h(int i) {
        return os2.d(this.c.getInsets(a76.a(i)));
    }

    @Override // defpackage.r66, defpackage.z66
    public os2 i(int i) {
        return os2.d(this.c.getInsetsIgnoringVisibility(a76.a(i)));
    }

    @Override // defpackage.r66, defpackage.z66
    public boolean t(int i) {
        return this.c.isVisible(a76.a(i));
    }

    @Override // defpackage.r66, defpackage.z66
    public final void d(View view) {
    }
}
