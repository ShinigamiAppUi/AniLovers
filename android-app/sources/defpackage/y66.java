package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* loaded from: classes.dex */
public final class y66 extends x66 {
    public y66(c76 c76Var, WindowInsets windowInsets) {
        super(c76Var, windowInsets);
    }

    @Override // defpackage.r66, defpackage.z66
    public List<Rect> e(int i) {
        return this.c.getBoundingRects(b76.a(i));
    }

    @Override // defpackage.r66, defpackage.z66
    public List<Rect> f(int i) {
        return this.c.getBoundingRectsIgnoringVisibility(b76.a(i));
    }

    @Override // defpackage.r66, defpackage.z66
    public void p() {
    }
}
