package defpackage;

import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;

/* loaded from: classes2.dex */
public final class t13 implements y72 {
    public final /* synthetic */ LeaderboardFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ t13(LeaderboardFragment leaderboardFragment, byte b) {
        this.z = b;
        this.A = leaderboardFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        LeaderboardFragment leaderboardFragment = this.A;
        switch (b) {
            case 0:
                return leaderboardFragment.C0().h();
            case 1:
                return leaderboardFragment.C0().f();
            default:
                u06 d = leaderboardFragment.C0().d();
                d.getClass();
                return d;
        }
    }
}
