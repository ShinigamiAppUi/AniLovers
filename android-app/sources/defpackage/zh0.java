package defpackage;

import wibuku.app.wibuku.ui.clan.ClanSearchFragment;

/* loaded from: classes2.dex */
public final class zh0 implements y72 {
    public final /* synthetic */ ClanSearchFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ zh0(ClanSearchFragment clanSearchFragment, byte b) {
        this.z = b;
        this.A = clanSearchFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ClanSearchFragment clanSearchFragment = this.A;
        switch (b) {
            case 0:
                return clanSearchFragment.C0().h();
            case 1:
                return clanSearchFragment.C0().f();
            case 2:
                u06 d = clanSearchFragment.C0().d();
                d.getClass();
                return d;
            default:
                return clanSearchFragment;
        }
    }
}
