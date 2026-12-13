package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.webkit.WebView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.Serializable;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.anime.StreamQuality;
import wibuku.app.wibuku.model.anime.StreamSource;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.FloatPref;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.model.user.profile.ProfileComment;
import wibuku.app.wibuku.model.user.profile.ProfileUser;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class dc4 implements a82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ dc4(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        float f;
        Uri uri;
        byte b = this.z;
        boolean z = false;
        int i = 2;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.B;
        Object obj3 = this.A;
        switch (b) {
            case 0:
                ((View) obj).getClass();
                ConstraintLayout constraintLayout = (ConstraintLayout) ((fc4) obj3).u.e;
                constraintLayout.getClass();
                hs3 i2 = mv3.i(constraintLayout);
                long id = ((ProfileComment) obj2).getEpisode().getAnime().getId();
                Bundle bundle = new Bundle();
                bundle.putLong("anime_id", id);
                if (Parcelable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                    bundle.putParcelable("anime_partial_detail", null);
                } else if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                    bundle.putSerializable("anime_partial_detail", null);
                }
                i2.c(R.id.profileToDetail, bundle, null);
                return qu5Var;
            case 1:
                ((ProfileUser) obj).getClass();
                ((m85) obj3).h.b(((AnimeComment) obj2).getUser());
                return qu5Var;
            case 2:
                v95 v95Var = (v95) obj3;
                int intValue = ((Integer) obj).intValue();
                n23 e = t96.e(v95Var);
                u71 u71Var = ve1.a;
                e37.r(e, u61.B, null, new o95(v95Var, (q04) obj2, intValue, null), 2);
                return qu5Var;
            case 3:
                v95 v95Var2 = (v95) obj3;
                Episode episode = (Episode) obj2;
                int intValue2 = ((Integer) obj).intValue();
                MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
                if (myAppConfig != null) {
                    i = myAppConfig.getMax_energy();
                }
                IntPref intPref = p74.q;
                if (intValue2 > i) {
                    intValue2 = i;
                }
                intPref.set(intValue2);
                ((ProgressBar) v95Var2.a1().q).setVisibility(0);
                ((ProgressBar) v95Var2.a1().q).setIndeterminate(true);
                v95Var2.e1().m(t96.e(v95Var2.a0()), v95Var2.c1(), episode, true);
                return qu5Var;
            case 4:
                v95 v95Var3 = (v95) obj3;
                xj2 xj2Var = (xj2) obj2;
                int intValue3 = ((Integer) obj).intValue();
                if (v95Var3.d0() && v95Var3.E0 != null && v95Var3.F0 == xj2Var) {
                    if (intValue3 != 0) {
                        if (intValue3 != 1) {
                            f = 1.0f;
                            if (intValue3 != 2) {
                                if (intValue3 != 3) {
                                    if (intValue3 != 4) {
                                        if (intValue3 == 5) {
                                            f = 2.0f;
                                        }
                                    } else {
                                        f = 1.5f;
                                    }
                                } else {
                                    f = 1.25f;
                                }
                            }
                        } else {
                            f = 0.5f;
                        }
                    } else {
                        f = 0.25f;
                    }
                    ((FloatPref) p74.k0.getValue()).set(f);
                    lp1 lp1Var = v95Var3.e1().M;
                    if (lp1Var != null) {
                        lp1Var.c(new a44(f, lp1Var.d().b));
                    }
                    ((TextView) xj2Var.y).setText(hb5.I(String.valueOf(f), ".0", ClanMemberFilter.NONE).concat("x"));
                }
                return qu5Var;
            case 5:
                ia5 ia5Var = (ia5) obj2;
                StreamSource streamSource = (StreamSource) obj;
                streamSource.getClass();
                if (lu2.b(streamSource.getType(), (String) obj3) && streamSource.getQuality() == StreamQuality.Q480 && ia5Var.f(streamSource)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                WibuFishFragment wibuFishFragment = (WibuFishFragment) obj3;
                Uri uri2 = (Uri) obj2;
                Uri uri3 = (Uri) obj;
                if (wibuFishFragment.d0()) {
                    Set set = y46.a;
                    Context E0 = wibuFishFragment.E0();
                    WebView webView = wibuFishFragment.L0().c;
                    if (uri3 == null) {
                        uri = uri2;
                    } else {
                        uri = uri3;
                    }
                    boolean b2 = y46.b(E0, webView, uri);
                    if (uri3 != null) {
                        uri2 = uri3;
                    }
                    Log.i("WibuFishPay", "open " + b79.n(uri2) + " -> " + b2);
                }
                return qu5Var;
        }
    }
}
