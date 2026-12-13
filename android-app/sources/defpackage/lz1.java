package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class lz1 extends zw7 {
    public final /* synthetic */ pz1 K;

    public lz1(pz1 pz1Var) {
        this.K = pz1Var;
    }

    @Override // defpackage.zw7
    public final View s(int i) {
        pz1 pz1Var = this.K;
        View view = pz1Var.g0;
        if (view != null) {
            return view.findViewById(i);
        }
        yh.h(sr1.j("Fragment ", pz1Var, " does not have a view"));
        return null;
    }

    @Override // defpackage.zw7
    public final boolean t() {
        if (this.K.g0 != null) {
            return true;
        }
        return false;
    }
}
