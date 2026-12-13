package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final /* synthetic */ class pc2 implements View.OnClickListener {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ pc2(AppUser appUser, boolean z, m85 m85Var) {
        this.z = (byte) 2;
        this.C = appUser;
        this.A = z;
        this.B = m85Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Activity activity;
        long j;
        byte b = this.z;
        Object obj = this.B;
        boolean z = this.A;
        Object obj2 = this.C;
        switch (b) {
            case 0:
                tc2 tc2Var = (tc2) obj2;
                AnimeComment animeComment = (AnimeComment) obj;
                if (z) {
                    tc2Var.h.b(animeComment);
                    return;
                }
                return;
            case 1:
                cm4 cm4Var = (cm4) obj2;
                AnimeComment animeComment2 = (AnimeComment) obj;
                if (z) {
                    cm4Var.f.b(animeComment2);
                    return;
                }
                return;
            default:
                AppUser appUser = (AppUser) obj2;
                m85 m85Var = (m85) obj;
                Context context = view.getContext();
                if (context instanceof Activity) {
                    activity = (Activity) context;
                } else {
                    activity = null;
                }
                if (activity != null) {
                    appUser.getClass();
                    long premium = appUser.getPremium();
                    x75 x75Var = new x75(m85Var, activity, (byte) 0);
                    long currentTimeMillis = System.currentTimeMillis();
                    if (z) {
                        j = Long.MAX_VALUE;
                    } else {
                        j = premium - currentTimeMillis;
                    }
                    qe4.p(R.layout.dialog_create_giveaway, activity, new lc1(j, x75Var));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ pc2(boolean z, ph4 ph4Var, AnimeComment animeComment, byte b) {
        this.z = b;
        this.A = z;
        this.C = ph4Var;
        this.B = animeComment;
    }
}
