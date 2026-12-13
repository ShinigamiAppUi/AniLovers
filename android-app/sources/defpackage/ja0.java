package defpackage;

import wibuku.app.wibuku.ui.clan.ClanCreateFragment;

/* loaded from: classes2.dex */
public final class ja0 implements y72 {
    public final /* synthetic */ ClanCreateFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ja0(ClanCreateFragment clanCreateFragment, byte b) {
        this.z = b;
        this.A = clanCreateFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ClanCreateFragment clanCreateFragment = this.A;
        switch (b) {
            case 0:
                return clanCreateFragment.C0().h();
            case 1:
                return clanCreateFragment.C0().f();
            case 2:
                u06 d = clanCreateFragment.C0().d();
                d.getClass();
                return d;
            default:
                return clanCreateFragment;
        }
    }
}
