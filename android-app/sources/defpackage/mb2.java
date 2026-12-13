package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.ui.genre.GenreFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class mb2 implements a82 {
    public final /* synthetic */ GenreFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ mb2(GenreFragment genreFragment, byte b) {
        this.z = b;
        this.A = genreFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        yv yvVar = null;
        qu5 qu5Var = qu5.a;
        GenreFragment genreFragment = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = GenreFragment.F0;
                ph4 adapter = genreFragment.L0().e.getAdapter();
                if (adapter instanceof yv) {
                    yvVar = (yv) adapter;
                }
                if (yvVar != null) {
                    yvVar.w(genreFragment.N0(dm0.B0(yvVar.c)), true);
                }
                return qu5Var;
            case 1:
                List list = (List) obj;
                gz2[] gz2VarArr2 = GenreFragment.F0;
                genreFragment.L0().f.setText("Hasil Genre (" + list.size() + ")");
                genreFragment.L0().c.b.setVisibility(8);
                j9.b(genreFragment.L0().f, 0.0f, 160L);
                j9.b(genreFragment.L0().g, 0.0f, 160L);
                j9.b(genreFragment.L0().e, 0.0f, 160L);
                ph4 adapter2 = genreFragment.L0().e.getAdapter();
                if (adapter2 instanceof yv) {
                    ((yv) adapter2).w(genreFragment.N0(list), false);
                } else {
                    genreFragment.L0().e.setAdapter(new yv(new ArrayList(genreFragment.N0(list)), new mb2(genreFragment, (byte) 2)));
                }
                return qu5Var;
            default:
                Poster poster = (Poster) obj;
                gz2[] gz2VarArr3 = GenreFragment.F0;
                poster.getClass();
                try {
                    hs3 i = mv3.i(genreFragment.L0().e);
                    long id = poster.getId();
                    Parcelable partial = poster.toPartial();
                    Bundle bundle = new Bundle();
                    bundle.putLong("anime_id", id);
                    if (Parcelable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                        bundle.putParcelable("anime_partial_detail", partial);
                    } else if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                        bundle.putSerializable("anime_partial_detail", (Serializable) partial);
                    }
                    i.c(R.id.genreToDetail, bundle, null);
                } catch (Exception unused) {
                    mv3.i(genreFragment.L0().e).c(R.id.detailFragment, new na1(poster.getId(), poster.toPartial()).a(), null);
                }
                return qu5Var;
        }
    }
}
