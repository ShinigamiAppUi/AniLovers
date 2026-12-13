package defpackage;

import wibuku.app.wibuku.ui.clan.ClanGachaFragment;

/* loaded from: classes2.dex */
public final class tb0 implements y72 {
    public final /* synthetic */ ClanGachaFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ tb0(ClanGachaFragment clanGachaFragment, byte b) {
        this.z = b;
        this.A = clanGachaFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ClanGachaFragment clanGachaFragment = this.A;
        switch (b) {
            case 0:
                return clanGachaFragment.C0().h();
            case 1:
                return clanGachaFragment.C0().f();
            case 2:
                u06 d = clanGachaFragment.C0().d();
                d.getClass();
                return d;
            default:
                return clanGachaFragment;
        }
    }
}
