package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* loaded from: classes.dex */
public final /* synthetic */ class t85 implements y72 {
    public final /* synthetic */ float A;
    public final /* synthetic */ qt z;

    public /* synthetic */ t85(qt qtVar, float f) {
        this.z = qtVar;
        this.A = f;
    }

    @Override // defpackage.y72
    public final Object a() {
        qt qtVar = this.z;
        int height = ((FrameLayout) qtVar.f).getHeight();
        if (height > 0) {
            View view = qtVar.d;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = m59.h(height * this.A);
                view.setLayoutParams(layoutParams);
            } else {
                js3.v("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                return null;
            }
        }
        return qu5.a;
    }
}
