package defpackage;

import android.view.View;
import android.widget.FrameLayout;

/* loaded from: classes.dex */
public final class g22 implements View.OnLayoutChangeListener {
    public final /* synthetic */ FrameLayout a;
    public final /* synthetic */ t22 b;
    public final /* synthetic */ j22 c;

    public g22(j22 j22Var, FrameLayout frameLayout, t22 t22Var) {
        this.c = j22Var;
        this.a = frameLayout;
        this.b = t22Var;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        FrameLayout frameLayout = this.a;
        if (frameLayout.getParent() != null) {
            frameLayout.removeOnLayoutChangeListener(this);
            this.c.z(this.b);
        }
    }
}
