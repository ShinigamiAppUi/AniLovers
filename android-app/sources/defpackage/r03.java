package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import java.io.Serializable;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.user.PanelHistory;

/* loaded from: classes.dex */
public final /* synthetic */ class r03 implements View.OnClickListener {
    public final /* synthetic */ PanelHistory A;
    public final /* synthetic */ byte z;

    public /* synthetic */ r03(PanelHistory panelHistory, byte b) {
        this.z = b;
        this.A = panelHistory;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        hs3 i;
        vr3 vr3Var;
        bs3 g;
        l23 l23Var;
        y23 y23Var;
        l23 l23Var2;
        y23 y23Var2;
        byte b = this.z;
        l23 l23Var3 = l23.D;
        PanelHistory panelHistory = this.A;
        switch (b) {
            case 0:
                view.getClass();
                mv3.i(view).c(R.id.detailFragment, new na1(panelHistory.getAnime_id(), null).a(), null);
                return;
            case 1:
                if (view.isAttachedToWindow() && (g = (vr3Var = (i = mv3.i(view)).b).g()) != null && g.A.a == R.id.profileFragment && g.f(R.id.profileToDetail) != null) {
                    pr3 f = vr3Var.f();
                    if (f != null && (y23Var = f.J) != null) {
                        l23Var = y23Var.h;
                    } else {
                        l23Var = null;
                    }
                    if (l23Var == l23Var3) {
                        long anime_id = panelHistory.getAnime_id();
                        Bundle bundle = new Bundle();
                        bundle.putLong("anime_id", anime_id);
                        if (Parcelable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                            bundle.putParcelable("anime_partial_detail", null);
                        } else if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                            bundle.putSerializable("anime_partial_detail", null);
                        }
                        i.c(R.id.profileToDetail, bundle, null);
                        return;
                    }
                    return;
                }
                return;
            default:
                view.getClass();
                hs3 i2 = mv3.i(view);
                vr3 vr3Var2 = i2.b;
                bs3 g2 = vr3Var2.g();
                if (g2 != null && g2.A.a == R.id.profileV2Fragment) {
                    pr3 f2 = vr3Var2.f();
                    if (f2 != null && (y23Var2 = f2.J) != null) {
                        l23Var2 = y23Var2.h;
                    } else {
                        l23Var2 = null;
                    }
                    if (l23Var2 == l23Var3) {
                        long anime_id2 = panelHistory.getAnime_id();
                        Bundle bundle2 = new Bundle();
                        bundle2.putLong("anime_id", anime_id2);
                        if (Parcelable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                            bundle2.putParcelable("anime_partial_detail", null);
                        } else if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                            bundle2.putSerializable("anime_partial_detail", null);
                        }
                        i2.c(R.id.profileToDetail, bundle2, null);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
