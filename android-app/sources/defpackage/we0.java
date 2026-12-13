package defpackage;

import wibuku.app.wibuku.ui.clan.ClanIdentityFragment;

/* loaded from: classes2.dex */
public final class we0 implements y72 {
    public final /* synthetic */ ClanIdentityFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ we0(ClanIdentityFragment clanIdentityFragment, byte b) {
        this.z = b;
        this.A = clanIdentityFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ClanIdentityFragment clanIdentityFragment = this.A;
        switch (b) {
            case 0:
                return clanIdentityFragment.C0().h();
            case 1:
                return clanIdentityFragment.C0().f();
            case 2:
                u06 d = clanIdentityFragment.C0().d();
                d.getClass();
                return d;
            default:
                return clanIdentityFragment;
        }
    }
}
