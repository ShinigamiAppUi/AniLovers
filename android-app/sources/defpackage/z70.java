package defpackage;

import wibuku.app.wibuku.ui.clan.ClanActivityFragment;

/* loaded from: classes2.dex */
public final class z70 implements y72 {
    public final /* synthetic */ ClanActivityFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ z70(ClanActivityFragment clanActivityFragment, byte b) {
        this.z = b;
        this.A = clanActivityFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ClanActivityFragment clanActivityFragment = this.A;
        switch (b) {
            case 0:
                return clanActivityFragment.C0().h();
            case 1:
                return clanActivityFragment.C0().f();
            case 2:
                u06 d = clanActivityFragment.C0().d();
                d.getClass();
                return d;
            case 3:
            default:
                return clanActivityFragment;
        }
    }
}
