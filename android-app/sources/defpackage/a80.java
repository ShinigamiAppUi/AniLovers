package defpackage;

import wibuku.app.wibuku.ui.clan.ClanActivityFragment;

/* loaded from: classes2.dex */
public final class a80 implements y72 {
    public final /* synthetic */ ClanActivityFragment A;
    public final /* synthetic */ a13 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ a80(ClanActivityFragment clanActivityFragment, a13 a13Var, byte b) {
        this.z = b;
        this.A = clanActivityFragment;
        this.B = a13Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        u06 d;
        u06 d2;
        byte b = this.z;
        ClanActivityFragment clanActivityFragment = this.A;
        ah2 ah2Var = null;
        a13 a13Var = this.B;
        switch (b) {
            case 0:
                x06 x06Var = (x06) a13Var.getValue();
                if (x06Var instanceof ah2) {
                    ah2Var = (ah2) x06Var;
                }
                if (ah2Var == null || (d = ah2Var.d()) == null) {
                    return clanActivityFragment.d();
                }
                return d;
            default:
                x06 x06Var2 = (x06) a13Var.getValue();
                if (x06Var2 instanceof ah2) {
                    ah2Var = (ah2) x06Var2;
                }
                if (ah2Var == null || (d2 = ah2Var.d()) == null) {
                    return clanActivityFragment.d();
                }
                return d2;
        }
    }
}
