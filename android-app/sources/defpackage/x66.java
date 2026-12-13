package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* loaded from: classes.dex */
public class x66 extends w66 {
    public static final c76 w;

    static {
        WindowInsets windowInsets;
        windowInsets = WindowInsets.CONSUMED;
        w = c76.g(null, windowInsets);
    }

    public x66(c76 c76Var, WindowInsets windowInsets) {
        super(c76Var, windowInsets);
    }

    @Override // defpackage.v66, defpackage.r66, defpackage.z66
    public os2 h(int i) {
        return os2.d(this.c.getInsets(b76.a(i)));
    }

    @Override // defpackage.v66, defpackage.r66, defpackage.z66
    public os2 i(int i) {
        return os2.d(this.c.getInsetsIgnoringVisibility(b76.a(i)));
    }

    @Override // defpackage.v66, defpackage.r66, defpackage.z66
    public boolean t(int i) {
        return this.c.isVisible(b76.a(i));
    }

    @Override // defpackage.r66, defpackage.z66
    public void o(View view) {
    }
}
