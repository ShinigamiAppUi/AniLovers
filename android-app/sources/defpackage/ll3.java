package defpackage;

import android.view.ActionProvider;

/* loaded from: classes.dex */
public final class ll3 implements ActionProvider.VisibilityListener {
    public b57 a;
    public final ActionProvider b;

    public ll3(ol3 ol3Var, ActionProvider actionProvider) {
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        b57 b57Var = this.a;
        if (b57Var != null) {
            hl3 hl3Var = ((kl3) b57Var.A).M;
            hl3Var.G = true;
            hl3Var.p(true);
        }
    }
}
