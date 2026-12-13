package defpackage;

import android.view.View;
import java.util.List;
import wibuku.app.wibuku.model.clan.DonationInfo;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class id0 implements View.OnClickListener {
    public final /* synthetic */ ti4 A;
    public final /* synthetic */ pi4 B;
    public final /* synthetic */ ri4 C;
    public final /* synthetic */ wb1 D;
    public final /* synthetic */ List E;
    public final /* synthetic */ ClanHomeFragment F;
    public final /* synthetic */ lt G;
    public final /* synthetic */ int H;
    public final /* synthetic */ byte z;

    public /* synthetic */ id0(pi4 pi4Var, int i, ClanHomeFragment clanHomeFragment, ti4 ti4Var, ri4 ri4Var, wb1 wb1Var, List list, lt ltVar) {
        this.z = (byte) 0;
        this.B = pi4Var;
        this.H = i;
        this.F = clanHomeFragment;
        this.A = ti4Var;
        this.C = ri4Var;
        this.D = wb1Var;
        this.E = list;
        this.G = ltVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = 1;
        switch (this.z) {
            case 0:
                pi4 pi4Var = this.B;
                int i2 = this.H;
                ClanHomeFragment clanHomeFragment = this.F;
                ti4 ti4Var = this.A;
                int D1 = ClanHomeFragment.D1(pi4Var, i2, clanHomeFragment, ti4Var);
                Integer valueOf = Integer.valueOf(D1);
                if (D1 <= 0) {
                    valueOf = null;
                }
                if (valueOf != null) {
                    ClanHomeFragment.C1(i2, valueOf.intValue(), this.G, this.D, pi4Var, this.C, ti4Var, this.E, clanHomeFragment);
                    return;
                }
                return;
            case 1:
                p9a p9aVar = ClanHomeFragment.M1;
                ti4 ti4Var2 = this.A;
                ClanHomeFragment.C1(this.H, ((DonationInfo) ti4Var2.z).getMaxAmount(), this.G, this.D, this.B, this.C, ti4Var2, this.E, this.F);
                return;
            case 2:
                p9a p9aVar2 = ClanHomeFragment.M1;
                ri4 ri4Var = this.C;
                int i3 = ri4Var.z;
                ti4 ti4Var3 = this.A;
                int step = ((DonationInfo) ti4Var3.z).getStep();
                if (step >= 1) {
                    i = step;
                }
                ClanHomeFragment.C1(this.H, i3 - i, this.G, this.D, this.B, ri4Var, ti4Var3, this.E, this.F);
                return;
            default:
                p9a p9aVar3 = ClanHomeFragment.M1;
                ri4 ri4Var2 = this.C;
                int i4 = ri4Var2.z;
                ti4 ti4Var4 = this.A;
                int step2 = ((DonationInfo) ti4Var4.z).getStep();
                if (step2 >= 1) {
                    i = step2;
                }
                ClanHomeFragment.C1(this.H, i4 + i, this.G, this.D, this.B, ri4Var2, ti4Var4, this.E, this.F);
                return;
        }
    }

    public /* synthetic */ id0(ri4 ri4Var, ti4 ti4Var, pi4 pi4Var, wb1 wb1Var, List list, ClanHomeFragment clanHomeFragment, lt ltVar, int i, byte b) {
        this.z = b;
        this.C = ri4Var;
        this.A = ti4Var;
        this.B = pi4Var;
        this.D = wb1Var;
        this.E = list;
        this.F = clanHomeFragment;
        this.G = ltVar;
        this.H = i;
    }

    public /* synthetic */ id0(ti4 ti4Var, pi4 pi4Var, ri4 ri4Var, wb1 wb1Var, List list, ClanHomeFragment clanHomeFragment, lt ltVar, int i) {
        this.z = (byte) 1;
        this.A = ti4Var;
        this.B = pi4Var;
        this.C = ri4Var;
        this.D = wb1Var;
        this.E = list;
        this.F = clanHomeFragment;
        this.G = ltVar;
        this.H = i;
    }
}
