package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import java.io.Serializable;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes2.dex */
public final /* synthetic */ class yi5 implements a82 {
    public final /* synthetic */ fj5 A;
    public final /* synthetic */ View B;
    public final /* synthetic */ u22 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ yi5(u22 u22Var, fj5 fj5Var, View view) {
        this.z = (byte) 0;
        this.C = u22Var;
        this.A = fj5Var;
        this.B = view;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        MainActivity mainActivity;
        byte b = this.z;
        u22 u22Var = this.C;
        View view = this.B;
        fj5 fj5Var = this.A;
        MainActivity mainActivity2 = null;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                long longValue = ((Long) obj).longValue();
                fj5 fj5Var2 = this.A;
                View view2 = this.B;
                u22 u22Var2 = this.C;
                if (fj5.O0(fj5Var2, view2, u22Var2)) {
                    e37.r(t96.e(u22Var2), null, null, new cj5(fj5Var2, longValue, view2, u22Var2, null), 3);
                }
                return qu5Var;
            case 1:
                long longValue2 = ((Long) obj).longValue();
                if (fj5.O0(fj5Var, view, u22Var)) {
                    hs3 f = dd2.f(fj5Var);
                    f.getClass();
                    Bundle bundle = new Bundle();
                    bundle.putLong("anime_id", longValue2);
                    if (Parcelable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                        bundle.putParcelable("anime_partial_detail", null);
                    } else if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                        bundle.putSerializable("anime_partial_detail", null);
                    }
                    f.c(R.id.homeToDetail, bundle, null);
                }
                return qu5Var;
            case 2:
                long longValue3 = ((Long) obj).longValue();
                if (fj5.O0(fj5Var, view, u22Var)) {
                    hs3 f2 = dd2.f(fj5Var);
                    f2.getClass();
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("user_id", longValue3);
                    f2.c(R.id.homeToProfile, bundle2, null);
                }
                return qu5Var;
            case 3:
                AnimeComment animeComment = (AnimeComment) obj;
                gz2[] gz2VarArr = fj5.J0;
                animeComment.getClass();
                if (fj5.O0(fj5Var, view, u22Var)) {
                    sz1 C0 = fj5Var.C0();
                    if (C0 instanceof MainActivity) {
                        mainActivity2 = (MainActivity) C0;
                    }
                    if (mainActivity2 != null) {
                        MainActivity.I(mainActivity2, animeComment, 4);
                    }
                }
                return qu5Var;
            default:
                Giveaway giveaway = (Giveaway) obj;
                gz2[] gz2VarArr2 = fj5.J0;
                giveaway.getClass();
                if (fj5.O0(fj5Var, view, u22Var)) {
                    sz1 C02 = fj5Var.C0();
                    if (C02 instanceof MainActivity) {
                        mainActivity = (MainActivity) C02;
                    } else {
                        mainActivity = null;
                    }
                    if (mainActivity != null) {
                        Integer num = MainActivity.s0;
                        mainActivity.F(giveaway, null);
                    }
                }
                return qu5Var;
        }
    }

    public /* synthetic */ yi5(fj5 fj5Var, View view, u22 u22Var, byte b) {
        this.z = b;
        this.A = fj5Var;
        this.B = view;
        this.C = u22Var;
    }
}
