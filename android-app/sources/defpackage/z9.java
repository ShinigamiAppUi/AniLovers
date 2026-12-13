package defpackage;

import android.animation.ValueAnimator;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.user.PanelHistory;
import wibuku.app.wibuku.model.user.SubscribeData;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class z9 extends pz1 {
    public final lm0 C0;
    public bl2 D0;
    public View E0;
    public w9 F0;
    public ValueAnimator G0;
    public HashSet H0;
    public long I0;
    public boolean J0;

    public z9() {
        super(R.layout.fragment_anime);
        this.C0 = new lm0(wi4.a(ab3.class), new y9(this, (byte) 0), new y9(this, (byte) 2), new y9(this, (byte) 1));
        this.I0 = -10000L;
    }

    public static boolean M0(GridLayoutManager gridLayoutManager) {
        View view;
        int height;
        View B = gridLayoutManager.B(0);
        if (B != null) {
            view = B.findViewById(R.id.home_search_row);
        } else {
            view = null;
        }
        if (B != null) {
            int top = B.getTop();
            if (view != null) {
                height = view.getBottom();
            } else {
                height = B.getHeight();
            }
            if (top + height > 0) {
                return false;
            }
            return true;
        }
        return true;
    }

    public static void N0(RecyclerView recyclerView, float f) {
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            childAt.getClass();
            if (!P0(recyclerView, childAt)) {
                childAt.setAlpha(f);
            }
        }
    }

    public static boolean P0(RecyclerView recyclerView, View view) {
        Integer num;
        mi4 K = recyclerView.K(view);
        if (K != null) {
            num = Integer.valueOf(K.f);
        } else {
            num = null;
        }
        if (num == null || num.intValue() != -1) {
            if (num == null || num.intValue() != 10) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final void L0() {
        bl2 bl2Var = this.D0;
        if (bl2Var == null) {
            return;
        }
        e37.r(t96.e(a0()), null, null, new nn0((Object) bl2Var, (wu0) null, (byte) 1), 3);
    }

    public final void O0(RecyclerView recyclerView, HomeModel homeModel) {
        boolean z;
        boolean z2;
        int i;
        bl2 bl2Var = this.D0;
        if (bl2Var != null) {
            int i2 = 0;
            if (bl2Var.P == null && recyclerView.isLaidOut() && recyclerView.getChildCount() > 1) {
                z = true;
            } else {
                z = false;
            }
            ArrayList arrayList = bl2Var.m;
            n11 n11Var = bl2Var.P;
            List<PanelHistory> latest_histories = homeModel.getLatest_histories();
            if (latest_histories != null && !latest_histories.isEmpty()) {
                z2 = false;
            } else {
                z2 = true;
            }
            boolean z3 = !z2;
            if (n11Var != null && ((List) n11Var.A) == homeModel.getOngoing() && ((List) n11Var.B) == homeModel.getPopular() && ((List) n11Var.C) == homeModel.getTamat() && ((List) n11Var.D) == homeModel.getExtras() && n11Var.z == z3 && ((List) n11Var.E).equals(bl2.y())) {
                bl2Var.n = homeModel.getMeta_histories();
                bl2Var.o = homeModel.getSubscribes();
                int size = arrayList.size();
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    i = -1;
                    if (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        if (obj instanceof t03) {
                            break;
                        } else {
                            i3++;
                        }
                    } else {
                        i3 = -1;
                        break;
                    }
                }
                List<PanelHistory> latest_histories2 = homeModel.getLatest_histories();
                if (latest_histories2 != null && i3 >= 0) {
                    arrayList.set(i3, new t03(latest_histories2));
                }
                bl2Var.F();
                int size2 = arrayList.size();
                int i5 = 0;
                int i6 = 0;
                int i7 = -1;
                while (i6 < size2) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    int i8 = i5 + 1;
                    if (i5 >= 0) {
                        if (obj2 instanceof Poster) {
                            if (i7 < 0) {
                                i7 = i5;
                            }
                        } else if (i7 >= 0) {
                            bl2Var.i(i7 + 1, i5 - i7, "row");
                            i7 = -1;
                        }
                        i5 = i8;
                    } else {
                        cd2.B();
                        throw null;
                    }
                }
                if (i7 >= 0) {
                    bl2Var.i(i7 + 1, arrayList.size() - i7, "row");
                }
                int size3 = arrayList.size();
                int i9 = 0;
                int i10 = 0;
                while (true) {
                    if (i10 < size3) {
                        Object obj3 = arrayList.get(i10);
                        i10++;
                        if (obj3 instanceof t03) {
                            break;
                        } else {
                            i9++;
                        }
                    } else {
                        i9 = -1;
                        break;
                    }
                }
                if (i9 >= 0) {
                    bl2Var.g(i9 + 1, "row");
                }
                int size4 = arrayList.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size4) {
                        break;
                    }
                    Object obj4 = arrayList.get(i11);
                    i11++;
                    if (obj4 instanceof dr3) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
                if (i >= 0) {
                    bl2Var.g(i + 1, "row");
                }
                bl2Var.H();
                bl2Var.w();
            } else {
                bl2Var.A(homeModel);
            }
            if (z) {
                lz3.a(recyclerView, new u28(recyclerView, this, recyclerView, (byte) 2));
            }
        }
    }

    @Override // defpackage.pz1
    public final View m0(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View view = this.E0;
        if (view == null) {
            View m0 = super.m0(layoutInflater, viewGroup, bundle);
            this.E0 = m0;
            return m0;
        }
        return view;
    }

    @Override // defpackage.pz1
    public final void n0() {
        this.e0 = true;
        bl2 bl2Var = this.D0;
        if (bl2Var != null) {
            uu0 uu0Var = bl2Var.U;
            if (uu0Var != null) {
                e37.f(uu0Var);
            }
            bl2Var.U = null;
            bl2Var.T.clear();
        }
    }

    @Override // defpackage.pz1
    public final void o0() {
        View view;
        RecyclerView recyclerView;
        this.e0 = true;
        w9 w9Var = this.F0;
        if (w9Var != null && (view = this.E0) != null && (recyclerView = (RecyclerView) view.findViewById(R.id.home_anime_recycler)) != null) {
            recyclerView.d0(w9Var);
        }
        this.F0 = null;
        ValueAnimator valueAnimator = this.G0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // defpackage.pz1
    public final void t0() {
        this.e0 = true;
        bl2 bl2Var = this.D0;
        if (bl2Var != null) {
            bl2Var.G();
        }
        L0();
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        boolean z;
        a71 a71Var;
        view.getClass();
        MainActivity mainActivity = (MainActivity) C0();
        Intent intent = mainActivity.getIntent();
        intent.getClass();
        mainActivity.w(intent);
        int i = R.id.anime_fab_setting;
        FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.anime_fab_setting);
        if (frameLayout != null) {
            i = R.id.home_anime_recycler;
            final RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.home_anime_recycler);
            if (recyclerView != null) {
                i = R.id.home_refresh;
                SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) dl6.e(view, R.id.home_refresh);
                if (swipeRefreshLayout != null) {
                    i = R.id.search_float;
                    View e = dl6.e(view, R.id.search_float);
                    if (e != null) {
                        LinearLayout linearLayout = (LinearLayout) dl6.e(e, R.id.search_box);
                        if (linearLayout != null) {
                            ot otVar = new ot((FrameLayout) e, linearLayout);
                            FrameLayout frameLayout2 = (FrameLayout) otVar.c;
                            os osVar = new os((ConstraintLayout) view, frameLayout, recyclerView, swipeRefreshLayout, otVar);
                            final byte b = 0;
                            frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: m9
                                public final /* synthetic */ z9 A;

                                {
                                    this.A = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b2 = b;
                                    z9 z9Var = this.A;
                                    switch (b2) {
                                        case 0:
                                            try {
                                                hs3 f = dd2.f(z9Var);
                                                Bundle i2 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                                                f.getClass();
                                                f.c(R.id.homeToSetting, i2, null);
                                                return;
                                            } catch (Exception unused) {
                                                dd2.f(z9Var).c(R.id.settingFragment, null, null);
                                                return;
                                            }
                                        default:
                                            try {
                                                hs3 f2 = dd2.f(z9Var);
                                                Bundle i3 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                                                f2.getClass();
                                                f2.c(R.id.homeToBrowse, i3, null);
                                                return;
                                            } catch (Exception unused2) {
                                                dd2.f(z9Var).c(R.id.browseFragment, null, null);
                                                return;
                                            }
                                    }
                                }
                            });
                            bl2 bl2Var = this.D0;
                            lm0 lm0Var = this.C0;
                            if (bl2Var == null) {
                                this.D0 = new bl2((ab3) lm0Var.getValue(), new n9(this, (byte) 6), new n9(this, (byte) 0), new n9(this, (byte) 1), new n9(this, (byte) 2), new o9(this, b), new n9(this, (byte) 3), new n9(this, (byte) 4), new o9(this, (byte) 1), new n9(this, (byte) 5));
                            }
                            if (recyclerView.getAdapter() == null) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                uh4 itemAnimator = recyclerView.getItemAnimator();
                                if (itemAnimator instanceof a71) {
                                    a71Var = (a71) itemAnimator;
                                } else {
                                    a71Var = null;
                                }
                                if (a71Var != null) {
                                    a71Var.g = false;
                                }
                                int i2 = 1;
                                recyclerView.setHasFixedSize(true);
                                ci4 a = recyclerView.getRecycledViewPool().a(2);
                                a.b = (byte) 24;
                                ArrayList arrayList = a.a;
                                while (arrayList.size() > 24) {
                                    arrayList.remove(arrayList.size() - i2);
                                    i2 = 1;
                                }
                                recyclerView.setAdapter(this.D0);
                            }
                            a layoutManager = recyclerView.getLayoutManager();
                            layoutManager.getClass();
                            GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
                            w9 w9Var = this.F0;
                            if (w9Var != null) {
                                recyclerView.d0(w9Var);
                            }
                            w9 w9Var2 = new w9(this, osVar, gridLayoutManager, (byte) 0);
                            recyclerView.h(w9Var2);
                            this.F0 = w9Var2;
                            if (z) {
                                this.J0 = false;
                                frameLayout2.setVisibility(8);
                            }
                            lz3.a(recyclerView, new v9(recyclerView, gridLayoutManager, this, frameLayout2));
                            LinearLayout linearLayout2 = (LinearLayout) otVar.b;
                            float f = linearLayout2.getResources().getDisplayMetrics().density;
                            linearLayout2.setBackground(new d55(352321535, 536870911, 1.0f * f, 14.0f * f));
                            final byte b2 = 1;
                            linearLayout2.setClipToOutline(true);
                            frameLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: m9
                                public final /* synthetic */ z9 A;

                                {
                                    this.A = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b22 = b2;
                                    z9 z9Var = this.A;
                                    switch (b22) {
                                        case 0:
                                            try {
                                                hs3 f2 = dd2.f(z9Var);
                                                Bundle i22 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                                                f2.getClass();
                                                f2.c(R.id.homeToSetting, i22, null);
                                                return;
                                            } catch (Exception unused) {
                                                dd2.f(z9Var).c(R.id.settingFragment, null, null);
                                                return;
                                            }
                                        default:
                                            try {
                                                hs3 f22 = dd2.f(z9Var);
                                                Bundle i3 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                                                f22.getClass();
                                                f22.c(R.id.homeToBrowse, i3, null);
                                                return;
                                            } catch (Exception unused2) {
                                                dd2.f(z9Var).c(R.id.browseFragment, null, null);
                                                return;
                                            }
                                    }
                                }
                            });
                            final byte b3 = 0;
                            ((SwipeRefreshLayout) osVar.c).setOnRefreshListener(new q9(this, osVar, b3));
                            ((ab3) lm0Var.getValue()).t.e(a0(), new x9(new a82(this) { // from class: r9
                                public final /* synthetic */ z9 A;

                                {
                                    this.A = this;
                                }

                                @Override // defpackage.a82
                                public final Object b(Object obj) {
                                    switch (b3) {
                                        case 0:
                                            z9 z9Var = this.A;
                                            RecyclerView recyclerView2 = recyclerView;
                                            HomeModel homeModel = (HomeModel) obj;
                                            qu5 qu5Var = qu5.a;
                                            if (homeModel != null) {
                                                z9Var.O0(recyclerView2, homeModel);
                                                List<SubscribeData> subscribes = homeModel.getSubscribes();
                                                if (subscribes != null) {
                                                    HashSet hashSet = new HashSet();
                                                    Iterator<T> it = subscribes.iterator();
                                                    while (it.hasNext()) {
                                                        hashSet.add(Long.valueOf(((SubscribeData) it.next()).getPinnedable_id()));
                                                    }
                                                    if (!hashSet.equals(z9Var.H0)) {
                                                        z9Var.H0 = hashSet;
                                                        boolean z2 = wq1.a;
                                                        if (!hashSet.isEmpty()) {
                                                            wq1.h.execute(new vq1(new ye(dm0.F0(hashSet), (byte) 7), "subscribe"));
                                                        }
                                                    }
                                                }
                                                z9Var.L0();
                                            }
                                            return qu5Var;
                                        case 1:
                                            z9 z9Var2 = this.A;
                                            RecyclerView recyclerView3 = recyclerView;
                                            HomeModel homeModel2 = (HomeModel) ((ab3) z9Var2.C0.getValue()).t.d();
                                            if (homeModel2 != null) {
                                                z9Var2.O0(recyclerView3, homeModel2);
                                            }
                                            return qu5.a;
                                        default:
                                            z9 z9Var3 = this.A;
                                            RecyclerView recyclerView4 = recyclerView;
                                            HomeModel homeModel3 = (HomeModel) ((ab3) z9Var3.C0.getValue()).t.d();
                                            if (homeModel3 != null) {
                                                z9Var3.O0(recyclerView4, homeModel3);
                                            }
                                            return qu5.a;
                                    }
                                }
                            }, (byte) 0));
                            p74.a.e(a0(), new x9(new o9(this, (byte) 2), (byte) 0));
                            final byte b4 = 1;
                            p74.b.e(a0(), new x9(new a82(this) { // from class: r9
                                public final /* synthetic */ z9 A;

                                {
                                    this.A = this;
                                }

                                @Override // defpackage.a82
                                public final Object b(Object obj) {
                                    switch (b4) {
                                        case 0:
                                            z9 z9Var = this.A;
                                            RecyclerView recyclerView2 = recyclerView;
                                            HomeModel homeModel = (HomeModel) obj;
                                            qu5 qu5Var = qu5.a;
                                            if (homeModel != null) {
                                                z9Var.O0(recyclerView2, homeModel);
                                                List<SubscribeData> subscribes = homeModel.getSubscribes();
                                                if (subscribes != null) {
                                                    HashSet hashSet = new HashSet();
                                                    Iterator<T> it = subscribes.iterator();
                                                    while (it.hasNext()) {
                                                        hashSet.add(Long.valueOf(((SubscribeData) it.next()).getPinnedable_id()));
                                                    }
                                                    if (!hashSet.equals(z9Var.H0)) {
                                                        z9Var.H0 = hashSet;
                                                        boolean z2 = wq1.a;
                                                        if (!hashSet.isEmpty()) {
                                                            wq1.h.execute(new vq1(new ye(dm0.F0(hashSet), (byte) 7), "subscribe"));
                                                        }
                                                    }
                                                }
                                                z9Var.L0();
                                            }
                                            return qu5Var;
                                        case 1:
                                            z9 z9Var2 = this.A;
                                            RecyclerView recyclerView3 = recyclerView;
                                            HomeModel homeModel2 = (HomeModel) ((ab3) z9Var2.C0.getValue()).t.d();
                                            if (homeModel2 != null) {
                                                z9Var2.O0(recyclerView3, homeModel2);
                                            }
                                            return qu5.a;
                                        default:
                                            z9 z9Var3 = this.A;
                                            RecyclerView recyclerView4 = recyclerView;
                                            HomeModel homeModel3 = (HomeModel) ((ab3) z9Var3.C0.getValue()).t.d();
                                            if (homeModel3 != null) {
                                                z9Var3.O0(recyclerView4, homeModel3);
                                            }
                                            return qu5.a;
                                    }
                                }
                            }, (byte) 0));
                            final byte b5 = 2;
                            p74.c.e(a0(), new x9(new a82(this) { // from class: r9
                                public final /* synthetic */ z9 A;

                                {
                                    this.A = this;
                                }

                                @Override // defpackage.a82
                                public final Object b(Object obj) {
                                    switch (b5) {
                                        case 0:
                                            z9 z9Var = this.A;
                                            RecyclerView recyclerView2 = recyclerView;
                                            HomeModel homeModel = (HomeModel) obj;
                                            qu5 qu5Var = qu5.a;
                                            if (homeModel != null) {
                                                z9Var.O0(recyclerView2, homeModel);
                                                List<SubscribeData> subscribes = homeModel.getSubscribes();
                                                if (subscribes != null) {
                                                    HashSet hashSet = new HashSet();
                                                    Iterator<T> it = subscribes.iterator();
                                                    while (it.hasNext()) {
                                                        hashSet.add(Long.valueOf(((SubscribeData) it.next()).getPinnedable_id()));
                                                    }
                                                    if (!hashSet.equals(z9Var.H0)) {
                                                        z9Var.H0 = hashSet;
                                                        boolean z2 = wq1.a;
                                                        if (!hashSet.isEmpty()) {
                                                            wq1.h.execute(new vq1(new ye(dm0.F0(hashSet), (byte) 7), "subscribe"));
                                                        }
                                                    }
                                                }
                                                z9Var.L0();
                                            }
                                            return qu5Var;
                                        case 1:
                                            z9 z9Var2 = this.A;
                                            RecyclerView recyclerView3 = recyclerView;
                                            HomeModel homeModel2 = (HomeModel) ((ab3) z9Var2.C0.getValue()).t.d();
                                            if (homeModel2 != null) {
                                                z9Var2.O0(recyclerView3, homeModel2);
                                            }
                                            return qu5.a;
                                        default:
                                            z9 z9Var3 = this.A;
                                            RecyclerView recyclerView4 = recyclerView;
                                            HomeModel homeModel3 = (HomeModel) ((ab3) z9Var3.C0.getValue()).t.d();
                                            if (homeModel3 != null) {
                                                z9Var3.O0(recyclerView4, homeModel3);
                                            }
                                            return qu5.a;
                                    }
                                }
                            }, (byte) 0));
                            p74.d.e(a0(), new x9(new o9(this, (byte) 3), (byte) 0));
                            q40.f.e(a0(), new x9(new o9(this, (byte) 4), (byte) 0));
                            return;
                        }
                        js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(R.id.search_box)));
                        return;
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
