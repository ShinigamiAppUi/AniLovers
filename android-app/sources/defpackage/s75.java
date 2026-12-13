package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.widget.TextView;
import android.widget.Toast;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.ClaimGiveawayResponse;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final class s75 extends od5 implements o82 {
    public final /* synthetic */ Giveaway A;
    public final /* synthetic */ u75 B;
    public final /* synthetic */ Context C;
    public final /* synthetic */ m85 D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;
    public final /* synthetic */ ResourceResponse z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s75(ResourceResponse resourceResponse, Giveaway giveaway, u75 u75Var, Context context, m85 m85Var, int i, int i2, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = resourceResponse;
        this.A = giveaway;
        this.B = u75Var;
        this.C = context;
        this.D = m85Var;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new s75(this.z, this.A, this.B, this.C, this.D, this.E, this.F, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        s75 s75Var = (s75) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        s75Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        zq4 zq4Var = this.B.u;
        bd2.l(obj);
        Context context = this.C;
        Giveaway giveaway = this.A;
        ResourceResponse resourceResponse = this.z;
        if (resourceResponse != null && resourceResponse.isSuccess() && resourceResponse.getData() != null) {
            Object data = resourceResponse.getData();
            data.getClass();
            ClaimGiveawayResponse claimGiveawayResponse = (ClaimGiveawayResponse) data;
            if (claimGiveawayResponse.getError() != null) {
                rh2.j("giveaway_claim_exhausted", new q04("giveaway_id", new Long(giveaway.getId())));
                zq4Var.h.setText("Tersisa 0 dari " + giveaway.getTotalGifts());
                zq4Var.g.setVisibility(8);
                zq4Var.m.setVisibility(0);
                zq4Var.n.setText("Habis Giveaway · " + giveaway.getDays() + " HARI × " + giveaway.getTotalGifts());
                Toast.makeText(context, "Hadiah sudah habis!", 0).show();
            } else {
                rh2.j("giveaway_claim_success", new q04("giveaway_id", new Long(giveaway.getId())), new q04("remaining", new Integer(claimGiveawayResponse.getRemaining())));
                giveaway.setClaimedCount(giveaway.getTotalGifts() - claimGiveawayResponse.getRemaining());
                m85 m85Var = this.D;
                m85Var.S = null;
                zq4Var.h.setText("Tersisa " + claimGiveawayResponse.getRemaining() + " dari " + giveaway.getTotalGifts());
                zq4Var.f.setText("Diklaim");
                us2.j(zq4Var.q, giveaway.getUser().getName());
                zq4Var.f.setTextColor(context.getColor(R.color.white));
                TextView textView = zq4Var.f;
                int i = this.E;
                textView.setBackgroundTintList(ColorStateList.valueOf(i));
                zq4Var.g.setCardBackgroundColor(i);
                if (claimGiveawayResponse.getClaimerPremium() > 0) {
                    DataPref dataPref = p74.m;
                    AppUser appUser = (AppUser) dataPref.get();
                    if (appUser != null) {
                        appUser.setPremium(claimGiveawayResponse.getClaimerPremium());
                        dataPref.set((DataPref) appUser);
                        p74.a.i(Boolean.TRUE);
                    }
                }
                if (claimGiveawayResponse.getRemaining() == 0) {
                    zq4Var.g.setAlpha(0.6f);
                    m85Var.F();
                }
            }
        } else {
            if (resourceResponse != null) {
                rh2.j("giveaway_claim_failed", new q04("giveaway_id", new Long(giveaway.getId())), new q04("error", resourceResponse.getError()));
                mm1.a(resourceResponse, false);
            }
            zq4Var.f.setText("Klaim");
            zq4Var.f.setEnabled(true);
            zq4Var.f.setTextColor(this.F);
            zq4Var.f.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.white)));
        }
        return qu5.a;
    }
}
