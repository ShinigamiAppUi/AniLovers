package defpackage;

import android.view.View;
import android.widget.FrameLayout;

/* loaded from: classes.dex */
public final class h22 extends d12 {
    public final /* synthetic */ pz1 a;
    public final /* synthetic */ FrameLayout b;

    public h22(j22 j22Var, pz1 pz1Var, FrameLayout frameLayout) {
        this.a = pz1Var;
        this.b = frameLayout;
    }

    @Override // defpackage.d12
    public final void c(j12 j12Var, pz1 pz1Var, View view) {
        if (pz1Var == this.a) {
            j12Var.k0(this);
            j22.u(view, this.b);
        }
    }
}
