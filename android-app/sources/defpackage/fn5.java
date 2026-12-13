package defpackage;

import androidx.appcompat.widget.Toolbar;

/* loaded from: classes.dex */
public final /* synthetic */ class fn5 implements Runnable {
    public final /* synthetic */ Toolbar A;
    public final /* synthetic */ byte z;

    public /* synthetic */ fn5(Toolbar toolbar, byte b) {
        this.z = b;
        this.A = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        kl3 kl3Var;
        byte b = this.z;
        Toolbar toolbar = this.A;
        switch (b) {
            case 0:
                hn5 hn5Var = toolbar.n0;
                if (hn5Var == null) {
                    kl3Var = null;
                } else {
                    kl3Var = hn5Var.A;
                }
                if (kl3Var != null) {
                    kl3Var.collapseActionView();
                    return;
                }
                return;
            default:
                toolbar.m();
                return;
        }
    }
}
