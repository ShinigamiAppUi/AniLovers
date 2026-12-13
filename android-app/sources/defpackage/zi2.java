package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.brandongogetap.stickyheaders.StickyLayoutManager;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.user.HistoryHeaderDate;
import wibuku.app.wibuku.model.user.PanelHistory;
import wibuku.app.wibuku.model.user.SubscribeData;

/* loaded from: classes.dex */
public final class zi2 extends ph4 {
    public final ni2 c;
    public boolean d;
    public final List e;
    public final ni2 f;
    public final ArrayList g;
    public final ArrayList h;
    public boolean i;
    public boolean j;
    public RecyclerView k;
    public final ArrayList l;
    public boolean m;
    public final HashSet n;
    public final SimpleDateFormat o;
    public final SimpleDateFormat p;
    public final SimpleDateFormat q;
    public long r;
    public long s;
    public long t;

    public zi2(ni2 ni2Var, boolean z, ni2 ni2Var2) {
        ArrayList arrayList = new ArrayList();
        this.c = ni2Var;
        this.d = z;
        this.e = arrayList;
        this.f = ni2Var2;
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.l = new ArrayList();
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            hashSet.add(Long.valueOf(((SubscribeData) obj).getPinnedable_id()));
        }
        this.n = hashSet;
        this.o = new SimpleDateFormat("HH:mm");
        this.p = new SimpleDateFormat("d MMM", new Locale("id"));
        this.q = new SimpleDateFormat("dd MMM yyyy", new Locale("id"));
    }

    public static List x(Object obj) {
        if (obj instanceof si2) {
            return ((si2) obj).a;
        }
        if (obj instanceof PanelHistory) {
            return cd2.o(obj);
        }
        if (obj instanceof xi2) {
            return cd2.o(((xi2) obj).a);
        }
        return ok1.z;
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.g.size();
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        Object obj = this.g.get(i);
        if (obj instanceof HistoryHeaderDate) {
            return 0;
        }
        if (obj instanceof si2) {
            return 5;
        }
        if (obj instanceof xi2) {
            return 4;
        }
        if (obj instanceof PanelHistory) {
            return 5;
        }
        return 3;
    }

    @Override // defpackage.ph4
    public final void l(RecyclerView recyclerView) {
        a71 a71Var;
        uh4 itemAnimator = recyclerView.getItemAnimator();
        if (itemAnimator instanceof a71) {
            a71Var = (a71) itemAnimator;
        } else {
            a71Var = null;
        }
        if (a71Var != null) {
            a71Var.g = false;
        }
        this.k = recyclerView;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ph4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.mi4 r19, int r20) {
        /*
            Method dump skipped, instructions count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zi2.m(mi4, int):void");
    }

    @Override // defpackage.ph4
    public final void n(mi4 mi4Var, int i, List list) {
        list.getClass();
        Object e0 = dm0.e0(i, this.g);
        if (!list.isEmpty()) {
            if (!list.isEmpty()) {
                for (Object obj : list) {
                    if (!lu2.b(obj, "selection") && !lu2.b(obj, "subscribed")) {
                        break;
                    }
                }
            }
            int i2 = 0;
            if ((mi4Var instanceof ui2) && (e0 instanceof si2)) {
                ui2 ui2Var = (ui2) mi4Var;
                si2 si2Var = (si2) e0;
                List list2 = si2Var.a;
                if (ui2Var.v == si2Var) {
                    if (list.contains("selection")) {
                        ui2Var.t(list2);
                    }
                    if (list.contains("subscribed")) {
                        ui2Var.u((PanelHistory) list2.get(0));
                        return;
                    }
                    return;
                }
            } else if ((mi4Var instanceof vi2) && (e0 instanceof xi2)) {
                vi2 vi2Var = (vi2) mi4Var;
                PanelHistory panelHistory = ((xi2) e0).a;
                if (vi2Var.v == panelHistory) {
                    if (list.contains("selection")) {
                        FrameLayout frameLayout = (FrameLayout) vi2Var.u.h;
                        if (!vi2Var.w.l.contains(panelHistory)) {
                            i2 = 8;
                        }
                        frameLayout.setVisibility(i2);
                    }
                    if (list.contains("subscribed")) {
                        vi2Var.s(panelHistory);
                        return;
                    }
                    return;
                }
            }
        }
        m(mi4Var, i);
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        if (i == 0) {
            View inflate = from.inflate(R.layout.row_history_header, viewGroup, false);
            if (inflate != null) {
                TextView textView = (TextView) inflate;
                return new wi2(this, new xq4(textView, textView, (byte) 1));
            }
            js3.v("rootView");
            return null;
        }
        if (i == 3) {
            View inflate2 = from.inflate(R.layout.row_loading, viewGroup, false);
            if (inflate2 != null) {
                return new mi4((LinearLayout) inflate2);
            }
            js3.v("rootView");
            return null;
        }
        if (i == 4) {
            View inflate3 = from.inflate(R.layout.row_history_card, viewGroup, false);
            int i2 = R.id.anime_title;
            TextView textView2 = (TextView) dl6.e(inflate3, R.id.anime_title);
            if (textView2 != null) {
                i2 = R.id.hero_progress;
                ProgressBar progressBar = (ProgressBar) dl6.e(inflate3, R.id.hero_progress);
                if (progressBar != null) {
                    i2 = R.id.hero_sub;
                    TextView textView3 = (TextView) dl6.e(inflate3, R.id.hero_sub);
                    if (textView3 != null) {
                        i2 = R.id.poster_image;
                        ImageView imageView = (ImageView) dl6.e(inflate3, R.id.poster_image);
                        if (imageView != null) {
                            i2 = R.id.poster_subscribed;
                            ImageView imageView2 = (ImageView) dl6.e(inflate3, R.id.poster_subscribed);
                            if (imageView2 != null) {
                                i2 = R.id.selected_overlay;
                                FrameLayout frameLayout = (FrameLayout) dl6.e(inflate3, R.id.selected_overlay);
                                if (frameLayout != null) {
                                    return new vi2(this, new rv2((CardView) inflate3, textView2, progressBar, textView3, imageView, imageView2, frameLayout));
                                }
                            }
                        }
                    }
                }
            }
            js3.v("Missing required view with ID: ".concat(inflate3.getResources().getResourceName(i2)));
            return null;
        }
        if (i == 5) {
            return new ui2(this, ar4.a(from, viewGroup));
        }
        return new ui2(this, ar4.a(from, viewGroup));
    }

    public final void u(View view, mi4 mi4Var, List list, a82 a82Var) {
        view.setOnLongClickListener(new v32(this, list, mi4Var, (byte) 2));
        view.setOnClickListener(new nd0(this, list, mi4Var, a82Var, (byte) 2));
    }

    public final boolean v() {
        boolean z;
        boolean z2 = this.m;
        ArrayList arrayList = this.l;
        int i = 0;
        if (!z2 && arrayList.isEmpty()) {
            z = false;
        } else {
            z = true;
        }
        HashSet z0 = dm0.z0(arrayList);
        arrayList.clear();
        this.m = false;
        ArrayList arrayList2 = this.g;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            int i3 = i + 1;
            if (i >= 0) {
                List x = x(obj);
                if (!x.isEmpty()) {
                    Iterator it = x.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (z0.contains((PanelHistory) it.next())) {
                            g(i, "selection");
                            break;
                        }
                    }
                }
                i = i3;
            } else {
                cd2.B();
                throw null;
            }
        }
        this.c.b(arrayList);
        return z;
    }

    public final void w() {
        if (!(y().getLayoutManager() instanceof StickyLayoutManager)) {
            RecyclerView y = y();
            y().getContext();
            y.setLayoutManager(new StickyLayoutManager(new ep1((Object) this, (byte) 11)));
        }
    }

    public final RecyclerView y() {
        RecyclerView recyclerView = this.k;
        if (recyclerView != null) {
            return recyclerView;
        }
        lu2.L("recyclerView");
        throw null;
    }

    public final void z(List list) {
        ArrayList arrayList = this.l;
        if (arrayList.containsAll(list)) {
            arrayList.removeAll(dm0.F0(list));
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PanelHistory panelHistory = (PanelHistory) it.next();
                if (!arrayList.contains(panelHistory)) {
                    arrayList.add(panelHistory);
                }
            }
        }
        this.c.b(arrayList);
    }
}
