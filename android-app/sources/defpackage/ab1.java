package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.RoundedProgressView;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.model.user.History;

/* loaded from: classes.dex */
public final class ab1 extends ph4 {
    public boolean c;
    public final List d;
    public final List e;
    public final da1 f;
    public final da1 g;
    public final ea1 h;
    public final ea1 i;
    public final ea1 j;
    public final da1 k;
    public AnimeDetail l;
    public final uu0 m;
    public r55 n;
    public final ArrayList o;
    public final ArrayList p;
    public RecyclerView q;
    public Map r;
    public final ArrayList s;
    public xh4 t;
    public boolean u;
    public int v;
    public final ArrayList w;
    public boolean x;
    public ec0 y;
    public boolean z;

    public ab1(AnimeDetail animeDetail, boolean z, List list, List list2, da1 da1Var, da1 da1Var2, ea1 ea1Var, ea1 ea1Var2, ea1 ea1Var3, da1 da1Var3, Map map, int i) {
        this.c = z;
        this.d = list;
        this.e = list2;
        this.f = da1Var;
        this.g = da1Var2;
        this.h = ea1Var;
        this.i = ea1Var2;
        this.j = ea1Var3;
        this.k = da1Var3;
        this.l = animeDetail;
        uc5 a = b79.a();
        u71 u71Var = ve1.a;
        this.m = e37.b(t96.l(a, da3.a));
        ArrayList arrayList = new ArrayList();
        this.o = arrayList;
        this.p = new ArrayList();
        this.r = map == null ? c9a.g(animeDetail.getEpisodes()) : map;
        this.s = new ArrayList();
        this.v = i;
        this.w = new ArrayList();
        this.x = fr3.f("detail");
        arrayList.addAll(animeDetail.getEpisodes());
        B(true);
    }

    public final String A(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.w;
            if (i < arrayList.size()) {
                q04 q04Var = (q04) arrayList.get(i);
                int intValue = ((Number) q04Var.z).intValue();
                int intValue2 = ((Number) q04Var.A).intValue();
                if (intValue != -2) {
                    if (intValue != -1) {
                        if (intValue == intValue2) {
                            return String.valueOf(intValue);
                        }
                        return intValue + " - " + intValue2;
                    }
                    return "All";
                }
                return "Other";
            }
            return ClanMemberFilter.NONE;
        }
        return ClanMemberFilter.NONE;
    }

    public final void B(boolean z) {
        int size;
        E();
        ArrayList arrayList = this.w;
        if (z) {
            v();
        } else if (arrayList.size() > 2) {
            if (((Number) ((q04) dm0.i0(arrayList)).z).intValue() == -2) {
                size = arrayList.size() - 1;
            } else {
                size = arrayList.size();
            }
            List subList = arrayList.subList(1, size);
            subList.getClass();
            Collections.reverse(subList);
        }
        u(this.v, z);
        if (!z && arrayList.size() > 1) {
            f(1);
            ec0 ec0Var = this.y;
            if (ec0Var != null) {
                ec0Var.a();
            }
        }
    }

    public final void C(int i) {
        if (this.v == i) {
            return;
        }
        this.f.a();
        this.v = jx0.e(i, 0, Math.max(this.w.size() - 1, 0));
        RecyclerView recyclerView = this.q;
        if (recyclerView != null && recyclerView.R && recyclerView.isLaidOut()) {
            recyclerView.animate().cancel();
            recyclerView.animate().alpha(0.0f).setDuration(60L).withEndAction(new db(this, recyclerView, (byte) 23)).start();
        } else {
            u(this.v, false);
        }
    }

    public final void D(boolean z) {
        Parcelable parcelable;
        a layoutManager;
        RecyclerView recyclerView = this.q;
        if (recyclerView != null) {
            a layoutManager2 = recyclerView.getLayoutManager();
            if (layoutManager2 != null) {
                parcelable = layoutManager2.s0();
            } else {
                parcelable = null;
            }
            if (this.c) {
                recyclerView.getContext();
                GridLayoutManager gridLayoutManager = new GridLayoutManager(6);
                gridLayoutManager.j0 = new za1(this, (byte) 0);
                recyclerView.setLayoutManager(gridLayoutManager);
            } else {
                recyclerView.getContext();
                recyclerView.setLayoutManager(new LinearLayoutManager(1));
            }
            if (z) {
                this.x = fr3.f("detail");
                e();
            }
            if (parcelable != null && (layoutManager = recyclerView.getLayoutManager()) != null) {
                layoutManager.r0(parcelable);
            }
        }
    }

    public final void E() {
        int i = ((IntPref) p74.y.getValue()).get();
        ArrayList arrayList = this.o;
        if (i == 1) {
            if (arrayList.size() > 1) {
                hm0.R(arrayList, new ya1(this, (byte) 1));
            }
        } else if (arrayList.size() > 1) {
            hm0.R(arrayList, new ya1(this, (byte) 2));
        }
    }

    public final void F() {
        this.f.a();
        this.c = TogglePref.toggle$default((TogglePref) p74.z.getValue(), null, 1, null);
        D(true);
        ec0 ec0Var = this.y;
        if (ec0Var != null) {
            ec0Var.a();
        }
    }

    @Override // defpackage.ph4
    public final int b() {
        int i;
        int size = this.p.size() + y();
        if (z() >= 0) {
            i = 1;
        } else {
            i = 0;
        }
        return size + i;
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 1 && this.w.size() > 1) {
            return 3;
        }
        if (z() >= 0 && i == z()) {
            return 4;
        }
        if (!this.c) {
            return 1;
        }
        return 2;
    }

    @Override // defpackage.ph4
    public final void l(RecyclerView recyclerView) {
        this.q = recyclerView;
        D(false);
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        Object obj;
        Object obj2;
        ViewGroup.LayoutParams layoutParams;
        xh4 xh4Var;
        String str;
        Object next;
        Object obj3;
        String str2;
        mi4Var.getClass();
        View view = mi4Var.a;
        byte b = 2;
        byte b2 = 1;
        int i2 = 8;
        byte b3 = 0;
        if (mi4Var instanceof wa1) {
            wa1 wa1Var = (wa1) mi4Var;
            hh2 hh2Var = wa1Var.u;
            ab1 ab1Var = wa1Var.y;
            ht htVar = hh2Var.k;
            RecyclerView recyclerView = hh2Var.m;
            g84.c(htVar, ab1Var.k);
            wa1Var.s();
            TextView textView = hh2Var.i;
            if (((IntPref) p74.y.getValue()).get() == 0) {
                str = "Sort: 99 ▼ 1";
            } else {
                str = "Sort: 1 ▲ 99";
            }
            textView.setText(str);
            wa1Var.t();
            LinearLayout linearLayout = hh2Var.f;
            TextView textView2 = hh2Var.n;
            LinearLayout linearLayout2 = hh2Var.e;
            TextView textView3 = hh2Var.c;
            linearLayout.setOnClickListener(new va1(ab1Var, b3));
            hh2Var.i.setOnClickListener(new vt(ab1Var, wa1Var, (byte) 17));
            boolean isEmpty = ab1Var.l.getRelated().isEmpty();
            TextView textView4 = hh2Var.l;
            if (!isEmpty) {
                textView4.setVisibility(0);
                recyclerView.setVisibility(0);
                List u0 = dm0.u0(ab1Var.l.getRelated(), new jh3((byte) 27));
                b74 b74Var = wa1Var.w;
                if (b74Var == null) {
                    b74 b74Var2 = new b74(new ArrayList(u0), ab1Var.d, ab1Var.e, ab1Var.h);
                    recyclerView.setAdapter(b74Var2);
                    wa1Var.w = b74Var2;
                } else if (!u0.equals(wa1Var.x)) {
                    b74.u(b74Var, u0);
                }
                wa1Var.x = u0;
            } else {
                textView4.setVisibility(8);
                recyclerView.setVisibility(8);
            }
            hh2Var.j.setText("Episodes (" + ab1Var.l.getEpisodes().size() + ")");
            wa1Var.v();
            textView3.setVisibility(8);
            if (!ab1Var.l.getEpisodes().isEmpty()) {
                Iterator<T> it = ab1Var.l.getHistory().iterator();
                if (!it.hasNext()) {
                    next = null;
                } else {
                    next = it.next();
                    if (it.hasNext()) {
                        Date createdAt = ((History) next).getCreatedAt();
                        do {
                            Object next2 = it.next();
                            Date createdAt2 = ((History) next2).getCreatedAt();
                            if (createdAt.compareTo(createdAt2) < 0) {
                                next = next2;
                                createdAt = createdAt2;
                            }
                        } while (it.hasNext());
                    }
                }
                History history = (History) next;
                linearLayout2.setOnClickListener(new va1(ab1Var, b2));
                if (history != null) {
                    Iterator<T> it2 = ab1Var.l.getEpisodes().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj3 = it2.next();
                            if (((Episode) obj3).getId() == history.getEpisodeId()) {
                                break;
                            }
                        } else {
                            obj3 = null;
                            break;
                        }
                    }
                    Episode episode = (Episode) obj3;
                    if (episode == null || (str2 = episode.getName()) == null) {
                        str2 = ClanMemberFilter.NONE;
                    }
                    if (!ab5.W(str2)) {
                        textView2.setText("Lanjut Eps ".concat(str2));
                        linearLayout2.setOnClickListener(new ra1(ab1Var, episode, b));
                        textView3.setVisibility(0);
                        textView3.setText(sr1.n("· ", ei5.e(history.getProgress()), " / ", ei5.e(history.getMaxProgress()), " ·"));
                    } else {
                        textView2.setText("Mulai Tonton");
                    }
                } else {
                    textView2.setText("Mulai Tonton");
                }
            } else {
                textView2.setText("Belum ada Eps");
                linearLayout2.setOnClickListener(new ra0((byte) 2));
            }
            wa1.u(wa1Var, hh2Var, ab1Var.l.getSubscribed(), false);
            hh2Var.o.setOnClickListener(new fu(hh2Var, ab1Var, wa1Var, (byte) 5));
            hh2Var.b.setText("· " + hh5.g(ab1Var.l.getSubscribers()) + " subscribers ·");
            return;
        }
        if (mi4Var instanceof xa1) {
            xa1 xa1Var = (xa1) mi4Var;
            ab1 ab1Var2 = xa1Var.w;
            RecyclerView recyclerView2 = xa1Var.u;
            if (!xa1Var.v) {
                xa1Var.v = true;
                recyclerView2.setAdapter(new qb0(ab1Var2, xa1Var, b));
            } else {
                ph4 adapter = recyclerView2.getAdapter();
                if (adapter != null) {
                    adapter.e();
                }
            }
            recyclerView2.getClass();
            lz3.a(recyclerView2, new bb1(recyclerView2, recyclerView2, ab1Var2.v));
            return;
        }
        if (mi4Var instanceof jr3) {
            String str3 = fr3.a;
            Context context = view.getContext();
            context.getClass();
            NativeAd b4 = fr3.b(context, "detail");
            boolean z = this.u;
            this.u = false;
            if (b4 != null) {
                if (z && (layoutParams = view.getLayoutParams()) != null && layoutParams.height == 0 && (xh4Var = this.t) != null) {
                    view.setLayoutParams(new xh4(xh4Var));
                }
                ((jr3) mi4Var).s(b4);
                return;
            }
            ((jr3) mi4Var).t();
            return;
        }
        boolean z2 = mi4Var instanceof sa1;
        ArrayList arrayList = this.p;
        if (z2) {
            int y = i - y();
            if (z() >= 0 && i > z()) {
                y--;
            }
            Episode episode2 = (Episode) arrayList.get(y);
            Iterator<T> it3 = this.l.getHistory().iterator();
            while (true) {
                if (it3.hasNext()) {
                    Object next3 = it3.next();
                    if (((History) next3).getEpisodeId() == episode2.getId()) {
                        obj2 = next3;
                        break;
                    }
                } else {
                    obj2 = null;
                    break;
                }
            }
            History history2 = (History) obj2;
            sa1 sa1Var = (sa1) mi4Var;
            episode2.getClass();
            qt qtVar = sa1Var.u;
            TextView textView5 = qtVar.c;
            RoundedProgressView roundedProgressView = (RoundedProgressView) qtVar.f;
            textView5.setText(episode2.getName());
            if (history2 != null && history2.getMaxProgress() > 0) {
                roundedProgressView.setProgress((int) ((((float) history2.getProgress()) / ((float) history2.getMaxProgress())) * 100.0f));
                roundedProgressView.setVisibility(0);
            } else {
                roundedProgressView.setProgress(0);
                roundedProgressView.setVisibility(8);
            }
            CardView cardView = (CardView) qtVar.d;
            if (history2 != null) {
                cardView.getBackground().setTint(sa1Var.w);
                textView5.setTextColor(sa1Var.y);
            } else {
                cardView.getBackground().setTint(sa1Var.v);
                textView5.setTextColor(sa1Var.x);
            }
            ImageView imageView = (ImageView) qtVar.e;
            if (history2 == null) {
                i2 = 0;
            }
            imageView.setVisibility(i2);
            ((FrameLayout) qtVar.b).setOnClickListener(new ra1(sa1Var.z, episode2, (byte) 0));
            return;
        }
        if (mi4Var instanceof ta1) {
            ta1 ta1Var = (ta1) mi4Var;
            int y2 = i - y();
            if (z() >= 0 && i > z()) {
                y2--;
            }
            Episode episode3 = (Episode) arrayList.get(y2);
            View[] viewArr = ta1Var.v;
            View[] viewArr2 = ta1Var.w;
            episode3.getClass();
            h4 h4Var = ta1Var.u;
            ab1 ab1Var3 = ta1Var.B;
            TextView textView6 = (TextView) h4Var.g;
            ConstraintLayout constraintLayout = (ConstraintLayout) h4Var.d;
            ProgressBar progressBar = (ProgressBar) h4Var.j;
            textView6.setText("Episode " + episode3.getName());
            ((TextView) h4Var.k).setText(hh5.g(episode3.getViews()));
            h4Var.c.setText(ei5.d(3, episode3.getCreated_at().getTime(), 0L));
            Iterator<T> it4 = ab1Var3.l.getHistory().iterator();
            while (true) {
                if (it4.hasNext()) {
                    obj = it4.next();
                    if (((History) obj).getEpisodeId() == episode3.getId()) {
                        break;
                    }
                } else {
                    obj = null;
                    break;
                }
            }
            History history3 = (History) obj;
            if (history3 != null) {
                for (View view2 : viewArr2) {
                    view2.setVisibility(8);
                }
                for (View view3 : viewArr) {
                    view3.setVisibility(0);
                }
                if (history3.getMaxProgress() == 0) {
                    progressBar.setProgress(0);
                } else {
                    progressBar.setProgress((int) ((((float) history3.getProgress()) / ((float) history3.getMaxProgress())) * 1000.0f));
                }
                ((TextView) h4Var.b).setText(ei5.e(history3.getProgress()) + "/" + ei5.e(history3.getMaxProgress()));
                constraintLayout.getBackground().setTint(ta1Var.y);
                textView6.setTextColor(ta1Var.A);
            } else {
                constraintLayout.getBackground().setTint(ta1Var.x);
                textView6.setTextColor(ta1Var.z);
                for (View view4 : viewArr) {
                    view4.setVisibility(8);
                }
                for (View view5 : viewArr2) {
                    view5.setVisibility(0);
                }
            }
            ((ConstraintLayout) h4Var.f).setOnClickListener(new ra1(ab1Var3, episode3, (byte) 1));
        }
    }

    @Override // defpackage.ph4
    public final void n(mi4 mi4Var, int i, List list) {
        Object next;
        String str;
        list.getClass();
        if (!list.isEmpty() && (mi4Var instanceof wa1)) {
            boolean z = false;
            for (Object obj : list) {
                if (lu2.b(obj, "synopsis")) {
                    ((wa1) mi4Var).v();
                } else if (lu2.b(obj, "titles")) {
                    b74 b74Var = ((wa1) mi4Var).w;
                    if (b74Var != null) {
                        b74Var.e();
                    }
                } else if (lu2.b(obj, "grid")) {
                    ((wa1) mi4Var).t();
                } else if (!lu2.b(obj, "ad")) {
                    wa1 wa1Var = (wa1) mi4Var;
                    hh2 hh2Var = wa1Var.u;
                    ab1 ab1Var = wa1Var.y;
                    if (!ab1Var.l.getEpisodes().isEmpty()) {
                        Iterator<T> it = ab1Var.l.getHistory().iterator();
                        Object obj2 = null;
                        if (!it.hasNext()) {
                            next = null;
                        } else {
                            next = it.next();
                            if (it.hasNext()) {
                                Date createdAt = ((History) next).getCreatedAt();
                                do {
                                    Object next2 = it.next();
                                    Date createdAt2 = ((History) next2).getCreatedAt();
                                    if (createdAt.compareTo(createdAt2) < 0) {
                                        next = next2;
                                        createdAt = createdAt2;
                                    }
                                } while (it.hasNext());
                            }
                        }
                        History history = (History) next;
                        if (history != null) {
                            Iterator<T> it2 = ab1Var.l.getEpisodes().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next3 = it2.next();
                                if (((Episode) next3).getId() == history.getEpisodeId()) {
                                    obj2 = next3;
                                    break;
                                }
                            }
                            Episode episode = (Episode) obj2;
                            if (episode == null || (str = episode.getName()) == null) {
                                str = ClanMemberFilter.NONE;
                            }
                            if (!ab5.W(str)) {
                                TextView textView = hh2Var.n;
                                TextView textView2 = hh2Var.c;
                                textView.setText("Lanjut Eps ".concat(str));
                                hh2Var.e.setOnClickListener(new ra1(ab1Var, episode, (byte) 3));
                                textView2.setVisibility(0);
                                textView2.setText(sr1.n("· ", ei5.e(history.getProgress()), " / ", ei5.e(history.getMaxProgress()), " ·"));
                            }
                        }
                    }
                }
                z = true;
            }
            if (z) {
                ((wa1) mi4Var).s();
                return;
            }
            return;
        }
        m(mi4Var, i);
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        xh4 xh4Var = null;
        if (i == 0) {
            View e = sr1.e(viewGroup, R.layout.header_anime_detail, viewGroup, false);
            int i2 = R.id.anime_buttons;
            if (((LinearLayout) dl6.e(e, R.id.anime_buttons)) != null) {
                i2 = R.id.anime_detail_subscribers;
                TextView textView = (TextView) dl6.e(e, R.id.anime_detail_subscribers);
                if (textView != null) {
                    i2 = R.id.anime_detail_timestamp;
                    TextView textView2 = (TextView) dl6.e(e, R.id.anime_detail_timestamp);
                    if (textView2 != null) {
                        i2 = R.id.detail_adview;
                        FrameLayout frameLayout = (FrameLayout) dl6.e(e, R.id.detail_adview);
                        if (frameLayout != null) {
                            i2 = R.id.detail_resume;
                            LinearLayout linearLayout = (LinearLayout) dl6.e(e, R.id.detail_resume);
                            if (linearLayout != null) {
                                i2 = R.id.episode_grid;
                                LinearLayout linearLayout2 = (LinearLayout) dl6.e(e, R.id.episode_grid);
                                if (linearLayout2 != null) {
                                    i2 = R.id.episode_grid_icon;
                                    ImageView imageView = (ImageView) dl6.e(e, R.id.episode_grid_icon);
                                    if (imageView != null) {
                                        i2 = R.id.episode_grid_text;
                                        TextView textView3 = (TextView) dl6.e(e, R.id.episode_grid_text);
                                        if (textView3 != null) {
                                            i2 = R.id.episodes_filter;
                                            TextView textView4 = (TextView) dl6.e(e, R.id.episodes_filter);
                                            if (textView4 != null) {
                                                i2 = R.id.episodes_header;
                                                TextView textView5 = (TextView) dl6.e(e, R.id.episodes_header);
                                                if (textView5 != null) {
                                                    i2 = R.id.premium_card;
                                                    View e2 = dl6.e(e, R.id.premium_card);
                                                    if (e2 != null) {
                                                        ht d = ht.d(e2);
                                                        i2 = R.id.related_header;
                                                        TextView textView6 = (TextView) dl6.e(e, R.id.related_header);
                                                        if (textView6 != null) {
                                                            i2 = R.id.related_list;
                                                            RecyclerView recyclerView = (RecyclerView) dl6.e(e, R.id.related_list);
                                                            if (recyclerView != null) {
                                                                i2 = R.id.resume_icon;
                                                                if (((ImageView) dl6.e(e, R.id.resume_icon)) != null) {
                                                                    i2 = R.id.resume_text;
                                                                    TextView textView7 = (TextView) dl6.e(e, R.id.resume_text);
                                                                    if (textView7 != null) {
                                                                        i2 = R.id.subscribe_button;
                                                                        LinearLayout linearLayout3 = (LinearLayout) dl6.e(e, R.id.subscribe_button);
                                                                        if (linearLayout3 != null) {
                                                                            i2 = R.id.subscribe_icon;
                                                                            ImageView imageView2 = (ImageView) dl6.e(e, R.id.subscribe_icon);
                                                                            if (imageView2 != null) {
                                                                                i2 = R.id.subscribe_text;
                                                                                TextView textView8 = (TextView) dl6.e(e, R.id.subscribe_text);
                                                                                if (textView8 != null) {
                                                                                    i2 = R.id.synopsis_body;
                                                                                    TextView textView9 = (TextView) dl6.e(e, R.id.synopsis_body);
                                                                                    if (textView9 != null) {
                                                                                        i2 = R.id.synopsis_header;
                                                                                        if (((TextView) dl6.e(e, R.id.synopsis_header)) != null) {
                                                                                            wa1 wa1Var = new wa1(this, new hh2((ConstraintLayout) e, textView, textView2, frameLayout, linearLayout, linearLayout2, imageView, textView3, textView4, textView5, d, textView6, recyclerView, textView7, linearLayout3, imageView2, textView8, textView9));
                                                                                            this.s.add(wa1Var);
                                                                                            return wa1Var;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i2)));
            return null;
        }
        if (i == 3) {
            View e3 = sr1.e(viewGroup, R.layout.row_episode_range_selector, viewGroup, false);
            e3.getClass();
            return new xa1(this, e3);
        }
        if (i == 4) {
            int i3 = jr3.C;
            jr3 b = bd2.b(viewGroup);
            if (this.t == null) {
                ViewGroup.LayoutParams layoutParams = b.a.getLayoutParams();
                if (layoutParams instanceof xh4) {
                    xh4Var = (xh4) layoutParams;
                }
                if (xh4Var != null) {
                    this.t = new xh4(xh4Var);
                }
            }
            return b;
        }
        if (this.c) {
            return new sa1(this, qt.d(LayoutInflater.from(viewGroup.getContext()), viewGroup));
        }
        View e4 = sr1.e(viewGroup, R.layout.row_episode, viewGroup, false);
        int i4 = R.id.episode_card;
        ConstraintLayout constraintLayout = (ConstraintLayout) dl6.e(e4, R.id.episode_card);
        if (constraintLayout != null) {
            i4 = R.id.episode_date;
            TextView textView10 = (TextView) dl6.e(e4, R.id.episode_date);
            if (textView10 != null) {
                i4 = R.id.episode_energy;
                ImageView imageView3 = (ImageView) dl6.e(e4, R.id.episode_energy);
                if (imageView3 != null) {
                    i4 = R.id.episode_energy_text;
                    TextView textView11 = (TextView) dl6.e(e4, R.id.episode_energy_text);
                    if (textView11 != null) {
                        i4 = R.id.episode_lock;
                        ImageView imageView4 = (ImageView) dl6.e(e4, R.id.episode_lock);
                        if (imageView4 != null) {
                            i4 = R.id.episode_name;
                            TextView textView12 = (TextView) dl6.e(e4, R.id.episode_name);
                            if (textView12 != null) {
                                i4 = R.id.episode_progress;
                                ProgressBar progressBar = (ProgressBar) dl6.e(e4, R.id.episode_progress);
                                if (progressBar != null) {
                                    i4 = R.id.episode_timestamp;
                                    TextView textView13 = (TextView) dl6.e(e4, R.id.episode_timestamp);
                                    if (textView13 != null) {
                                        i4 = R.id.episode_views;
                                        TextView textView14 = (TextView) dl6.e(e4, R.id.episode_views);
                                        if (textView14 != null) {
                                            i4 = R.id.imageView4;
                                            if (((ImageView) dl6.e(e4, R.id.imageView4)) != null) {
                                                return new ta1(this, new h4((ConstraintLayout) e4, constraintLayout, textView10, imageView3, textView11, imageView4, textView12, progressBar, textView13, textView14));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(e4.getResources().getResourceName(i4)));
        return null;
    }

    @Override // defpackage.ph4
    public final void p(RecyclerView recyclerView) {
        r55 r55Var = this.n;
        if (r55Var != null) {
            r55Var.f(null);
        }
        e37.f(this.m);
        fr3.e("detail");
        ArrayList arrayList = this.s;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((wa1) obj).v.b();
        }
        if (this.q == recyclerView) {
            this.q = null;
        }
    }

    public final void u(int i, boolean z) {
        int intValue;
        ArrayList arrayList = this.w;
        int i2 = 0;
        this.v = jx0.e(i, 0, Math.max(arrayList.size() - 1, 0));
        int x = x();
        ArrayList arrayList2 = this.p;
        arrayList2.clear();
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList3 = this.o;
        if (isEmpty) {
            arrayList2.addAll(arrayList3);
        } else {
            q04 q04Var = (q04) arrayList.get(this.v);
            int intValue2 = ((Number) q04Var.z).intValue();
            int intValue3 = ((Number) q04Var.A).intValue();
            if (intValue2 != -2) {
                if (intValue2 != -1) {
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList3.size();
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        Integer w = w((Episode) obj);
                        if (w != null && intValue2 <= (intValue = w.intValue()) && intValue <= intValue3) {
                            arrayList4.add(obj);
                        }
                    }
                    arrayList2.addAll(arrayList4);
                } else {
                    arrayList2.addAll(arrayList3);
                }
            } else {
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayList3.size();
                while (i2 < size2) {
                    Object obj2 = arrayList3.get(i2);
                    i2++;
                    if (w((Episode) obj2) == null) {
                        arrayList5.add(obj2);
                    }
                }
                arrayList2.addAll(arrayList5);
            }
        }
        if (!z) {
            int x2 = x();
            int y = y();
            this.u = true;
            int min = Math.min(x, x2);
            if (min > 0) {
                h(y, min);
            }
            if (x2 > x) {
                j(y + x, x2 - x);
            } else if (x > x2) {
                k(y + x2, x - x2);
            }
        }
    }

    public final void v() {
        int size;
        ArrayList arrayList = this.w;
        arrayList.clear();
        ArrayList arrayList2 = this.o;
        if (arrayList2.size() > 50) {
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size2) {
                Object obj = arrayList2.get(i2);
                i2++;
                if (w((Episode) obj) != null) {
                    arrayList3.add(obj);
                }
            }
            List u0 = dm0.u0(arrayList3, new ya1(this, (byte) 0));
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                if (w((Episode) obj2) == null) {
                    arrayList4.add(obj2);
                }
            }
            arrayList.add(new q04(-1, -1));
            while (i < u0.size()) {
                int min = Math.min(i + 50, u0.size());
                Integer w = w((Episode) u0.get(i));
                w.getClass();
                Integer w2 = w((Episode) u0.get(min - 1));
                w2.getClass();
                arrayList.add(new q04(w, w2));
                i = min;
            }
            if (!arrayList4.isEmpty()) {
                arrayList.add(new q04(-2, -2));
            }
            if (((IntPref) p74.y.getValue()).get() != 1 && arrayList.size() > 2) {
                if (((Number) ((q04) dm0.i0(arrayList)).z).intValue() == -2) {
                    size = arrayList.size() - 1;
                } else {
                    size = arrayList.size();
                }
                List subList = arrayList.subList(1, size);
                subList.getClass();
                Collections.reverse(subList);
            }
        }
    }

    public final Integer w(Episode episode) {
        if (this.r.containsKey(Long.valueOf(episode.getId()))) {
            return (Integer) this.r.get(Long.valueOf(episode.getId()));
        }
        return c9a.c(episode.getName());
    }

    public final int x() {
        int i;
        int size = this.p.size();
        if (z() >= 0) {
            i = 1;
        } else {
            i = 0;
        }
        return size + i;
    }

    public final int y() {
        if (this.w.size() <= 1) {
            return 1;
        }
        return 2;
    }

    public final int z() {
        if (this.x && this.p.size() > 3) {
            return y() + 3;
        }
        return -1;
    }
}
