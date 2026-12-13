package defpackage;

import android.view.View;
import android.view.WindowInsetsAnimation;

/* loaded from: classes.dex */
public final class g66 extends h66 {
    public final WindowInsetsAnimation e;

    public g66(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    public static os2 f(WindowInsetsAnimation.Bounds bounds) {
        return os2.d(bounds.getUpperBound());
    }

    public static os2 g(WindowInsetsAnimation.Bounds bounds) {
        return os2.d(bounds.getLowerBound());
    }

    public static void h(View view, ot9 ot9Var) {
        view.setWindowInsetsAnimationCallback(new f66(ot9Var));
    }

    @Override // defpackage.h66
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.h66
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.h66
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.h66
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.h66
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
