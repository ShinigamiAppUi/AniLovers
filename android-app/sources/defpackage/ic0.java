package defpackage;

import android.os.SystemClock;
import android.widget.TextView;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class ic0 implements Runnable {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ pz1 B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z = 0;

    public /* synthetic */ ic0(ClanHallFragment clanHallFragment, String str, String str2, boolean z) {
        this.B = clanHallFragment;
        this.C = str;
        this.D = str2;
        this.A = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Object obj = this.D;
        Object obj2 = this.C;
        boolean z = this.A;
        pz1 pz1Var = this.B;
        switch (b) {
            case 0:
                ClanHallFragment clanHallFragment = (ClanHallFragment) pz1Var;
                String str = (String) obj2;
                String str2 = (String) obj;
                if (clanHallFragment.g0 != null) {
                    if (str == null) {
                        str = ClanMemberFilter.NONE;
                    }
                    if (str2 == null) {
                        str2 = ClanMemberFilter.NONE;
                    }
                    gz2[] gz2VarArr = ClanHallFragment.V0;
                    clanHallFragment.L0(str, str2, z);
                    return;
                }
                return;
            case 1:
                TextView textView = (TextView) obj2;
                ms msVar = (ms) obj;
                gz2[] gz2VarArr2 = LeaderboardFragment.M0;
                if (((LeaderboardFragment) pz1Var).g0 != null && textView.getWidth() > 0) {
                    if (z) {
                        msVar.a(textView.getLeft(), textView.getRight());
                        return;
                    } else {
                        msVar.b(textView.getLeft(), textView.getRight());
                        return;
                    }
                }
                return;
            default:
                WibuFishFragment wibuFishFragment = (WibuFishFragment) pz1Var;
                String str3 = (String) obj2;
                y72 y72Var = (y72) obj;
                gz2[] gz2VarArr3 = WibuFishFragment.P0;
                if (wibuFishFragment.d0() && wibuFishFragment.g0 != null && wibuFishFragment.N0()) {
                    if (z) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (elapsedRealtime - wibuFishFragment.L0 < 1000) {
                            wibuFishFragment.P0(str3, "busy", false);
                            return;
                        }
                        wibuFishFragment.L0 = elapsedRealtime;
                    }
                    y72Var.a();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ic0(LeaderboardFragment leaderboardFragment, TextView textView, boolean z, ms msVar) {
        this.B = leaderboardFragment;
        this.C = textView;
        this.A = z;
        this.D = msVar;
    }

    public /* synthetic */ ic0(WibuFishFragment wibuFishFragment, boolean z, String str, y72 y72Var) {
        this.B = wibuFishFragment;
        this.A = z;
        this.C = str;
        this.D = y72Var;
    }
}
