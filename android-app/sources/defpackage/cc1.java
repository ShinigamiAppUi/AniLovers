package defpackage;

import android.app.Dialog;
import android.view.View;

/* loaded from: classes.dex */
public final class cc1 extends zw7 {
    public final /* synthetic */ lz1 K;
    public final /* synthetic */ dc1 L;

    public cc1(dc1 dc1Var, lz1 lz1Var) {
        this.L = dc1Var;
        this.K = lz1Var;
    }

    @Override // defpackage.zw7
    public final View s(int i) {
        lz1 lz1Var = this.K;
        if (lz1Var.t()) {
            return lz1Var.s(i);
        }
        Dialog dialog = this.L.N0;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // defpackage.zw7
    public final boolean t() {
        if (!this.K.t() && !this.L.R0) {
            return false;
        }
        return true;
    }
}
