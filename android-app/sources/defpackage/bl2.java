package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ExpBarView;
import wibuku.app.wibuku.custom.view.NestedScrollableHost;
import wibuku.app.wibuku.custom.view.RingingBellView;
import wibuku.app.wibuku.custom.view.UserIdentityView;
import wibuku.app.wibuku.model.anime.ExtraPoster;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.home.TopDonorTimeline;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.LongPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.model.user.PanelHistory;
import wibuku.app.wibuku.model.user.SubscribeData;

/* loaded from: classes.dex */
public final class bl2 extends ph4 {
    public static final PathInterpolator c0 = new PathInterpolator(0.22f, 1.0f, 0.36f, 1.0f);
    public boolean A;
    public iv B;
    public mj2 C;
    public boolean D;
    public int E;
    public final LinkedHashSet F;
    public Integer G;
    public List H;
    public List I;
    public final LinkedHashSet J;
    public final LinkedHashMap K;
    public final LinkedHashMap L;
    public final LinkedHashMap M;
    public final LinkedHashMap N;
    public final LinkedHashMap O;
    public n11 P;
    public int Q;
    public ek2 R;
    public final LinkedHashMap S;
    public final LinkedHashSet T;
    public uu0 U;
    public boolean V;
    public int W;
    public Integer X;
    public Integer Y;
    public ValueAnimator Z;
    public RecyclerView a0;
    public an4 b0;
    public final ab3 c;
    public final n9 d;
    public final n9 e;
    public final n9 f;
    public final n9 g;
    public final o9 h;
    public final n9 i;
    public final n9 j;
    public final o9 k;
    public final n9 l;
    public final ArrayList m;
    public List n;
    public List o;
    public List p;
    public List q;
    public List r;
    public Poster s;
    public final LinkedHashMap t;
    public final LinkedHashSet u;
    public TopDonorTimeline v;
    public final LinkedHashMap w;
    public final LinkedHashSet x;
    public TopDonorTimeline y;
    public List z;

    public bl2(ab3 ab3Var, n9 n9Var, n9 n9Var2, n9 n9Var3, n9 n9Var4, o9 o9Var, n9 n9Var5, n9 n9Var6, o9 o9Var2, n9 n9Var7) {
        ab3Var.getClass();
        this.c = ab3Var;
        this.d = n9Var;
        this.e = n9Var2;
        this.f = n9Var3;
        this.g = n9Var4;
        this.h = o9Var;
        this.i = n9Var5;
        this.j = n9Var6;
        this.k = o9Var2;
        this.l = n9Var7;
        this.m = new ArrayList();
        this.t = new LinkedHashMap();
        this.u = new LinkedHashSet();
        this.v = TopDonorTimeline.ALL;
        this.w = new LinkedHashMap();
        this.x = new LinkedHashSet();
        this.y = TopDonorTimeline.D7;
        this.F = new LinkedHashSet();
        this.J = new LinkedHashSet();
        this.K = new LinkedHashMap();
        this.L = new LinkedHashMap();
        this.M = new LinkedHashMap();
        this.N = new LinkedHashMap();
        this.O = new LinkedHashMap();
        this.S = new LinkedHashMap();
        this.T = new LinkedHashSet();
        System.currentTimeMillis();
        this.W = -1;
        A(null);
    }

    public static TopDonorTimeline D(TopDonorTimeline topDonorTimeline) {
        int i = vk2.a[topDonorTimeline.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    return TopDonorTimeline.D7;
                }
                yf2.i();
                return null;
            }
            return TopDonorTimeline.ALL;
        }
        return TopDonorTimeline.D30;
    }

    public static pw5 E() {
        long level;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser == null) {
            return null;
        }
        if (lu2.b(appUser.getTitle(), "Admin")) {
            level = 1000000000000L;
        } else {
            level = appUser.getLevel();
        }
        return new pw5(appUser.getId(), appUser.getName(), appUser.getTitle(), appUser.getPhoto(), appUser.getPremium(), level, appUser.getWatch_time(), appUser.getClanBadge(), false, appUser.getCharisma());
    }

    public static CardView v(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        float f = context.getResources().getDisplayMetrics().density;
        CardView cardView = new CardView(context, null);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        float f2 = 16.0f * f;
        int i = (int) f2;
        int i2 = (int) (8.0f * f);
        marginLayoutParams.setMargins(i, i2, i, i2);
        cardView.setLayoutParams(marginLayoutParams);
        cardView.setRadius(f2);
        cardView.setCardBackgroundColor(context.getColor(R.color.button_color));
        cardView.setCardElevation(0.0f);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        ImageView imageView = new ImageView(context);
        imageView.setId(View.generateViewId());
        imageView.setTag("banner_image");
        imageView.setLayoutParams(new LinearLayout.LayoutParams(-1, (int) (150.0f * f)));
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setVisibility(8);
        TextView textView = new TextView(context);
        textView.setTag("banner_text");
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        int i3 = (int) (12.0f * f);
        layoutParams.setMargins(i, i3, i, i3);
        textView.setLayoutParams(layoutParams);
        textView.setTextColor(-1);
        textView.setTextSize(14.0f);
        ImageView imageView2 = new ImageView(context);
        imageView2.setTag("banner_close");
        int i4 = (int) (28.0f * f);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i4, i4);
        layoutParams2.gravity = 8388661;
        layoutParams2.setMargins(i2, i2, i2, i2);
        imageView2.setLayoutParams(layoutParams2);
        imageView2.setImageResource(android.R.drawable.ic_menu_close_clear_cancel);
        imageView2.setColorFilter(-1);
        imageView2.setAlpha(0.7f);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        linearLayout.addView(imageView);
        linearLayout.addView(textView);
        frameLayout.addView(linearLayout);
        frameLayout.addView(imageView2);
        cardView.addView(frameLayout);
        return cardView;
    }

    public static List y() {
        boolean z;
        Object obj = p74.i.get();
        if (jx0.b != tv5.B && jx0.b != tv5.C) {
            z = false;
        } else {
            z = true;
        }
        return cd2.p(obj, Boolean.valueOf(z), Boolean.valueOf(fr3.f("home")), Boolean.valueOf(p74.b().get()));
    }

    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Object, n11] */
    public final void A(HomeModel homeModel) {
        List<History> list;
        List<SubscribeData> list2;
        List<Poster> list3;
        List<Poster> list4;
        List<Poster> list5;
        Poster poster;
        n11 n11Var;
        List<PanelHistory> latest_histories;
        boolean z;
        Object obj;
        ArrayList arrayList = this.m;
        String str = null;
        if (homeModel != null) {
            list = homeModel.getMeta_histories();
        } else {
            list = null;
        }
        this.n = list;
        if (homeModel != null) {
            list2 = homeModel.getSubscribes();
        } else {
            list2 = null;
        }
        this.o = list2;
        if (homeModel != null) {
            list3 = homeModel.getPopular();
        } else {
            list3 = null;
        }
        this.p = list3;
        if (homeModel != null) {
            list4 = homeModel.getOngoing();
        } else {
            list4 = null;
        }
        this.q = list4;
        if (homeModel != null) {
            list5 = homeModel.getTamat();
        } else {
            list5 = null;
        }
        this.r = list5;
        Poster poster2 = this.s;
        int i = 0;
        if (poster2 != null) {
            ArrayList x = x();
            int size = x.size();
            int i2 = 0;
            while (true) {
                if (i2 < size) {
                    obj = x.get(i2);
                    i2++;
                    if (((Poster) obj).getId() == poster2.getId()) {
                        break;
                    }
                } else {
                    obj = null;
                    break;
                }
            }
            poster = (Poster) obj;
        } else {
            poster = null;
        }
        this.s = poster;
        if (homeModel != null) {
            List<Poster> ongoing = homeModel.getOngoing();
            List<Poster> popular = homeModel.getPopular();
            List<Poster> tamat = homeModel.getTamat();
            List<ExtraPoster> extras = homeModel.getExtras();
            List<PanelHistory> latest_histories2 = homeModel.getLatest_histories();
            if (latest_histories2 != null && !latest_histories2.isEmpty()) {
                z = false;
            } else {
                z = true;
            }
            List y = y();
            ongoing.getClass();
            popular.getClass();
            tamat.getClass();
            extras.getClass();
            ?? obj2 = new Object();
            obj2.A = ongoing;
            obj2.B = popular;
            obj2.C = tamat;
            obj2.D = extras;
            obj2.z = !z;
            obj2.E = y;
            n11Var = obj2;
        } else {
            n11Var = null;
        }
        this.P = n11Var;
        arrayList.clear();
        if (homeModel == null) {
            arrayList.add(0);
        } else {
            if (homeModel.getLatest_histories() != null && (latest_histories = homeModel.getLatest_histories()) != null && (!latest_histories.isEmpty())) {
                List<PanelHistory> latest_histories3 = homeModel.getLatest_histories();
                latest_histories3.getClass();
                arrayList.add(new t03(latest_histories3));
            }
            arrayList.add(wj2.a);
            DataPref dataPref = p74.i;
            MyAppConfig myAppConfig = (MyAppConfig) dataPref.get();
            if (myAppConfig != null && myAppConfig.getLatest_version() > 87 && (jx0.b == tv5.B || jx0.b == tv5.C)) {
                String update_message = myAppConfig.getUpdate_message();
                if (ab5.W(update_message)) {
                    update_message = "Versi baru tersedia. Update sekarang untuk fitur terbaru.";
                }
                arrayList.add(new qv5(update_message));
            }
            if (myAppConfig != null) {
                str = myAppConfig.getHome_banner_url();
            }
            if (str != null && !ab5.W(str)) {
                myAppConfig.getClass();
                arrayList.add(new ej2(myAppConfig.getHome_banner_url(), myAppConfig.getHome_banner_link()));
            }
            arrayList.add("New Update");
            if (this.V) {
                arrayList.addAll(homeModel.getOngoing());
            } else {
                arrayList.addAll(dm0.v0(12, homeModel.getOngoing()));
            }
            arrayList.add(Boolean.valueOf(this.V));
            arrayList.add(p65.c);
            MyAppConfig myAppConfig2 = (MyAppConfig) dataPref.get();
            if (myAppConfig2 == null || myAppConfig2.getEnable_popular()) {
                arrayList.add(new ExtraPoster("Hot", homeModel.getPopular()));
            }
            if (fr3.f("home")) {
                arrayList.add(new Object());
            }
            arrayList.add("Completed");
            arrayList.addAll(homeModel.getTamat());
            Iterator<T> it = homeModel.getExtras().iterator();
            while (it.hasNext()) {
                arrayList.add((ExtraPoster) it.next());
            }
        }
        it2 l = cd2.l(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = l.iterator();
        while (((ht2) it2).C) {
            Object next = ((p20) it2).next();
            if (arrayList.get(((Number) next).intValue()) instanceof ExtraPoster) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(em0.Q(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            arrayList3.add(I(((Number) obj3).intValue()));
        }
        Set F0 = dm0.F0(arrayList3);
        this.M.keySet().retainAll(F0);
        this.N.keySet().retainAll(F0);
        this.O.keySet().retainAll(qx4.A(F0, "last_watched"));
        F();
        e();
        mj2 mj2Var = this.C;
        if (mj2Var != null) {
            mj2Var.w(CarouselPageConfig.TYPE_FEATURED);
        }
    }

    public final void B(TopDonorTimeline topDonorTimeline) {
        if (!this.w.containsKey(topDonorTimeline)) {
            LinkedHashSet linkedHashSet = this.x;
            if (!linkedHashSet.contains(topDonorTimeline)) {
                linkedHashSet.add(topDonorTimeline);
                u71 u71Var = ve1.a;
                e37.r(e37.b(u61.B), null, null, new yk2(topDonorTimeline, this, (wu0) null), 3);
            }
        }
    }

    public final void C(TopDonorTimeline topDonorTimeline) {
        if (!this.t.containsKey(topDonorTimeline)) {
            LinkedHashSet linkedHashSet = this.u;
            if (!linkedHashSet.contains(topDonorTimeline)) {
                linkedHashSet.add(topDonorTimeline);
                u71 u71Var = ve1.a;
                e37.r(e37.b(u61.B), null, null, new yk2(this, topDonorTimeline, (wu0) null), 3);
            }
        }
    }

    public final void F() {
        for (ph4 ph4Var : this.M.values()) {
            if (ph4Var instanceof fl2) {
                fl2 fl2Var = (fl2) ph4Var;
                fl2Var.d = this.n;
                fl2Var.e();
                fl2Var.e = this.o;
                fl2Var.e();
            } else if (ph4Var instanceof b74) {
                b74 b74Var = (b74) ph4Var;
                b74Var.d = this.n;
                b74Var.e();
                b74Var.e = this.o;
                b74Var.e();
            }
        }
    }

    public final void G() {
        if (!new ek2(E(), this.Q, g84.a()).equals(this.R)) {
            g(0, "top");
        }
        H();
        w();
    }

    public final void H() {
        kq3 kq3Var = p74.a;
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null) {
            if (!myAppConfig.getHome_ad1() && !myAppConfig.getHome_ad2()) {
                return;
            }
            g(0, "ads");
        }
    }

    public final String I(int i) {
        ExtraPoster extraPoster;
        String str;
        ArrayList arrayList = this.m;
        Object obj = arrayList.get(i);
        obj.getClass();
        String name = ((ExtraPoster) obj).getName();
        int i2 = 0;
        Iterable D = jx0.D(0, i);
        if (!(D instanceof Collection) || !((Collection) D).isEmpty()) {
            Iterator it = D.iterator();
            while (((ht2) it).C) {
                Object obj2 = arrayList.get(((p20) it).nextInt());
                if (obj2 instanceof ExtraPoster) {
                    extraPoster = (ExtraPoster) obj2;
                } else {
                    extraPoster = null;
                }
                if (extraPoster != null) {
                    str = extraPoster.getName();
                } else {
                    str = null;
                }
                if (lu2.b(str, name) && (i2 = i2 + 1) < 0) {
                    cd2.A();
                    throw null;
                }
            }
        }
        if (i2 == 0) {
            return name;
        }
        return name + "#" + i2;
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.m.size() + 1;
    }

    @Override // defpackage.ph4
    public final int d(int i) {
        if (i == 0) {
            return -1;
        }
        Object obj = this.m.get(i - 1);
        if (obj instanceof Boolean) {
            return 7;
        }
        if (obj instanceof t03) {
            return 6;
        }
        if (obj instanceof wj2) {
            return 11;
        }
        if (obj instanceof qv5) {
            return 9;
        }
        if (obj instanceof ej2) {
            return 8;
        }
        if (obj instanceof dr3) {
            return 10;
        }
        if (obj instanceof String) {
            if (obj.equals(ClanMemberFilter.NONE)) {
                return 3;
            }
            return 0;
        }
        if (obj instanceof List) {
            return 5;
        }
        if (obj instanceof Integer) {
            return 4;
        }
        if (obj instanceof ExtraPoster) {
            return 1;
        }
        return 2;
    }

    @Override // defpackage.ph4
    public final void l(RecyclerView recyclerView) {
        this.a0 = recyclerView;
        Iterable D = jx0.D(0, recyclerView.getItemDecorationCount());
        if (!(D instanceof Collection) || !((Collection) D).isEmpty()) {
            Iterator it = D.iterator();
            while (((ht2) it).C) {
                if (recyclerView.N(((p20) it).nextInt()) instanceof yj2) {
                    break;
                }
            }
        }
        recyclerView.g(new yj2(this, recyclerView.getResources().getDisplayMetrics().density));
        a layoutManager = recyclerView.getLayoutManager();
        if (layoutManager != null && (layoutManager instanceof GridLayoutManager)) {
            ((GridLayoutManager) layoutManager).j0 = new za1(this, (byte) 2);
        }
        if (recyclerView.getItemDecorationCount() != 0) {
            Iterable D2 = jx0.D(0, recyclerView.getItemDecorationCount());
            if (!(D2 instanceof Collection) || !((Collection) D2).isEmpty()) {
                Iterator it2 = D2.iterator();
                while (((ht2) it2).C) {
                    if (recyclerView.N(((p20) it2).nextInt()) instanceof sk2) {
                        return;
                    }
                }
            }
        }
        recyclerView.g(new sk2(recyclerView.getResources().getDisplayMetrics().density));
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        a aVar;
        ph4 b74Var;
        String str;
        a layoutManager;
        Parcelable s0;
        Object next;
        String str2;
        int i2;
        String valueOf;
        Long l;
        PanelHistory copy;
        String str3;
        mi4Var.getClass();
        if (mi4Var instanceof tk2) {
            tk2 tk2Var = (tk2) mi4Var;
            TextView textView = tk2Var.u.c;
            bl2 bl2Var = tk2Var.v;
            if (bl2Var.V) {
                str3 = "Show Less";
            } else {
                str3 = "Show More";
            }
            textView.setText(str3);
            textView.setOnClickListener(new ck2(bl2Var, (byte) 6));
            return;
        }
        boolean z = false;
        int i3 = 0;
        z = false;
        z = false;
        if (mi4Var instanceof nk2) {
            nk2 nk2Var = (nk2) mi4Var;
            nk2Var.C = false;
            nk2Var.A();
            nk2Var.z();
            nk2Var.F(nk2Var.u);
            nk2Var.D.w();
            return;
        }
        boolean z2 = mi4Var instanceof pk2;
        History history = null;
        Long l2 = null;
        lb2 lb2Var = null;
        Object obj = null;
        ArrayList arrayList = this.m;
        if (z2) {
            pk2 pk2Var = (pk2) mi4Var;
            Object obj2 = arrayList.get(i - 1);
            obj2.getClass();
            t03 t03Var = (t03) obj2;
            LinearLayoutManager linearLayoutManager = pk2Var.v;
            qb0 qb0Var = pk2Var.u;
            PanelHistory panelHistory = (PanelHistory) dm0.c0((ArrayList) qb0Var.d);
            if (panelHistory != null) {
                l = Long.valueOf(panelHistory.getAnime_id());
            } else {
                l = null;
            }
            List list = t03Var.a;
            bl2 bl2Var2 = pk2Var.w;
            Set u = qb0.u(bl2Var2.o);
            if (!list.equals((ArrayList) qb0Var.d) || !u.equals((Set) qb0Var.e)) {
                ArrayList arrayList2 = new ArrayList(em0.Q(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    copy = r10.copy((r27 & 1) != 0 ? r10.id : 0L, (r27 & 2) != 0 ? r10.progress : 0L, (r27 & 4) != 0 ? r10.maxProgress : 0L, (r27 & 8) != 0 ? r10.createdAt : null, (r27 & 16) != 0 ? r10.episode_name : null, (r27 & 32) != 0 ? r10.anime_id : 0L, (r27 & 64) != 0 ? r10.anime_title : null, (r27 & 128) != 0 ? r10.anime_meta : 0, (r27 & 256) != 0 ? ((PanelHistory) it.next()).anime_title2 : null);
                    arrayList2.add(copy);
                }
                qb0Var.d = arrayList2;
                qb0Var.e = u;
                qb0Var.e();
            }
            Parcelable parcelable = (Parcelable) bl2Var2.O.remove("last_watched");
            if (l != null) {
                long longValue = l.longValue();
                PanelHistory panelHistory2 = (PanelHistory) dm0.c0((ArrayList) qb0Var.d);
                if (panelHistory2 != null) {
                    l2 = Long.valueOf(panelHistory2.getAnime_id());
                }
                if (l2 == null || longValue != l2.longValue()) {
                    linearLayoutManager.D0(0);
                    return;
                }
            }
            if (parcelable != null) {
                linearLayoutManager.r0(parcelable);
                return;
            }
            return;
        }
        if (mi4Var instanceof bk2) {
            qt qtVar = ((bk2) mi4Var).u;
            Collection collection = (List) q40.f.d();
            if (collection == null) {
                collection = ok1.z;
            }
            Collection collection2 = collection;
            Iterator it2 = collection2.iterator();
            if (!it2.hasNext()) {
                next = null;
            } else {
                next = it2.next();
                if (it2.hasNext()) {
                    long id = ((ChatGlobalMessage) next).getId();
                    do {
                        Object next2 = it2.next();
                        long id2 = ((ChatGlobalMessage) next2).getId();
                        if (id < id2) {
                            next = next2;
                            id = id2;
                        }
                    } while (it2.hasNext());
                }
            }
            ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) next;
            TextView textView2 = qtVar.c;
            TextView textView3 = (TextView) qtVar.d;
            ImageView imageView = (ImageView) qtVar.f;
            if (chatGlobalMessage == null) {
                textView2.setText(R.string.lint_kotlin_belum_ada_chat_mulai_obrolan_e84211e3);
                textView2.setTextColor(textView2.getContext().getColor(R.color.white4));
                try {
                    an4 e = com.bumptech.glide.a.e(imageView);
                    e.getClass();
                    e.n(new ym4(imageView));
                } catch (Throwable unused) {
                }
                imageView.setImageDrawable(null);
            } else {
                nd2.f(chatGlobalMessage.getPremium(), imageView, chatGlobalMessage.getPhoto());
                if (!ab5.W(chatGlobalMessage.getName())) {
                    str2 = chatGlobalMessage.getName();
                } else {
                    str2 = "User";
                }
                SpannableString spannableString = new SpannableString(str2 + ": " + chatGlobalMessage.getContent());
                int[] iArr = hw5.a;
                spannableString.setSpan(new ForegroundColorSpan(hw5.a(chatGlobalMessage.getSender_id())), 0, str2.length(), 33);
                spannableString.setSpan(new StyleSpan(1), 0, str2.length(), 33);
                textView2.setText(spannableString);
                textView2.setTextColor(textView2.getContext().getColor(R.color.white2));
            }
            long j = ((LongPref) p74.O.getValue()).get();
            if (collection2.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it3 = collection2.iterator();
                i2 = 0;
                while (it3.hasNext()) {
                    if (((ChatGlobalMessage) it3.next()).getId() > j && (i2 = i2 + 1) < 0) {
                        cd2.A();
                        throw null;
                    }
                }
            }
            if (i2 <= 0) {
                i3 = 8;
            }
            textView3.setVisibility(i3);
            if (i2 > 99) {
                valueOf = "99+";
            } else {
                valueOf = String.valueOf(i2);
            }
            textView3.setText(valueOf);
            return;
        }
        if (mi4Var instanceof ak2) {
            ak2 ak2Var = (ak2) mi4Var;
            Object obj3 = arrayList.get(i - 1);
            obj3.getClass();
            List list2 = (List) obj3;
            bl2 bl2Var3 = ak2Var.w;
            RecyclerView recyclerView = (RecyclerView) ak2Var.u.c;
            ph4 adapter = recyclerView.getAdapter();
            if (adapter instanceof lb2) {
                lb2Var = (lb2) adapter;
            }
            if (lb2Var == null) {
                recyclerView.setAdapter(new lb2(bl2Var3.W, list2));
            } else {
                Integer num = ak2Var.v;
                int i4 = bl2Var3.W;
                if (num == null || num.intValue() != i4) {
                    lb2Var.d = bl2Var3.W;
                    lb2Var.e();
                }
            }
            ak2Var.v = Integer.valueOf(bl2Var3.W);
            return;
        }
        if (mi4Var instanceof dk2) {
            dk2 dk2Var = (dk2) mi4Var;
            Object obj4 = arrayList.get(i - 1);
            obj4.getClass();
            String str4 = (String) obj4;
            ih2 ih2Var = dk2Var.u;
            TextView textView4 = ih2Var.c;
            TextView textView5 = ih2Var.b;
            textView4.setText(str4.concat(" Anime"));
            if (str4.equals("New Update")) {
                textView5.setVisibility(0);
                textView5.setText("Lihat Jadwal");
                textView5.setOnClickListener(new ck2(dk2Var.v, z ? (byte) 1 : (byte) 0));
                return;
            }
            textView5.setVisibility(8);
            return;
        }
        byte b = 5;
        if (mi4Var instanceof rk2) {
            rk2 rk2Var = (rk2) mi4Var;
            ps psVar = rk2Var.u;
            bl2 bl2Var4 = rk2Var.y;
            int i5 = i - 1;
            Object obj5 = arrayList.get(i5);
            obj5.getClass();
            ExtraPoster extraPoster = (ExtraPoster) obj5;
            String I = I(i5);
            o9 o9Var = bl2Var4.h;
            I.getClass();
            ih2 ih2Var2 = (ih2) psVar.d;
            TextView textView6 = ih2Var2.b;
            RecyclerView recyclerView2 = (RecyclerView) psVar.c;
            ih2Var2.c.setText(extraPoster.getName() + " Anime");
            textView6.setVisibility(0);
            if (lu2.b(extraPoster.getName(), "Hot")) {
                textView6.setText("Lihat Peringkat");
                textView6.setOnClickListener(new ck2(bl2Var4, b));
            } else {
                textView6.setText("Lihat Genre");
                textView6.setOnClickListener(new gk2((Object) bl2Var4, (Object) extraPoster, (byte) 4));
            }
            boolean b2 = lu2.b(rk2Var.v, I);
            if (!b2 && (str = rk2Var.v) != null && (layoutManager = ((RecyclerView) psVar.c).getLayoutManager()) != null && (s0 = layoutManager.s0()) != null) {
                bl2Var4.O.put(str, s0);
            }
            if (lu2.b(extraPoster.getName(), "Hot")) {
                aVar = (GridLayoutManager) rk2Var.x.getValue();
            } else {
                aVar = (LinearLayoutManager) rk2Var.w.getValue();
            }
            if (recyclerView2.getLayoutManager() != aVar) {
                recyclerView2.setLayoutManager(aVar);
            }
            LinkedHashMap linkedHashMap = bl2Var4.N;
            LinkedHashMap linkedHashMap2 = bl2Var4.M;
            ph4 ph4Var = (ph4) linkedHashMap2.get(I);
            if (ph4Var != null) {
                if (linkedHashMap.get(I) != extraPoster.getAnimes()) {
                    linkedHashMap.put(I, extraPoster.getAnimes());
                    if (ph4Var instanceof fl2) {
                        fl2 fl2Var = (fl2) ph4Var;
                        List<Poster> animes = extraPoster.getAnimes();
                        animes.getClass();
                        ArrayList arrayList3 = fl2Var.c;
                        arrayList3.clear();
                        arrayList3.addAll(animes);
                        fl2Var.e();
                    } else if (ph4Var instanceof b74) {
                        b74.u((b74) ph4Var, extraPoster.getAnimes());
                    }
                }
            } else {
                if (lu2.b(extraPoster.getName(), "Hot")) {
                    b74Var = new fl2(dm0.C0(extraPoster.getAnimes()), bl2Var4.n, bl2Var4.o, o9Var);
                } else {
                    b74Var = new b74(dm0.C0(extraPoster.getAnimes()), bl2Var4.n, bl2Var4.o, o9Var);
                }
                ph4Var = b74Var;
                linkedHashMap2.put(I, ph4Var);
                linkedHashMap.put(I, extraPoster.getAnimes());
            }
            ph4 adapter2 = recyclerView2.getAdapter();
            if (adapter2 != ph4Var) {
                if ((adapter2 instanceof b74) && (ph4Var instanceof b74)) {
                    recyclerView2.setLayoutFrozen(false);
                    recyclerView2.j0(ph4Var, true, false);
                    recyclerView2.Y(true);
                    recyclerView2.requestLayout();
                } else {
                    recyclerView2.setAdapter(ph4Var);
                }
            }
            if (!b2) {
                rk2Var.v = I;
                Parcelable parcelable2 = (Parcelable) bl2Var4.O.remove(I);
                if (parcelable2 != null) {
                    aVar.r0(parcelable2);
                    return;
                } else {
                    aVar.D0(0);
                    return;
                }
            }
            return;
        }
        byte b3 = 2;
        if (mi4Var instanceof zj2) {
            ((ConstraintLayout) ((zj2) mi4Var).u.b).setOnClickListener(new ra0((byte) 2));
            return;
        }
        if (mi4Var instanceof uk2) {
            uk2 uk2Var = (uk2) mi4Var;
            Object obj6 = arrayList.get(i - 1);
            obj6.getClass();
            qv5 qv5Var = (qv5) obj6;
            View view = uk2Var.a;
            TextView textView7 = (TextView) view.findViewWithTag("banner_text");
            if (textView7 != null) {
                textView7.setText(qv5Var.a);
            }
            if (textView7 != null) {
                textView7.setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, 0, 0);
            }
            Context context = view.getContext();
            if (textView7 != null) {
                textView7.setTextColor(context.getColor(R.color.premium_blue));
            }
            ImageView imageView2 = (ImageView) view.findViewWithTag("banner_close");
            if (imageView2 != null) {
                imageView2.setOnClickListener(new gk2(uk2Var, uk2Var.u, b));
            }
            view.setOnClickListener(new bu(uk2Var, (byte) 25));
            return;
        }
        if (mi4Var instanceof ok2) {
            ok2 ok2Var = (ok2) mi4Var;
            Object obj7 = arrayList.get(i - 1);
            obj7.getClass();
            ej2 ej2Var = (ej2) obj7;
            View view2 = ok2Var.a;
            ImageView imageView3 = (ImageView) view2.findViewWithTag("banner_image");
            TextView textView8 = (TextView) view2.findViewWithTag("banner_text");
            if (textView8 != null) {
                textView8.setVisibility(8);
            }
            if (imageView3 != null) {
                imageView3.setVisibility(0);
                com.bumptech.glide.a.e(view2).p(ej2Var.a).Y(gg1.b()).P(imageView3);
            }
            ImageView imageView4 = (ImageView) view2.findViewWithTag("banner_close");
            if (imageView4 != null) {
                imageView4.setOnClickListener(new gk2(ok2Var, ok2Var.u, b3));
            }
            view2.setOnClickListener(new gk2((Object) ej2Var, (Object) ok2Var, (byte) 3));
            return;
        }
        if (mi4Var instanceof jr3) {
            String str5 = fr3.a;
            Context context2 = mi4Var.a.getContext();
            context2.getClass();
            NativeAd b4 = fr3.b(context2, "home");
            if (b4 != null) {
                ((jr3) mi4Var).s(b4);
                return;
            } else {
                ((jr3) mi4Var).t();
                return;
            }
        }
        if (mi4Var instanceof z64) {
            Object obj8 = arrayList.get(i - 1);
            obj8.getClass();
            Poster poster = (Poster) obj8;
            z64 z64Var = (z64) mi4Var;
            List list3 = this.n;
            if (list3 != null) {
                Iterator it4 = list3.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next3 = it4.next();
                    if (((History) next3).getEpisodeId() == poster.getEpisode_id()) {
                        obj = next3;
                        break;
                    }
                }
                history = (History) obj;
            }
            List list4 = this.o;
            if (list4 != null && !list4.isEmpty()) {
                Iterator it5 = list4.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    } else if (((SubscribeData) it5.next()).getPinnedable_id() == poster.getId()) {
                        z = true;
                        break;
                    }
                }
            }
            z64Var.s(poster, history, z);
        }
    }

    @Override // defpackage.ph4
    public final void n(mi4 mi4Var, int i, List list) {
        list.getClass();
        if ((mi4Var instanceof nk2) && !list.isEmpty()) {
            if (!list.isEmpty()) {
                for (Object obj : list) {
                    if (lu2.b(obj, "top") || lu2.b(obj, "ads")) {
                    }
                }
            }
            if (list.contains("top")) {
                ((nk2) mi4Var).A();
            }
            if (list.contains("ads")) {
                ((nk2) mi4Var).z();
                return;
            }
            return;
        }
        m(mi4Var, i);
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        an4 an4Var = this.b0;
        if (an4Var == null) {
            an4Var = com.bumptech.glide.a.d(viewGroup.getContext());
            this.b0 = an4Var;
        }
        an4 an4Var2 = an4Var;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        if (i == 7) {
            View e = sr1.e(viewGroup, R.layout.row_show_more, viewGroup, false);
            TextView textView = (TextView) dl6.e(e, R.id.more_text);
            if (textView != null) {
                return new tk2(this, new od1((ConstraintLayout) e, textView, (byte) 1));
            }
            js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(R.id.more_text)));
            return null;
        }
        if (i == 11) {
            View e2 = sr1.e(viewGroup, R.layout.row_home_global_chat, viewGroup, false);
            int i2 = R.id.home_chat_avatar;
            ImageView imageView = (ImageView) dl6.e(e2, R.id.home_chat_avatar);
            if (imageView != null) {
                i2 = R.id.home_chat_section;
                LinearLayout linearLayout = (LinearLayout) dl6.e(e2, R.id.home_chat_section);
                if (linearLayout != null) {
                    i2 = R.id.home_chat_text;
                    TextView textView2 = (TextView) dl6.e(e2, R.id.home_chat_text);
                    if (textView2 != null) {
                        i2 = R.id.home_chat_unread;
                        TextView textView3 = (TextView) dl6.e(e2, R.id.home_chat_unread);
                        if (textView3 != null) {
                            return new bk2(new qt((FrameLayout) e2, imageView, linearLayout, textView2, textView3, (byte) 9));
                        }
                    }
                }
            }
            js3.v("Missing required view with ID: ".concat(e2.getResources().getResourceName(i2)));
            return null;
        }
        if (i == 6) {
            View e3 = sr1.e(viewGroup, R.layout.row_last_watched, viewGroup, false);
            int i3 = R.id.header_title;
            TextView textView4 = (TextView) dl6.e(e3, R.id.header_title);
            if (textView4 != null) {
                i3 = R.id.history_list;
                RecyclerView recyclerView = (RecyclerView) dl6.e(e3, R.id.history_list);
                if (recyclerView != null) {
                    i3 = R.id.see_all_button;
                    TextView textView5 = (TextView) dl6.e(e3, R.id.see_all_button);
                    if (textView5 != null) {
                        return new pk2(this, new os((ConstraintLayout) e3, textView4, (Object) recyclerView, textView5, (byte) 9));
                    }
                }
            }
            js3.v("Missing required view with ID: ".concat(e3.getResources().getResourceName(i3)));
            return null;
        }
        if (i == 5) {
            View e4 = sr1.e(viewGroup, R.layout.row_home_genre, viewGroup, false);
            int i4 = R.id.genre_header;
            if (((TextView) dl6.e(e4, R.id.genre_header)) != null) {
                i4 = R.id.genre_list;
                RecyclerView recyclerView2 = (RecyclerView) dl6.e(e4, R.id.genre_list);
                if (recyclerView2 != null) {
                    return new ak2(this, new ot((ConstraintLayout) e4, recyclerView2, (byte) 10));
                }
            }
            js3.v("Missing required view with ID: ".concat(e4.getResources().getResourceName(i4)));
            return null;
        }
        if (i == -1) {
            View e5 = sr1.e(viewGroup, R.layout.header_home_anime, viewGroup, false);
            int i5 = R.id.home_adview;
            FrameLayout frameLayout = (FrameLayout) dl6.e(e5, R.id.home_adview);
            if (frameLayout != null) {
                i5 = R.id.home_adview2;
                FrameLayout frameLayout2 = (FrameLayout) dl6.e(e5, R.id.home_adview2);
                if (frameLayout2 != null) {
                    i5 = R.id.home_banner_dots;
                    LinearLayout linearLayout2 = (LinearLayout) dl6.e(e5, R.id.home_banner_dots);
                    if (linearLayout2 != null) {
                        i5 = R.id.home_banner_pager;
                        ViewPager2 viewPager2 = (ViewPager2) dl6.e(e5, R.id.home_banner_pager);
                        if (viewPager2 != null) {
                            i5 = R.id.home_banner_pager_host;
                            if (((NestedScrollableHost) dl6.e(e5, R.id.home_banner_pager_host)) != null) {
                                i5 = R.id.home_premium;
                                View e6 = dl6.e(e5, R.id.home_premium);
                                if (e6 != null) {
                                    ht d = ht.d(e6);
                                    i5 = R.id.home_profile_row;
                                    View e7 = dl6.e(e5, R.id.home_profile_row);
                                    if (e7 != null) {
                                        int i6 = R.id.home_notif_button;
                                        FrameLayout frameLayout3 = (FrameLayout) dl6.e(e7, R.id.home_notif_button);
                                        if (frameLayout3 != null) {
                                            i6 = R.id.home_notif_count;
                                            TextView textView6 = (TextView) dl6.e(e7, R.id.home_notif_count);
                                            if (textView6 != null) {
                                                i6 = R.id.home_notif_icon;
                                                RingingBellView ringingBellView = (RingingBellView) dl6.e(e7, R.id.home_notif_icon);
                                                if (ringingBellView != null) {
                                                    i6 = R.id.home_profile_card;
                                                    LinearLayout linearLayout3 = (LinearLayout) dl6.e(e7, R.id.home_profile_card);
                                                    if (linearLayout3 != null) {
                                                        i6 = R.id.home_profile_exp_bar;
                                                        ExpBarView expBarView = (ExpBarView) dl6.e(e7, R.id.home_profile_exp_bar);
                                                        if (expBarView != null) {
                                                            i6 = R.id.home_profile_exp_label;
                                                            if (((TextView) dl6.e(e7, R.id.home_profile_exp_label)) != null) {
                                                                i6 = R.id.home_profile_exp_row;
                                                                if (((LinearLayout) dl6.e(e7, R.id.home_profile_exp_row)) != null) {
                                                                    i6 = R.id.home_profile_exp_text;
                                                                    TextView textView7 = (TextView) dl6.e(e7, R.id.home_profile_exp_text);
                                                                    if (textView7 != null) {
                                                                        i6 = R.id.home_profile_identity;
                                                                        UserIdentityView userIdentityView = (UserIdentityView) dl6.e(e7, R.id.home_profile_identity);
                                                                        if (userIdentityView != null) {
                                                                            i6 = R.id.home_profile_top;
                                                                            LinearLayout linearLayout4 = (LinearLayout) dl6.e(e7, R.id.home_profile_top);
                                                                            if (linearLayout4 != null) {
                                                                                ht htVar = new ht((FrameLayout) e7, frameLayout3, textView6, ringingBellView, linearLayout3, expBarView, textView7, userIdentityView, linearLayout4);
                                                                                i5 = R.id.home_search_row;
                                                                                View e8 = dl6.e(e5, R.id.home_search_row);
                                                                                if (e8 != null) {
                                                                                    int i7 = R.id.home_minigame_button;
                                                                                    LinearLayout linearLayout5 = (LinearLayout) dl6.e(e8, R.id.home_minigame_button);
                                                                                    if (linearLayout5 != null) {
                                                                                        i7 = R.id.home_search_box;
                                                                                        LinearLayout linearLayout6 = (LinearLayout) dl6.e(e8, R.id.home_search_box);
                                                                                        if (linearLayout6 != null) {
                                                                                            return new nk2(this, new kh2((ConstraintLayout) e5, frameLayout, frameLayout2, linearLayout2, viewPager2, d, htVar, new ps((LinearLayout) e8, linearLayout5, linearLayout6, (byte) 8), (byte) 0));
                                                                                        }
                                                                                    }
                                                                                    js3.v("Missing required view with ID: ".concat(e8.getResources().getResourceName(i7)));
                                                                                    return null;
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
                                        js3.v("Missing required view with ID: ".concat(e7.getResources().getResourceName(i6)));
                                        return null;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            js3.v("Missing required view with ID: ".concat(e5.getResources().getResourceName(i5)));
            return null;
        }
        if (i == 0) {
            return new dk2(this, ih2.a(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.header_anime_text, viewGroup, false)));
        }
        if (i == 3) {
            View e9 = sr1.e(viewGroup, R.layout.row_end_scroll, viewGroup, false);
            if (e9 != null) {
                return new zj2(new vu2((ConstraintLayout) e9, (byte) 1));
            }
            js3.v("rootView");
            return null;
        }
        if (i == 1) {
            View e10 = sr1.e(viewGroup, R.layout.row_anime_list, viewGroup, false);
            int i8 = R.id.anime_list;
            RecyclerView recyclerView3 = (RecyclerView) dl6.e(e10, R.id.anime_list);
            if (recyclerView3 != null) {
                i8 = R.id.header_anime_text;
                View e11 = dl6.e(e10, R.id.header_anime_text);
                if (e11 != null) {
                    return new rk2(this, new ps((ConstraintLayout) e10, recyclerView3, ih2.a(e11), (byte) 4));
                }
            }
            js3.v("Missing required view with ID: ".concat(e10.getResources().getResourceName(i8)));
            return null;
        }
        if (i == 4) {
            View e12 = sr1.e(viewGroup, R.layout.row_home_skeleton, viewGroup, false);
            int i9 = R.id.skeleton_poster_1;
            if (dl6.e(e12, R.id.skeleton_poster_1) != null) {
                i9 = R.id.skeleton_poster_2;
                if (dl6.e(e12, R.id.skeleton_poster_2) != null) {
                    i9 = R.id.skeleton_poster_3;
                    if (dl6.e(e12, R.id.skeleton_poster_3) != null) {
                        i9 = R.id.skeleton_poster_4;
                        if (dl6.e(e12, R.id.skeleton_poster_4) != null) {
                            i9 = R.id.skeleton_poster_5;
                            if (dl6.e(e12, R.id.skeleton_poster_5) != null) {
                                i9 = R.id.skeleton_poster_6;
                                if (dl6.e(e12, R.id.skeleton_poster_6) != null) {
                                    i9 = R.id.skeleton_views_1;
                                    if (dl6.e(e12, R.id.skeleton_views_1) != null) {
                                        i9 = R.id.skeleton_views_2;
                                        if (dl6.e(e12, R.id.skeleton_views_2) != null) {
                                            i9 = R.id.skeleton_views_3;
                                            if (dl6.e(e12, R.id.skeleton_views_3) != null) {
                                                i9 = R.id.skeleton_views_4;
                                                if (dl6.e(e12, R.id.skeleton_views_4) != null) {
                                                    i9 = R.id.skeleton_views_5;
                                                    if (dl6.e(e12, R.id.skeleton_views_5) != null) {
                                                        i9 = R.id.skeleton_views_6;
                                                        if (dl6.e(e12, R.id.skeleton_views_6) != null) {
                                                            return new mi4((ShimmerFrameLayout) e12);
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
            js3.v("Missing required view with ID: ".concat(e12.getResources().getResourceName(i9)));
            return null;
        }
        if (i == 9) {
            return new uk2(this, v(viewGroup));
        }
        if (i == 8) {
            return new ok2(this, v(viewGroup));
        }
        if (i == 10) {
            int i10 = jr3.C;
            return bd2.b(viewGroup);
        }
        an4Var2.getClass();
        nt b = nt.b(LayoutInflater.from(viewGroup.getContext()), viewGroup);
        ViewGroup.LayoutParams layoutParams = b.b.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        }
        if (marginLayoutParams != null) {
            marginLayoutParams.setMarginStart(0);
            marginLayoutParams.setMarginEnd(0);
        }
        return new z64(an4Var2, b, (a74) null, this.h, 20);
    }

    @Override // defpackage.ph4
    public final void p(RecyclerView recyclerView) {
        if (this.a0 == recyclerView) {
            this.a0 = null;
        }
    }

    @Override // defpackage.ph4
    public final void s(mi4 mi4Var) {
        a layoutManager;
        Parcelable s0;
        mi4Var.getClass();
        if (mi4Var instanceof nk2) {
            nk2 nk2Var = (nk2) mi4Var;
            nk2Var.v.b();
            nk2Var.w.b();
        } else {
            if (mi4Var instanceof rk2) {
                rk2 rk2Var = (rk2) mi4Var;
                String str = rk2Var.v;
                if (str != null && (layoutManager = ((RecyclerView) rk2Var.u.c).getLayoutManager()) != null && (s0 = layoutManager.s0()) != null) {
                    rk2Var.y.O.put(str, s0);
                }
                rk2Var.v = null;
                return;
            }
            if (mi4Var instanceof pk2) {
                pk2 pk2Var = (pk2) mi4Var;
                pk2Var.w.O.put("last_watched", pk2Var.v.s0());
            }
        }
    }

    public final void u(Context context, int i) {
        int color;
        Integer num = this.Y;
        if (num == null || i != num.intValue()) {
            this.Y = Integer.valueOf(i);
            Integer num2 = this.X;
            if (num2 != null) {
                color = num2.intValue();
            } else {
                color = context.getColor(R.color.background_primary);
            }
            if (color == i) {
                return;
            }
            ValueAnimator valueAnimator = this.Z;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofArgb = ValueAnimator.ofArgb(color, i);
            ofArgb.addUpdateListener(new no(this, (byte) 9));
            ofArgb.setDuration(500L);
            ofArgb.start();
            this.Z = ofArgb;
        }
    }

    public final void w() {
        boolean z;
        boolean z2 = false;
        for (TopDonorTimeline topDonorTimeline : TopDonorTimeline.values()) {
            C(topDonorTimeline);
        }
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null && !myAppConfig.getHome_charisma_page()) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            for (TopDonorTimeline topDonorTimeline2 : TopDonorTimeline.values()) {
                B(topDonorTimeline2);
            }
        }
        MyAppConfig myAppConfig2 = (MyAppConfig) p74.i.get();
        if (myAppConfig2 != null && !myAppConfig2.getHome_clan_page()) {
            z2 = true;
        }
        if (!z2 && this.z == null && !this.A) {
            this.A = true;
            u71 u71Var = ve1.a;
            e37.r(e37.b(u61.B), null, null, new lb0(this, null, (byte) 5), 3);
        }
    }

    public final ArrayList x() {
        int i = 0;
        ArrayList l0 = xe.l0(new List[]{this.p, this.q, this.r});
        ArrayList arrayList = new ArrayList();
        int size = l0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = l0.get(i2);
            i2++;
            im0.S(arrayList, (Iterable) obj);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            if (hashSet.add(Long.valueOf(((Poster) obj2).getId()))) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public final Poster z() {
        ArrayList x = x();
        if (x.isEmpty()) {
            return null;
        }
        Poster poster = this.s;
        if (poster != null && !x.isEmpty()) {
            int size = x.size();
            int i = 0;
            while (i < size) {
                Object obj = x.get(i);
                i++;
                if (((Poster) obj).getId() == poster.getId()) {
                    return poster;
                }
            }
        }
        List v0 = dm0.v0(10, x);
        bg4 bg4Var = cg4.z;
        Poster poster2 = (Poster) dm0.p0(v0);
        if (poster2 == null) {
            poster2 = (Poster) dm0.c0(x);
        }
        this.s = poster2;
        return poster2;
    }
}
