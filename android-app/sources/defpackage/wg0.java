package defpackage;

import wibuku.app.wibuku.ui.clan.ClanRequestsFragment;

/* loaded from: classes2.dex */
public final class wg0 implements y72 {
    public final /* synthetic */ ClanRequestsFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ wg0(ClanRequestsFragment clanRequestsFragment, byte b) {
        this.z = b;
        this.A = clanRequestsFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ClanRequestsFragment clanRequestsFragment = this.A;
        switch (b) {
            case 0:
                return clanRequestsFragment.C0().h();
            case 1:
                return clanRequestsFragment.C0().f();
            case 2:
                u06 d = clanRequestsFragment.C0().d();
                d.getClass();
                return d;
            default:
                return clanRequestsFragment;
        }
    }
}
