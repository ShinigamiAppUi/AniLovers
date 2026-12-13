package defpackage;

import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes.dex */
public final class lc0 implements m44 {
    public final /* synthetic */ ClanHallFragment z;

    public lc0(ClanHallFragment clanHallFragment) {
        this.z = clanHallFragment;
    }

    @Override // defpackage.m44
    public final void s(vz0 vz0Var) {
        vz0Var.getClass();
        ClanHallFragment clanHallFragment = this.z;
        if (clanHallFragment.g0 == null) {
            return;
        }
        ck4 ck4Var = vz0Var.a;
        ck4Var.getClass();
        gz2[] gz2VarArr = ClanHallFragment.V0;
        clanHallFragment.O0(ck4Var);
    }

    @Override // defpackage.m44
    public final void u(o44 o44Var, l44 l44Var) {
        String str;
        qv1 qv1Var = l44Var.a;
        o44Var.getClass();
        ClanHallFragment clanHallFragment = this.z;
        if (clanHallFragment.g0 != null) {
            gz2[] gz2VarArr = ClanHallFragment.V0;
            if (clanHallFragment.V0().f && !clanHallFragment.K0 && ((ot9) o44Var).Y() > 0) {
                if (qv1Var.a.get(11)) {
                    clanHallFragment.Q0(o44Var.Q(), "watch_seek");
                } else if (qv1Var.a.get(5)) {
                    if (o44Var.g()) {
                        str = "watch_play";
                    } else {
                        str = "watch_pause";
                    }
                    clanHallFragment.Q0(o44Var.Q(), str);
                }
            }
        }
    }
}
