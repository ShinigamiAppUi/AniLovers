package defpackage;

import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes.dex */
public final class xc9 extends oc9 {
    public wc9 O;

    @Override // defpackage.ec9
    public final void k() {
        wc9 wc9Var = this.O;
        if (wc9Var != null) {
            wc9Var.m();
        }
    }

    @Override // defpackage.oc9
    public final void s(int i) {
        this.K = null;
        if (i == 1) {
            this.O = null;
        }
    }

    @Override // defpackage.oc9
    public final void y() {
        wc9 wc9Var = this.O;
        if (wc9Var != null) {
            try {
                wc9Var.E.execute(wc9Var);
            } catch (RejectedExecutionException e) {
                wc9Var.F.d(e);
            }
        }
    }
}
