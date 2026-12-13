package wibuku.app.wibuku.ui.main;

import android.content.Context;
import android.os.Bundle;
import defpackage.hs3;
import defpackage.is3;
import defpackage.j12;
import defpackage.md;
import defpackage.r12;
import defpackage.rt3;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class AppNavHostFragment extends is3 {
    public final md G0 = new md(this);

    @Override // defpackage.is3
    public final void M0(hs3 hs3Var) {
        super.M0(hs3Var);
        int i = this.X;
        if (i == 0 || i == -1) {
            i = R.id.nav_host_fragment_container;
        }
        rt3 rt3Var = hs3Var.b.r;
        Context E0 = E0();
        j12 S = S();
        S.getClass();
        rt3Var.a(new r12(E0, S, i));
    }

    @Override // defpackage.is3, defpackage.pz1
    public final void j0(Bundle bundle) {
        S().X(this.G0, false);
        super.j0(bundle);
    }
}
