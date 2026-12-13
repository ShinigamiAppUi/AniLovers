package defpackage;

import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes2.dex */
public final class xc0 implements y72 {
    public final /* synthetic */ ClanHallFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ xc0(ClanHallFragment clanHallFragment, byte b) {
        this.z = b;
        this.A = clanHallFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ClanHallFragment clanHallFragment = this.A;
        switch (b) {
            case 0:
                return clanHallFragment.C0().h();
            case 1:
                return clanHallFragment.C0().f();
            case 2:
                u06 d = clanHallFragment.C0().d();
                d.getClass();
                return d;
            case 3:
            default:
                return clanHallFragment;
        }
    }
}
