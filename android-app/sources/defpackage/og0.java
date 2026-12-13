package defpackage;

import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.Clan;
import wibuku.app.wibuku.model.clan.ClanCreateConfig;
import wibuku.app.wibuku.model.clan.ClanDetailResponse;
import wibuku.app.wibuku.model.clan.ClanJoinRequest;
import wibuku.app.wibuku.model.clan.ClanMembership;
import wibuku.app.wibuku.ui.clan.ClanRequestsFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class og0 implements a82 {
    public final /* synthetic */ ClanRequestsFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ og0(ClanRequestsFragment clanRequestsFragment, byte b) {
        this.z = b;
        this.A = clanRequestsFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        int i;
        int i2;
        Clan clan;
        byte b = this.z;
        String str = "approval";
        Integer num = null;
        String str2 = null;
        String str3 = null;
        int i3 = 0;
        r3 = false;
        boolean z = false;
        int i4 = 0;
        int i5 = 1;
        qu5 qu5Var = qu5.a;
        ClanRequestsFragment clanRequestsFragment = this.A;
        switch (b) {
            case 0:
                ClanJoinRequest clanJoinRequest = (ClanJoinRequest) obj;
                gz2[] gz2VarArr = ClanRequestsFragment.U0;
                clanJoinRequest.getClass();
                clanRequestsFragment.M0(clanJoinRequest.getId(), "approved");
                return qu5Var;
            case 1:
                ClanCreateConfig clanCreateConfig = (ClanCreateConfig) obj;
                gz2[] gz2VarArr2 = ClanRequestsFragment.U0;
                if (clanCreateConfig != null) {
                    int joinMinUserLevelFloor = clanCreateConfig.getJoinMinUserLevelFloor();
                    if (joinMinUserLevelFloor >= 0) {
                        i3 = joinMinUserLevelFloor;
                    }
                    clanRequestsFragment.K0 = i3;
                    int joinMinUserLevelStep = clanCreateConfig.getJoinMinUserLevelStep();
                    if (joinMinUserLevelStep >= 1) {
                        i5 = joinMinUserLevelStep;
                    }
                    clanRequestsFragment.L0 = i5;
                    int joinMinUserLevelMax = clanCreateConfig.getJoinMinUserLevelMax();
                    int i6 = clanRequestsFragment.K0;
                    if (joinMinUserLevelMax < i6) {
                        joinMinUserLevelMax = i6;
                    }
                    clanRequestsFragment.M0 = joinMinUserLevelMax;
                    clanRequestsFragment.S0(clanRequestsFragment.I0);
                    Integer num2 = clanRequestsFragment.J0;
                    if (num2 != null) {
                        num = Integer.valueOf(jx0.e(num2.intValue(), clanRequestsFragment.K0, clanRequestsFragment.M0));
                    }
                    clanRequestsFragment.J0 = num;
                    clanRequestsFragment.R0();
                }
                return qu5Var;
            case 2:
                List list = (List) obj;
                gz2[] gz2VarArr3 = ClanRequestsFragment.U0;
                if (list == null) {
                    list = ok1.z;
                }
                lf0 lf0Var = clanRequestsFragment.F0;
                lf0Var.getClass();
                lf0Var.w(list);
                clanRequestsFragment.N0().q.setText(clanRequestsFragment.Z(new Object[]{Integer.valueOf(list.size())}, R.string.clan_search_requests_count));
                LinearLayout linearLayout = clanRequestsFragment.N0().r;
                if (list.isEmpty()) {
                    i = 0;
                } else {
                    i = 8;
                }
                linearLayout.setVisibility(i);
                RecyclerView recyclerView = clanRequestsFragment.N0().s;
                if (list.isEmpty()) {
                    i4 = 8;
                }
                recyclerView.setVisibility(i4);
                return qu5Var;
            case 3:
                Clan clan2 = (Clan) obj;
                if (clan2 != null) {
                    gz2[] gz2VarArr4 = ClanRequestsFragment.U0;
                    String joinPolicy = clan2.getJoinPolicy();
                    if (joinPolicy != null) {
                        if (ClanRequestsFragment.V0.contains(joinPolicy)) {
                            str3 = joinPolicy;
                        }
                        if (str3 != null) {
                            str = str3;
                        }
                    }
                }
                clanRequestsFragment.H0 = str;
                if (clan2 != null) {
                    i2 = clan2.getMinLevelToJoin();
                } else {
                    i2 = clanRequestsFragment.I0;
                }
                clanRequestsFragment.S0(i2);
                clanRequestsFragment.R0();
                return qu5Var;
            case 4:
                ClanJoinRequest clanJoinRequest2 = (ClanJoinRequest) obj;
                gz2[] gz2VarArr5 = ClanRequestsFragment.U0;
                clanJoinRequest2.getClass();
                clanRequestsFragment.M0(clanJoinRequest2.getId(), "rejected");
                return qu5Var;
            case 5:
                ClanDetailResponse clanDetailResponse = (ClanDetailResponse) obj;
                gz2[] gz2VarArr6 = ClanRequestsFragment.U0;
                if (clanDetailResponse != null) {
                    clan = clanDetailResponse.getClan();
                } else {
                    clan = null;
                }
                if (clan != null && clan.getId() == clanRequestsFragment.G0) {
                    String joinPolicy2 = clan.getJoinPolicy();
                    if (ClanRequestsFragment.V0.contains(joinPolicy2)) {
                        str2 = joinPolicy2;
                    }
                    if (str2 != null) {
                        str = str2;
                    }
                    clanRequestsFragment.H0 = str;
                    clanRequestsFragment.S0(clan.getMinLevelToJoin());
                    ClanMembership member = clanDetailResponse.getMember();
                    if (member != null && member.isViceOrAbove()) {
                        z = true;
                    }
                    clanRequestsFragment.P0 = z;
                    clanRequestsFragment.R0();
                }
                return qu5Var;
            default:
                String str4 = (String) obj;
                gz2[] gz2VarArr7 = ClanRequestsFragment.U0;
                if (str4 != null && str4.length() != 0) {
                    w63.k(clanRequestsFragment.E0(), na0.B, "Gagal", str4, "Oke", null, null, null);
                    clanRequestsFragment.O0().i();
                    if (ab5.O(str4, "tidak aktif", true)) {
                        clanRequestsFragment.Q0();
                    }
                }
                return qu5Var;
        }
    }
}
