package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class j16 implements yh4 {
    @Override // defpackage.yh4
    public final void d(View view) {
        xh4 xh4Var = (xh4) view.getLayoutParams();
        if (((ViewGroup.MarginLayoutParams) xh4Var).width == -1 && ((ViewGroup.MarginLayoutParams) xh4Var).height == -1) {
            return;
        }
        yh.h("Pages must fill the whole ViewPager2 (use match_parent)");
    }

    @Override // defpackage.yh4
    public final void b(View view) {
    }
}
