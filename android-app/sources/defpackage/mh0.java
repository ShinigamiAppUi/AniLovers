package defpackage;

import android.view.View;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.Clan;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class mh0 implements a82 {
    public final /* synthetic */ ClanSearchFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ mh0(ClanSearchFragment clanSearchFragment, byte b) {
        this.z = b;
        this.A = clanSearchFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        v23 v23Var;
        List list;
        int i;
        byte b = this.z;
        ClanSearchFragment clanSearchFragment = this.A;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                Clan clan = (Clan) obj;
                gz2[] gz2VarArr = ClanSearchFragment.M0;
                clan.getClass();
                clanSearchFragment.R0(clan.getId());
                return qu5Var;
            case 1:
                gz2[] gz2VarArr2 = ClanSearchFragment.M0;
                clanSearchFragment.T0();
                return qu5Var;
            case 2:
                String str = (String) obj;
                gz2[] gz2VarArr3 = ClanSearchFragment.M0;
                if (str != null && str.length() != 0) {
                    ds7.e(6, null, str);
                    clanSearchFragment.N0().i();
                }
                return qu5Var;
            case 3:
                long longValue = ((Long) obj).longValue();
                gz2[] gz2VarArr4 = ClanSearchFragment.M0;
                clanSearchFragment.R0(longValue);
                return qu5Var;
            case 4:
                Clan clan2 = (Clan) obj;
                gz2[] gz2VarArr5 = ClanSearchFragment.M0;
                clan2.getClass();
                ClanSearchFragment clanSearchFragment2 = this.A;
                View view = clanSearchFragment2.g0;
                if (view != null && (v23Var = (v23) clanSearchFragment2.s0.d()) != null && clanSearchFragment2.d0() && e37.q(t96.e(v23Var))) {
                    if (ClanSearchFragment.O0() != null) {
                        ds7.i(6, null, "Kamu sudah punya clan, keluar dulu sebelum join clan lain");
                    } else if (clan2.getMemberCap() > 0 && clan2.getMemberCount() >= clan2.getMemberCap()) {
                        ds7.i(6, null, "Clan ini sudah penuh");
                    } else {
                        e37.r(t96.e(v23Var), null, null, new ai0(clanSearchFragment2, clan2, view, v23Var, null, (byte) 0), 3);
                    }
                }
                return qu5Var;
            default:
                List list2 = (List) obj;
                if (!ab5.W(clanSearchFragment.I0) || clanSearchFragment.K0) {
                    lh0 lh0Var = clanSearchFragment.F0;
                    if (list2 == null) {
                        list = ok1.z;
                    } else {
                        list = list2;
                    }
                    if (ab5.W(clanSearchFragment.I0)) {
                        i = R.string.clan_search_section_open;
                    } else {
                        i = R.string.clan_search_section_results;
                    }
                    boolean z = false;
                    lh0Var.x(list, pk1.z, i, false);
                    if (list2 == null || list2.isEmpty()) {
                        z = true;
                    }
                    clanSearchFragment.Z0(z);
                }
                return qu5Var;
        }
    }
}
