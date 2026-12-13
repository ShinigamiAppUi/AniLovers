package defpackage;

import wibuku.app.wibuku.ui.clan.ClanNoneFragment;

/* loaded from: classes2.dex */
public final class lg0 implements y72 {
    public final /* synthetic */ ClanNoneFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ lg0(ClanNoneFragment clanNoneFragment, byte b) {
        this.z = b;
        this.A = clanNoneFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ClanNoneFragment clanNoneFragment = this.A;
        switch (b) {
            case 0:
                return clanNoneFragment.C0().h();
            case 1:
                return clanNoneFragment.C0().f();
            case 2:
                u06 d = clanNoneFragment.C0().d();
                d.getClass();
                return d;
            default:
                return clanNoneFragment;
        }
    }
}
