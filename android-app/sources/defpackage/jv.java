package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.browse.BrowseFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class jv implements a82 {
    public final /* synthetic */ BrowseFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ jv(BrowseFragment browseFragment, byte b) {
        this.z = b;
        this.A = browseFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.a82
    public final Object b(Object obj) {
        yv yvVar;
        boolean z;
        String str;
        String str2;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        BrowseFragment browseFragment = this.A;
        switch (b) {
            case 0:
                Poster poster = (Poster) obj;
                gz2[] gz2VarArr = BrowseFragment.Q0;
                poster.getClass();
                if (!browseFragment.M0) {
                    try {
                        hs3 f = dd2.f(browseFragment);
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
                        f.c(R.id.browseToDetail, bundle, null);
                    } catch (Exception unused) {
                        dd2.f(browseFragment).c(R.id.detailFragment, new na1(poster.getId(), poster.toPartial()).a(), null);
                    }
                }
                return qu5Var;
            case 1:
                Poster poster2 = (Poster) obj;
                gz2[] gz2VarArr2 = BrowseFragment.Q0;
                poster2.getClass();
                long id2 = poster2.getId();
                PartialAnimeDetail partial2 = poster2.toPartial();
                try {
                    try {
                        hs3 f2 = dd2.f(browseFragment);
                        f2.getClass();
                        Bundle bundle2 = new Bundle();
                        bundle2.putLong("anime_id", id2);
                        if (Parcelable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                            bundle2.putParcelable("anime_partial_detail", partial2);
                        } else if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                            bundle2.putSerializable("anime_partial_detail", (Serializable) partial2);
                        }
                        f2.c(R.id.browseToDetail, bundle2, null);
                    } catch (Exception unused2) {
                        dd2.f(browseFragment).c(R.id.detailFragment, new na1(id2, partial2).a(), null);
                    }
                } catch (Throwable unused3) {
                }
                return qu5Var;
            case 2:
                gz2[] gz2VarArr3 = BrowseFragment.Q0;
                ph4 adapter = browseFragment.M0().o.getAdapter();
                if (adapter != null) {
                    adapter.e();
                }
                return qu5Var;
            case 3:
                gz2[] gz2VarArr4 = BrowseFragment.Q0;
                ph4 adapter2 = browseFragment.M0().o.getAdapter();
                if (adapter2 instanceof yv) {
                    yvVar = (yv) adapter2;
                } else {
                    yvVar = null;
                }
                if (yvVar != null) {
                    yvVar.w(browseFragment.T0(dm0.B0(yvVar.c)), true);
                }
                return qu5Var;
            default:
                List list = (List) obj;
                gz2[] gz2VarArr5 = BrowseFragment.Q0;
                list.getClass();
                byte b2 = 0;
                if (list == browseFragment.K0) {
                    z = true;
                } else {
                    z = false;
                }
                browseFragment.K0 = null;
                if (z) {
                    str = browseFragment.H0;
                } else {
                    str = browseFragment.I0;
                }
                if (str != null) {
                    Editable text = browseFragment.M0().c.getText();
                    if (text != null) {
                        str2 = text.toString();
                    } else {
                        str2 = null;
                    }
                    if (str2 == null) {
                        str2 = ClanMemberFilter.NONE;
                    }
                    if (!ab5.W(str2)) {
                        if (!z) {
                            browseFragment.I0 = null;
                        }
                        browseFragment.P0 = new ArrayList(list);
                        browseFragment.H0 = str;
                        boolean equals = str.equals(browseFragment.N0);
                        browseFragment.N0 = str;
                        browseFragment.M0().p.setText("Hasil Pencarian (" + list.size() + ")");
                        ph4 adapter3 = browseFragment.M0().o.getAdapter();
                        if (adapter3 instanceof yv) {
                            ((yv) adapter3).w(browseFragment.T0(list), false);
                            if (!equals) {
                                browseFragment.M0().o.i0(0);
                            }
                        } else {
                            browseFragment.M0().o.setAdapter(new yv(new ArrayList(browseFragment.T0(list)), new jv(browseFragment, b2)));
                        }
                        browseFragment.Q0(!str.equals(str2), !z);
                        browseFragment.L0 = true;
                        TextView textView = browseFragment.M0().p;
                        LinearLayout linearLayout = browseFragment.M0().q;
                        RecyclerView recyclerView = browseFragment.M0().o;
                        ShimmerFrameLayout shimmerFrameLayout = browseFragment.M0().d.b;
                        if (z) {
                            browseFragment.P0(false);
                            for (View view : cd2.p(textView, linearLayout, recyclerView)) {
                                j9.e(view);
                                view.setVisibility(0);
                            }
                        } else if (shimmerFrameLayout.getVisibility() == 0) {
                            View[] viewArr = {textView, linearLayout, recyclerView};
                            lv lvVar = new lv(browseFragment, shimmerFrameLayout, (byte) 0);
                            LinkedHashMap linkedHashMap = j9.a;
                            for (int i = 0; i < 3; i++) {
                                View view2 = viewArr[i];
                                view2.getClass();
                                j9.b(view2, 0.0f, 160L);
                            }
                            j9.f(shimmerFrameLayout, false, lvVar);
                        } else {
                            j9.b(textView, 0.0f, 160L);
                            j9.b(linearLayout, 0.0f, 160L);
                            j9.b(recyclerView, 0.0f, 160L);
                        }
                        if (z && str.equals(str2)) {
                            browseFragment.G0 = e37.r(t96.e(browseFragment.a0()), null, null, new qv(browseFragment, null, b2), 3);
                        }
                    }
                }
                return qu5Var;
        }
    }
}
