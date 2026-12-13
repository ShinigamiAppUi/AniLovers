package defpackage;

import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final class oe0 implements y72 {
    public final /* synthetic */ ClanHomeFragment A;
    public final /* synthetic */ a13 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ oe0(ClanHomeFragment clanHomeFragment, a13 a13Var, byte b) {
        this.z = b;
        this.A = clanHomeFragment;
        this.B = a13Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        u06 d;
        u06 d2;
        byte b = this.z;
        ClanHomeFragment clanHomeFragment = this.A;
        ah2 ah2Var = null;
        a13 a13Var = this.B;
        switch (b) {
            case 0:
                x06 x06Var = (x06) a13Var.getValue();
                if (x06Var instanceof ah2) {
                    ah2Var = (ah2) x06Var;
                }
                if (ah2Var == null || (d = ah2Var.d()) == null) {
                    return clanHomeFragment.d();
                }
                return d;
            default:
                x06 x06Var2 = (x06) a13Var.getValue();
                if (x06Var2 instanceof ah2) {
                    ah2Var = (ah2) x06Var2;
                }
                if (ah2Var == null || (d2 = ah2Var.d()) == null) {
                    return clanHomeFragment.d();
                }
                return d2;
        }
    }
}
