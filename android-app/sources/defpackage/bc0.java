package defpackage;

import android.view.View;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class bc0 implements m54, ty3 {
    public final /* synthetic */ ClanHallFragment z;

    @Override // defpackage.m54
    public void f(int i) {
        boolean z;
        gz2[] gz2VarArr = ClanHallFragment.V0;
        if (i == 0) {
            z = true;
        } else {
            z = false;
        }
        this.z.T0 = z;
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        int i;
        gz2[] gz2VarArr = ClanHallFragment.V0;
        view.getClass();
        z66 z66Var = c76Var.a;
        boolean t = z66Var.t(8);
        int i2 = z66Var.h(8).d;
        int i3 = z66Var.h(2).d;
        int i4 = 0;
        if (t && (i = i2 - i3) >= 0) {
            i4 = i;
        }
        ClanHallFragment clanHallFragment = this.z;
        clanHallFragment.p1(i4);
        clanHallFragment.R0(t);
        return c76Var;
    }
}
