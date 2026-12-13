package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.io.Serializable;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes.dex */
public final /* synthetic */ class o9 implements a82 {
    public final /* synthetic */ z9 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ o9(z9 z9Var, byte b) {
        this.z = b;
        this.A = z9Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        int indexOf;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        z9 z9Var = this.A;
        switch (b) {
            case 0:
                Poster poster = (Poster) obj;
                poster.getClass();
                try {
                    hs3 f = dd2.f(z9Var);
                    long id = poster.getId();
                    Parcelable partial = poster.toPartial();
                    f.getClass();
                    Bundle bundle = new Bundle();
                    bundle.putLong("anime_id", id);
                    if (Parcelable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                        bundle.putParcelable("anime_partial_detail", partial);
                    } else if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                        bundle.putSerializable("anime_partial_detail", (Serializable) partial);
                    }
                    f.c(R.id.homeToDetail, bundle, null);
                } catch (Exception unused) {
                    dd2.f(z9Var).c(R.id.detailFragment, new na1(poster.getId(), poster.toPartial()).a(), null);
                }
                return qu5Var;
            case 1:
                String str = (String) obj;
                str.getClass();
                try {
                    hs3 f2 = dd2.f(z9Var);
                    f2.getClass();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("genre", str);
                    f2.c(R.id.homeToGenre, bundle2, null);
                } catch (Exception unused2) {
                    hs3 f3 = dd2.f(z9Var);
                    new qb2(str);
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("genre", str);
                    f3.c(R.id.genreFragment, bundle3, null);
                }
                return qu5Var;
            case 2:
                if (((Boolean) obj) != null) {
                    bl2 bl2Var = z9Var.D0;
                    if (bl2Var != null) {
                        bl2Var.G();
                    }
                    z9Var.L0();
                }
                return qu5Var;
            case 3:
                bl2 bl2Var2 = z9Var.D0;
                if (bl2Var2 != null) {
                    bl2Var2.G();
                }
                z9Var.L0();
                return qu5Var;
            default:
                bl2 bl2Var3 = z9Var.D0;
                if (bl2Var3 != null && (indexOf = bl2Var3.m.indexOf(wj2.a)) >= 0) {
                    bl2Var3.g(indexOf + 1, "row");
                }
                return qu5Var;
        }
    }
}
