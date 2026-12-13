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
public final class nc2 extends od5 implements o82 {
    public final /* synthetic */ tc2 A;
    public final /* synthetic */ oc2 B;
    public final /* synthetic */ Context C;
    public final /* synthetic */ Giveaway D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nc2(tc2 tc2Var, oc2 oc2Var, Context context, Giveaway giveaway, int i, int i2, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = tc2Var;
        this.B = oc2Var;
        this.C = context;
        this.D = giveaway;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new nc2(this.A, this.B, this.C, this.D, this.E, this.F, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((nc2) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        tc2 tc2Var = this.A;
        Giveaway giveaway = tc2Var.d;
        zq4 zq4Var = this.B.u;
        boolean z = this.z;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            z93 z93Var = tc2Var.f;
            this.z = true;
            obj = z93Var.invoke(giveaway, this);
            dw0 dw0Var = dw0.z;
            if (obj == dw0Var) {
                return dw0Var;
            }
        }
        ResourceResponse resourceResponse = (ResourceResponse) obj;
        Context context = this.C;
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
                zq4Var.h.setText("Tersisa " + claimGiveawayResponse.getRemaining() + " dari " + giveaway.getTotalGifts());
                zq4Var.f.setText("Diklaim");
                us2.j(zq4Var.q, this.D.getUser().getName());
                zq4Var.f.setTextColor(context.getColor(R.color.white));
                TextView textView = zq4Var.f;
                int i = this.E;
                textView.setBackgroundTintList(ColorStateList.valueOf(i));
                zq4Var.g.setCardBackgroundColor(i);
                tc2Var.g.invoke(giveaway, new Integer(claimGiveawayResponse.getRemaining()));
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
