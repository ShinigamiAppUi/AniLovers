package defpackage;

import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final class ne0 implements y72 {
    public final /* synthetic */ ClanHomeFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ne0(ClanHomeFragment clanHomeFragment, byte b) {
        this.z = b;
        this.A = clanHomeFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ClanHomeFragment clanHomeFragment = this.A;
        switch (b) {
            case 0:
                return clanHomeFragment.C0().h();
            case 1:
                return clanHomeFragment.C0().f();
            case 2:
                u06 d = clanHomeFragment.C0().d();
                d.getClass();
                return d;
            case 3:
            default:
                return clanHomeFragment;
        }
    }
}
