package defpackage;

import android.content.Context;
import android.view.View;
import java.util.List;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class pd0 implements View.OnClickListener {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ byte z;

    public /* synthetic */ pd0(int i, ri4 ri4Var, int i2, xb1 xb1Var, ClanHomeFragment clanHomeFragment, List list) {
        this.z = (byte) 0;
        this.A = i;
        this.C = ri4Var;
        this.B = i2;
        this.D = xb1Var;
        this.E = clanHomeFragment;
        this.F = list;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        int i2;
        int i3;
        byte b = this.z;
        Integer num = null;
        Object obj = this.F;
        Object obj2 = this.E;
        Object obj3 = this.D;
        Object obj4 = this.C;
        switch (b) {
            case 0:
                ri4 ri4Var = (ri4) obj4;
                xb1 xb1Var = (xb1) obj3;
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) obj2;
                List list = (List) obj;
                p9a p9aVar = ClanHomeFragment.M1;
                int i4 = this.A;
                Integer valueOf = Integer.valueOf(i4);
                if (i4 > 0) {
                    num = valueOf;
                }
                if (num != null) {
                    i = num.intValue();
                } else {
                    i = ri4Var.z + 1;
                }
                int i5 = ri4Var.z;
                int i6 = this.B;
                if (i5 >= i) {
                    i2 = i6;
                    i3 = i2;
                } else {
                    i2 = i6;
                    i3 = i5 + 1;
                }
                ClanHomeFragment.z1(ri4Var, i4, xb1Var, i2, clanHomeFragment, list, i3);
                return;
            case 1:
                tc2 tc2Var = (tc2) obj4;
                oc2 oc2Var = (oc2) obj3;
                Giveaway giveaway = tc2Var.d;
                rh2.j("giveaway_claim_tap", new q04("giveaway_id", Long.valueOf(giveaway.getId())), new q04("days", Integer.valueOf(giveaway.getDays())), new q04("total_gifts", Integer.valueOf(giveaway.getTotalGifts())));
                zq4 zq4Var = oc2Var.u;
                zq4Var.f.setEnabled(false);
                zq4Var.f.setText("Mengklaim...");
                e37.r(tc2Var.o, null, null, new nc2(tc2Var, oc2Var, (Context) obj2, (Giveaway) obj, this.A, this.B, null), 3);
                return;
            default:
                Giveaway giveaway2 = (Giveaway) obj4;
                u75 u75Var = (u75) obj3;
                m85 m85Var = (m85) obj2;
                rh2.j("giveaway_claim_tap", new q04("giveaway_id", Long.valueOf(giveaway2.getId())), new q04("days", Integer.valueOf(giveaway2.getDays())), new q04("total_gifts", Integer.valueOf(giveaway2.getTotalGifts())));
                zq4 zq4Var2 = u75Var.u;
                zq4Var2.f.setEnabled(false);
                zq4Var2.f.setText("Mengklaim...");
                e37.r(m85Var.t, null, null, new ov(m85Var, giveaway2, u75Var, (Context) obj, this.A, this.B, null), 3);
                return;
        }
    }

    public /* synthetic */ pd0(Object obj, mi4 mi4Var, Object obj2, Object obj3, int i, int i2, byte b) {
        this.z = b;
        this.C = obj;
        this.D = mi4Var;
        this.E = obj2;
        this.F = obj3;
        this.A = i;
        this.B = i2;
    }
}
