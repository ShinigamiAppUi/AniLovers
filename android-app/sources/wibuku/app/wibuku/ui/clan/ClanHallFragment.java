package wibuku.app.wibuku.ui.clan;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.text.Editable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.ui.PlayerView;
import androidx.media3.ui.SubtitleView;
import defpackage.a06;
import defpackage.a13;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.ad0;
import defpackage.ad2;
import defpackage.ag3;
import defpackage.bb4;
import defpackage.bd0;
import defpackage.bg3;
import defpackage.cd0;
import defpackage.cd4;
import defpackage.cg3;
import defpackage.ck4;
import defpackage.d02;
import defpackage.d80;
import defpackage.dg3;
import defpackage.dm0;
import defpackage.ds7;
import defpackage.e37;
import defpackage.e9;
import defpackage.ec0;
import defpackage.eg3;
import defpackage.em0;
import defpackage.et0;
import defpackage.gb0;
import defpackage.gg3;
import defpackage.gk3;
import defpackage.gz2;
import defpackage.hb5;
import defpackage.hx5;
import defpackage.i13;
import defpackage.ia5;
import defpackage.ip1;
import defpackage.j00;
import defpackage.j06;
import defpackage.j14;
import defpackage.j18;
import defpackage.j9;
import defpackage.jh3;
import defpackage.jo4;
import defpackage.jx0;
import defpackage.kc0;
import defpackage.ko4;
import defpackage.l23;
import defpackage.lc0;
import defpackage.lm0;
import defpackage.lp1;
import defpackage.lu2;
import defpackage.mv1;
import defpackage.n11;
import defpackage.nb0;
import defpackage.ng3;
import defpackage.p74;
import defpackage.pz1;
import defpackage.q04;
import defpackage.q54;
import defpackage.qe4;
import defpackage.qp1;
import defpackage.r24;
import defpackage.r55;
import defpackage.s40;
import defpackage.sp;
import defpackage.sr1;
import defpackage.st9;
import defpackage.sz1;
import defpackage.t96;
import defpackage.tq2;
import defpackage.tv;
import defpackage.u61;
import defpackage.u71;
import defpackage.uc4;
import defpackage.uv;
import defpackage.v05;
import defpackage.v09;
import defpackage.v23;
import defpackage.vc4;
import defpackage.ve1;
import defpackage.w4;
import defpackage.wc0;
import defpackage.wc3;
import defpackage.wi4;
import defpackage.wq2;
import defpackage.wu0;
import defpackage.xc0;
import defpackage.xn4;
import defpackage.y34;
import defpackage.yc0;
import defpackage.ye;
import defpackage.yf3;
import defpackage.yp7;
import defpackage.zb0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.UUID;
import java.util.WeakHashMap;
import org.json.JSONObject;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.anime.LoadedStreamSource;
import wibuku.app.wibuku.model.anime.StreamSource;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes.dex */
public final class ClanHallFragment extends pz1 {
    public static final /* synthetic */ gz2[] V0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public final lm0 F0;
    public boolean G0;
    public r55 H0;
    public boolean I0;
    public String J0;
    public boolean K0;
    public gb0 L0;
    public float M0;
    public float N0;
    public boolean O0;
    public s40 P0;
    public long Q0;
    public long R0;
    public r55 S0;
    public boolean T0;
    public final lc0 U0;

    static {
        cd4 cd4Var = new cd4(ClanHallFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentClanHallBinding;");
        wi4.a.getClass();
        V0 = new gz2[]{cd4Var};
    }

    public ClanHallFragment() {
        super(R.layout.fragment_clan_hall);
        this.C0 = j18.x(this, kc0.G);
        this.D0 = new lm0(wi4.a(ab3.class), new xc0(this, (byte) 0), new xc0(this, (byte) 2), new xc0(this, (byte) 1));
        tv tvVar = new tv(new xc0(this, (byte) 3), (byte) 5);
        i13 i13Var = i13.A;
        a13 l = bb4.l(i13Var, tvVar);
        this.E0 = new lm0(wi4.a(cd0.class), new uv(l, (byte) 10), new yc0(this, l, (byte) 1), new uv(l, (byte) 11));
        a13 l2 = bb4.l(i13Var, new tv(new xc0(this, (byte) 4), (byte) 6));
        this.F0 = new lm0(wi4.a(ia5.class), new uv(l2, (byte) 12), new yc0(this, l2, (byte) 0), new uv(l2, (byte) 13));
        this.T0 = true;
        this.U0 = new lc0(this);
    }

    public static Integer Y0(Episode episode) {
        return hb5.L(ab5.m0((String) ab5.f0((CharSequence) ab5.f0((CharSequence) ab5.f0(episode.getName(), new String[]{"."}, 0, 6).get(0), new String[]{"-"}, 0, 6).get(0), new String[]{"_"}, 0, 6).get(0)).toString());
    }

    public static final boolean b1(ClanHallFragment clanHallFragment, View view, v23 v23Var) {
        if (clanHallFragment.d0() && clanHallFragment.g0 == view && clanHallFragment.s0.d() == v23Var && v23Var.q().h != l23.z) {
            return true;
        }
        return false;
    }

    public static void n1(ClanHallFragment clanHallFragment, boolean z, ye yeVar, int i) {
        boolean z2;
        ye yeVar2;
        Object jo4Var;
        boolean z3 = false;
        if ((i & 1) != 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if ((i & 2) == 0) {
            z3 = z;
        }
        if ((i & 4) != 0) {
            yeVar2 = null;
        } else {
            yeVar2 = yeVar;
        }
        EpisodeMeta episodeMeta = (EpisodeMeta) clanHallFragment.X0().v.d();
        q04 q04Var = clanHallFragment.V0().d;
        if (episodeMeta != null && q04Var != null) {
            History history = episodeMeta.getHistory();
            lp1 lp1Var = clanHallFragment.X0().M;
            if (lp1Var != null) {
                long duration = lp1Var.getDuration();
                long j = 10800000;
                if (duration > 10800000) {
                    duration = 10800000;
                }
                if (duration < 0) {
                    duration = 0;
                }
                long Q = lp1Var.Q();
                if (Q <= 10800000) {
                    j = Q;
                }
                if (j < 0) {
                    j = 0;
                }
                history.setProgress(j);
                if (history.getMaxProgress() <= 0 || duration > 0) {
                    history.setMaxProgress(duration);
                }
                history.setCreatedAt(new Date());
            }
            long j2 = clanHallFragment.V0().e;
            if (j2 <= 0) {
                if (z2) {
                    clanHallFragment.k1();
                }
                if (yeVar2 != null) {
                    yeVar2.a();
                    return;
                }
                return;
            }
            clanHallFragment.V0().e = 0L;
            try {
                jo4Var = Long.valueOf(r24.a.d(history, z3));
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            Throwable a = ko4.a(jo4Var);
            if (a != null) {
                a.getMessage();
            }
            if (jo4Var instanceof jo4) {
                jo4Var = 0L;
            }
            long longValue = ((Number) jo4Var).longValue();
            ((TogglePref) p74.I.getValue()).toggle(Boolean.TRUE);
            clanHallFragment.W0().b.i(history);
            clanHallFragment.W0().n((AnimeDetail) q04Var.z, ((Episode) q04Var.A).getName(), history.getProgress(), history.getMaxProgress());
            MyApp myApp = MyApp.J;
            MyApp g = ad2.g();
            u71 u71Var = ve1.a;
            e37.r(g, u61.B, null, new ad0(history, j2, clanHallFragment, z2, yeVar2, longValue, null), 2);
            return;
        }
        if (z2) {
            clanHallFragment.k1();
        }
        if (yeVar2 != null) {
            yeVar2.a();
        }
    }

    public final void L0(String str, String str2, boolean z) {
        String obj = ab5.m0(str2).toString();
        if (ab5.W(obj)) {
            return;
        }
        bd0 bd0Var = new bd0(ab5.m0(str).toString(), obj, z);
        cd0 V02 = V0();
        V02.getClass();
        ArrayList arrayList = V02.o;
        arrayList.add(bd0Var);
        while (arrayList.size() > 80) {
            arrayList.remove(0);
        }
        M0(bd0Var);
        while (U0().d.getChildCount() > V0().o.size()) {
            U0().d.removeViewAt(0);
        }
        U0().f.post(new zb0(this, (byte) 1));
    }

    public final void M0(bd0 bd0Var) {
        int i;
        int i2;
        TextView textView = new TextView(E0());
        boolean z = bd0Var.c;
        String str = bd0Var.b;
        String str2 = bd0Var.a;
        if (!z && !ab5.W(str2)) {
            str = sr1.l(str2, ": ", str);
        }
        textView.setText(str);
        if (z) {
            i = R.color.white2;
        } else {
            i = R.color.white;
        }
        textView.setTextColor(E0().getColor(i));
        textView.setTextSize(12.0f);
        Context E0 = E0();
        if (z) {
            i2 = R.font.roboto;
        } else {
            i2 = R.font.montserrat_bold;
        }
        textView.setTypeface(xn4.a(E0, i2));
        textView.setPadding(0, S0(4), 0, S0(4));
        U0().d.addView(textView);
    }

    public final void N0(boolean z, boolean z2) {
        int i;
        float f;
        int i2;
        int i3;
        V0().g = z;
        gb0 gb0Var = this.L0;
        if (gb0Var != null) {
            gb0Var.e(z);
        }
        String str = null;
        boolean z3 = true;
        int i4 = 0;
        if (z2) {
            if (z) {
                sz1 R = R();
                if (R != null) {
                    if (V0().h == null) {
                        V0().h = Integer.valueOf(R.getRequestedOrientation());
                    }
                    R.setRequestedOrientation(6);
                }
            } else {
                V0().n = false;
                sz1 R2 = R();
                if (R2 != null) {
                    Integer num = V0().h;
                    if (num != null) {
                        i3 = num.intValue();
                    } else {
                        i3 = 1;
                    }
                    V0().h = null;
                    R2.setRequestedOrientation(i3);
                }
            }
        }
        WebView webView = U0().l;
        if (!z) {
            i = 0;
        } else {
            i = 8;
        }
        webView.setVisibility(i);
        FrameLayout frameLayout = U0().k;
        if (z) {
            f = 32.0f;
        } else {
            f = 0.0f;
        }
        frameLayout.setElevation(f);
        ViewGroup.LayoutParams layoutParams = U0().k.getLayoutParams();
        layoutParams.getClass();
        et0 et0Var = (et0) layoutParams;
        if (!z) {
            str = "16:9";
        }
        et0Var.G = str;
        et0Var.i = 0;
        if (z) {
            i2 = 0;
        } else {
            i2 = -1;
        }
        et0Var.l = i2;
        ((ViewGroup.MarginLayoutParams) et0Var).width = 0;
        ((ViewGroup.MarginLayoutParams) et0Var).height = 0;
        U0().k.setLayoutParams(et0Var);
        if (U0().k.getVisibility() != 0) {
            z3 = false;
        }
        r1(z3);
        u1();
        s1(V0().f);
        View findViewById = U0().j.findViewById(R.id.anime_expand);
        if (findViewById != null) {
            if (!z) {
                i4 = 8;
            }
            findViewById.setVisibility(i4);
        }
        e1();
        q1();
        U0().j.i();
    }

    public final void O0(ck4 ck4Var) {
        float f;
        SubtitleView subtitleView = U0().j.getSubtitleView();
        if (subtitleView == null) {
            return;
        }
        if (V0().g) {
            f = 34.0f;
        } else {
            f = 24.0f;
        }
        v09.l(subtitleView, ck4Var, f);
    }

    public final void P0(boolean z, long j) {
        lp1 lp1Var = X0().M;
        if (lp1Var != null) {
            this.K0 = true;
            byte b = 4;
            try {
                if (lp1Var.Y() > 0) {
                    if (j < 0) {
                        j = 0;
                    }
                    lp1Var.m0(5, j);
                }
                lp1Var.s(z);
                View view = this.g0;
                if (view != null) {
                    view.postDelayed(new zb0(this, b), 300L);
                }
            } catch (Throwable th) {
                View view2 = this.g0;
                if (view2 != null) {
                    view2.postDelayed(new zb0(this, b), 300L);
                }
                throw th;
            }
        }
    }

    public final void Q0(long j, String str) {
        if (this.g0 != null) {
            if (j < 0) {
                j = 0;
            }
            long currentTimeMillis = System.currentTimeMillis();
            if (str.equals("watch_seek") && j == V0().i && currentTimeMillis - V0().j < 500) {
                return;
            }
            V0().i = j;
            V0().j = currentTimeMillis;
            U0().l.evaluateJavascript("window.WIBUKU_NATIVE_WATCH_CONTROL && window.WIBUKU_NATIVE_WATCH_CONTROL('" + str + "'," + j + ");", null);
        }
    }

    public final void R0(boolean z) {
        if (!z && U0().c.hasFocus()) {
            U0().c.clearFocus();
            U0().c.setCursorVisible(false);
        }
    }

    public final int S0(int i) {
        return (int) (i * X().getDisplayMetrics().density);
    }

    public final long T0() {
        long j = V0().k;
        long j2 = V0().l;
        if (V0().m && j2 > 0) {
            long currentTimeMillis = (System.currentTimeMillis() - j2) + j;
            if (currentTimeMillis < 0) {
                return 0L;
            }
            return currentTimeMillis;
        }
        return j;
    }

    public final d02 U0() {
        return (d02) this.C0.C(this, V0[0]);
    }

    public final cd0 V0() {
        return (cd0) this.E0.getValue();
    }

    public final ab3 W0() {
        return (ab3) this.D0.getValue();
    }

    public final ia5 X0() {
        return (ia5) this.F0.getValue();
    }

    public final List Z0(AnimeDetail animeDetail) {
        List<Episode> episodes = animeDetail.getEpisodes();
        if (episodes == null || !episodes.isEmpty()) {
            Iterator<T> it = episodes.iterator();
            while (it.hasNext()) {
                if (Y0((Episode) it.next()) != null) {
                    return dm0.u0(episodes, new j00(new j00(new jh3(this, (byte) 20), (byte) 1), (byte) 2));
                }
            }
        }
        episodes.getClass();
        return new wc3(episodes);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r0 != 3) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a1(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanHallFragment.a1(android.view.MotionEvent):boolean");
    }

    public final void c1(EpisodeMeta episodeMeta) {
        v23 v23Var;
        if (episodeMeta != null && this.g0 != null && d0() && (v23Var = (v23) this.s0.d()) != null && v23Var.q().h != l23.z) {
            LoadedStreamSource loadedStreamSource = (LoadedStreamSource) X0().x.d();
            if (loadedStreamSource != null && !ab5.W(loadedStreamSource.getDirect()) && !lu2.b(loadedStreamSource.getDirect(), "errorcuy")) {
                List<StreamSource> stream_sources = episodeMeta.getStream_sources();
                ArrayList arrayList = new ArrayList(em0.Q(stream_sources, 10));
                Iterator<T> it = stream_sources.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((StreamSource) it.next()).getId()));
                }
                if (arrayList.contains(Long.valueOf(loadedStreamSource.getStreamSource().getId()))) {
                    d1(loadedStreamSource);
                    return;
                }
            }
            X0().n(t96.e(v23Var), W0(), episodeMeta, false);
        }
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [zf3, yf3] */
    public final void d1(LoadedStreamSource loadedStreamSource) {
        boolean z;
        ag3 ag3Var;
        boolean z2;
        if (loadedStreamSource != null) {
            if (!ab5.W(loadedStreamSource.getDirect()) && !lu2.b(loadedStreamSource.getDirect(), "errorcuy")) {
                lp1 lp1Var = X0().M;
                if (lp1Var != null) {
                    Uri parse = Uri.parse(loadedStreamSource.getDirect());
                    parse.getClass();
                    gg3 gg3Var = gg3.g;
                    mv1 mv1Var = new mv1();
                    n11 n11Var = new n11();
                    List list = Collections.EMPTY_LIST;
                    tq2 tq2Var = wq2.A;
                    ck4 ck4Var = ck4.D;
                    bg3 bg3Var = new bg3();
                    eg3 eg3Var = eg3.a;
                    if (((Uri) n11Var.B) != null && ((UUID) n11Var.A) == null) {
                        z = false;
                    } else {
                        z = true;
                    }
                    st9.p(z);
                    if (((UUID) n11Var.A) != null) {
                        ag3Var = new ag3(n11Var);
                    } else {
                        ag3Var = null;
                    }
                    gg3 gg3Var2 = new gg3(ClanMemberFilter.NONE, new yf3(mv1Var), new dg3(parse, null, ag3Var, list, ck4Var, -9223372036854775807L), new cg3(bg3Var), ng3.E, eg3Var);
                    q04 q04Var = V0().d;
                    if (q04Var != null) {
                        t1(AnimePosterTitlesKt.displayTitles((AnimeDetail) q04Var.z).getMain(), ((Episode) q04Var.A).getName());
                    }
                    TextView textView = (TextView) U0().j.findViewById(R.id.playback_quality);
                    if (textView != null) {
                        textView.setText(loadedStreamSource.getStreamSource().getQuality().getTag());
                    }
                    uc4 uc4Var = X0().N;
                    if (uc4Var != null) {
                        vc4 d = uc4Var.d(gg3Var2);
                        lp1Var.t1();
                        List singletonList = Collections.singletonList(d);
                        lp1Var.t1();
                        int d1 = lp1Var.d1(lp1Var.M0);
                        long Q = lp1Var.Q();
                        lp1Var.j0++;
                        ArrayList arrayList = lp1Var.P;
                        arrayList.clear();
                        ArrayList arrayList2 = new ArrayList();
                        for (int i = 0; i < singletonList.size(); i++) {
                            gk3 gk3Var = new gk3((sp) singletonList.get(i), lp1Var.Q);
                            arrayList2.add(gk3Var);
                            arrayList.add(i, new ip1(gk3Var.b, gk3Var.a));
                        }
                        v05 v05Var = lp1Var.p0;
                        int size = arrayList2.size();
                        v05Var.getClass();
                        lp1Var.p0 = new v05(new Random(v05Var.a.nextLong())).a(size);
                        q54 q54Var = new q54(arrayList, lp1Var.p0);
                        boolean p = q54Var.p();
                        int i2 = q54Var.d;
                        if (!p && -1 >= i2) {
                            throw new IllegalStateException();
                        }
                        y34 g1 = lp1Var.g1(lp1Var.M0, q54Var, lp1Var.h1(q54Var, d1, Q));
                        int i3 = g1.e;
                        if (i3 == 1) {
                            i3 = 1;
                        } else {
                            if (!q54Var.p()) {
                                if (d1 != -1) {
                                    if (d1 < i2) {
                                        i3 = 2;
                                    }
                                }
                            }
                            i3 = 4;
                        }
                        y34 f1 = lp1.f1(g1, i3);
                        lp1Var.L.F.c(17, new qp1(arrayList2, lp1Var.p0, d1, hx5.I(Q))).b();
                        if (!lp1Var.M0.b.a.equals(f1.b.a) && !lp1Var.M0.a.p()) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        lp1Var.r1(f1, 0, z2, 4, lp1Var.c1(f1), -1, false);
                        lp1Var.b();
                        long j = V0().k;
                        if (j < 0) {
                            j = 0;
                        }
                        P0(V0().m, j);
                        U0().k.setVisibility(0);
                        r1(true);
                        r55 r55Var = this.H0;
                        if (r55Var == null || !r55Var.a()) {
                            this.H0 = e37.r(t96.e(a0()), null, null, new nb0(this, null), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            ds7.i(6, null, "Stream nobar belum siap");
        }
    }

    public final void e1() {
        int i;
        PlayerView playerView = U0().j;
        if (V0().g && ((TogglePref) p74.Z.getValue()).get()) {
            i = 3;
        } else {
            i = 0;
        }
        playerView.setResizeMode(i);
        U0().j.requestLayout();
    }

    public final void f1(long j) {
        lp1 lp1Var;
        long j2;
        if (!V0().f || (lp1Var = X0().M) == null || lp1Var.Y() <= 0) {
            return;
        }
        long duration = lp1Var.getDuration();
        Long valueOf = Long.valueOf(duration);
        wu0 wu0Var = null;
        if (duration <= 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            j2 = valueOf.longValue();
        } else {
            j2 = Long.MAX_VALUE;
        }
        long f = jx0.f(lp1Var.Q() + j, 0L, j2);
        lp1Var.m0(5, f);
        Q0(f, "watch_seek");
        U0().j.i();
        TextView textView = (TextView) U0().j.findViewById(R.id.replay_text);
        TextView textView2 = (TextView) U0().j.findViewById(R.id.forward_text);
        if (textView != null) {
            textView.setVisibility(4);
        }
        if (textView2 != null) {
            textView2.setVisibility(4);
        }
        byte b = 0;
        if (j > 0) {
            this.Q0 += j;
            this.R0 = 0L;
            if (textView2 != null) {
                textView2.setVisibility(0);
                j9.c(textView2);
                textView2.setText("+" + (this.Q0 / 1000) + "s");
            }
        } else {
            this.R0 = Math.abs(j) + this.R0;
            this.Q0 = 0L;
            if (textView != null) {
                textView.setVisibility(0);
                j9.d(textView);
                textView.setText("-" + (this.R0 / 1000) + "s");
            }
        }
        r55 r55Var = this.S0;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        this.S0 = e37.r(t96.e(a0()), null, null, new wc0(this, wu0Var, b), 3);
    }

    public final void g1() {
        String str;
        String obj;
        Editable text = U0().c.getText();
        if (text != null && (obj = text.toString()) != null) {
            str = ab5.m0(obj).toString();
        } else {
            str = null;
        }
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        if (ab5.W(str)) {
            return;
        }
        U0().c.setText(ClanMemberFilter.NONE);
        U0().c.clearFocus();
        U0().c.setCursorVisible(false);
        U0().l.evaluateJavascript(sr1.l("(function(){return window.WIBUKU_NATIVE_SEND_CHAT ? window.WIBUKU_NATIVE_SEND_CHAT(", JSONObject.quote(str), ") : 'missing';})()"), new ValueCallback() { // from class: fc0
            @Override // android.webkit.ValueCallback
            public final void onReceiveValue(Object obj2) {
                String str2 = (String) obj2;
                gz2[] gz2VarArr = ClanHallFragment.V0;
                ClanHallFragment clanHallFragment = ClanHallFragment.this;
                if (clanHallFragment.g0 != null && lu2.b(str2, "\"missing\"")) {
                    clanHallFragment.L0(ClanMemberFilter.NONE, "Chat belum siap, coba lagi sebentar.", true);
                }
            }
        });
    }

    public final void h1(String str) {
        this.J0 = str;
        if (!this.I0 || str == null) {
            return;
        }
        U0().l.evaluateJavascript("window.WIBUKU_HALL_WATCH_SELECTED && window.WIBUKU_HALL_WATCH_SELECTED(" + str + ");", null);
        this.J0 = null;
    }

    public final void i1(boolean z) {
        gb0 gb0Var;
        if (V0().g == z && (gb0Var = this.L0) != null && gb0Var.a == z) {
            return;
        }
        N0(z, true);
    }

    public final void j1(String str) {
        V0().c = str;
    }

    public final void k1() {
        sz1 R;
        Object jo4Var;
        boolean z;
        if (X0().d > 0 && (R = R()) != null && d0() && qe4.h(R)) {
            try {
                if (this.p0.h.compareTo(l23.C) >= 0) {
                    z = true;
                } else {
                    z = false;
                }
                jo4Var = Boolean.valueOf(z);
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            Object obj = Boolean.FALSE;
            if (jo4Var instanceof jo4) {
                jo4Var = obj;
            }
            if (((Boolean) jo4Var).booleanValue()) {
                long j = X0().d;
                int i = X0().k;
                Long l = X0().e;
                Long l2 = X0().f;
                long j2 = X0().g;
                long j3 = X0().h;
                long j4 = X0().i;
                int i2 = X0().j;
                long j5 = X0().l;
                X0().d = 0L;
                X0().k = 0;
                X0().l = 0L;
                X0().e = null;
                X0().f = null;
                X0().g = 0L;
                X0().h = 0L;
                X0().i = 0L;
                X0().j = 0;
                qe4.l(j, i, l, l2, R, Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(j4), i2, j5, 1024);
            }
        }
    }

    public final void l1(String str) {
        View view;
        if (!d0() || (view = this.g0) == null) {
            return;
        }
        d02 a = d02.a(view);
        LinearLayout linearLayout = a.h;
        linearLayout.animate().cancel();
        linearLayout.setAlpha(1.0f);
        linearLayout.setVisibility(0);
        a.i.setText(str);
    }

    public final void m1(int i) {
        q04 q04Var;
        String str;
        if (V0().f && (q04Var = V0().d) != null) {
            AnimeDetail animeDetail = (AnimeDetail) q04Var.z;
            Episode episode = (Episode) q04Var.A;
            List Z0 = Z0(animeDetail);
            Iterator it = Z0.iterator();
            int i2 = 0;
            while (true) {
                if (it.hasNext()) {
                    if (((Episode) it.next()).getId() == episode.getId()) {
                        break;
                    } else {
                        i2++;
                    }
                } else {
                    i2 = -1;
                    break;
                }
            }
            if (i2 < 0) {
                return;
            }
            Episode episode2 = (Episode) dm0.e0(i2 + i, Z0);
            if (episode2 == null) {
                if (i > 0) {
                    str = "Episode berikutnya tidak ada";
                } else {
                    str = "Episode sebelumnya tidak ada";
                }
                ds7.i(6, null, str);
                return;
            }
            W0();
            ab3.x(this, animeDetail, episode2, new ec0(this, animeDetail, episode2, (byte) 0), new w4((byte) 5));
        }
    }

    @Override // defpackage.pz1
    public final void o0() {
        boolean z;
        int i;
        sz1 R;
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        j1(null);
        sz1 R2 = R();
        if (R2 != null && R2.isChangingConfigurations()) {
            z = true;
        } else {
            z = false;
        }
        WebView webView = U0().l;
        s40 s40Var = this.P0;
        if (s40Var != null && (R = R()) != null && (window = R.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(s40Var);
        }
        this.P0 = null;
        ConstraintLayout constraintLayout = U0().a;
        WeakHashMap weakHashMap = j06.a;
        a06.c(constraintLayout, null);
        U0().h.animate().cancel();
        if (!z) {
            try {
                if (!this.G0) {
                    this.G0 = true;
                    try {
                        U0().l.evaluateJavascript("window.WIBUKU_LEAVE_HALL && window.WIBUKU_LEAVE_HALL();", null);
                    } catch (Throwable unused) {
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        webView.postDelayed(new e9(this, webView), 180L);
        n1(this, false, null, 7);
        r55 r55Var = this.H0;
        if (r55Var != null) {
            r55Var.f(null);
        }
        r55 r55Var2 = this.S0;
        if (r55Var2 != null) {
            j14.i(r55Var2);
        }
        this.S0 = null;
        if (!z) {
            i1(false);
            sz1 R3 = R();
            if (R3 != null) {
                Integer num = V0().h;
                if (num != null) {
                    i = num.intValue();
                } else {
                    i = 1;
                }
                V0().h = null;
                R3.setRequestedOrientation(i);
            }
        }
        lp1 lp1Var = X0().M;
        if (lp1Var != null) {
            lp1Var.C(this.U0);
        }
        U0().j.setPlayer(null);
        this.e0 = true;
    }

    public final void o1() {
        AnimeDetail animeDetail;
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        q04 q04Var = V0().d;
        Episode episode = null;
        if (q04Var != null) {
            animeDetail = (AnimeDetail) q04Var.z;
        } else {
            animeDetail = null;
        }
        if (q04Var != null) {
            episode = (Episode) q04Var.A;
        }
        int i5 = -1;
        int i6 = 0;
        if (animeDetail != null && episode != null) {
            Iterator it = Z0(animeDetail).iterator();
            i = 0;
            while (it.hasNext()) {
                if (((Episode) it.next()).getId() == episode.getId()) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = -1;
        boolean z2 = true;
        if (V0().f && i > 0) {
            z = true;
        } else {
            z = false;
        }
        if (animeDetail != null) {
            i5 = Z0(animeDetail).size() - 1;
        }
        if (!V0().f || i < 0 || i >= i5) {
            z2 = false;
        }
        View findViewById = U0().j.findViewById(R.id.prev_episode);
        if (findViewById != null) {
            if (z) {
                i4 = 0;
            } else {
                i4 = 8;
            }
            findViewById.setVisibility(i4);
        }
        View findViewById2 = U0().j.findViewById(R.id.prev_episode_text);
        if (findViewById2 != null) {
            if (z) {
                i3 = 0;
            } else {
                i3 = 8;
            }
            findViewById2.setVisibility(i3);
        }
        View findViewById3 = U0().j.findViewById(R.id.next_episode);
        if (findViewById3 != null) {
            if (z2) {
                i2 = 0;
            } else {
                i2 = 8;
            }
            findViewById3.setVisibility(i2);
        }
        View findViewById4 = U0().j.findViewById(R.id.next_episode_text);
        if (findViewById4 != null) {
            if (!z2) {
                i6 = 8;
            }
            findViewById4.setVisibility(i6);
        }
    }

    @Override // defpackage.pz1, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.e0 = true;
        if (d0() && V0().g) {
            U0().a.post(new zb0(this, (byte) 0));
        }
    }

    public final void p1(int i) {
        FrameLayout.LayoutParams layoutParams;
        int S0 = S0(96);
        int i2 = 0;
        if (V0().g) {
            if (i < 0) {
                i = 0;
            }
            i2 = i;
        }
        int i3 = S0 + i2;
        ViewGroup.LayoutParams layoutParams2 = U0().e.getLayoutParams();
        if (layoutParams2 instanceof FrameLayout.LayoutParams) {
            layoutParams = (FrameLayout.LayoutParams) layoutParams2;
        } else {
            layoutParams = null;
        }
        if (layoutParams != null && layoutParams.bottomMargin != i3) {
            layoutParams.bottomMargin = i3;
            U0().e.setLayoutParams(layoutParams);
        }
    }

    public final void q1() {
        boolean z;
        int i;
        String str;
        int i2 = 0;
        if (V0().g && V0().n) {
            z = true;
        } else {
            z = false;
        }
        LinearLayout linearLayout = U0().e;
        if (z) {
            i = 0;
        } else {
            i = 8;
        }
        linearLayout.setVisibility(i);
        TextView textView = (TextView) U0().j.findViewById(R.id.hall_live_chat_toggle);
        if (textView != null) {
            if (!V0().g) {
                i2 = 8;
            }
            textView.setVisibility(i2);
            if (z) {
                str = "Chat On";
            } else {
                str = "Chat";
            }
            textView.setText(str);
        }
    }

    public final void r1(boolean z) {
        boolean z2;
        if (this.g0 != null && this.I0) {
            if (z && !V0().g) {
                z2 = true;
            } else {
                z2 = false;
            }
            U0().l.evaluateJavascript("window.WIBUKU_NATIVE_PLAYER_INSET && window.WIBUKU_NATIVE_PLAYER_INSET(" + z2 + ");", null);
        }
    }

    @Override // defpackage.pz1
    public final void s0() {
        boolean z;
        lp1 lp1Var;
        sz1 R = R();
        if (R != null && R.isChangingConfigurations()) {
            z = true;
        } else {
            z = false;
        }
        if (!z && !this.G0) {
            this.G0 = true;
            try {
                U0().l.evaluateJavascript("window.WIBUKU_LEAVE_HALL && window.WIBUKU_LEAVE_HALL();", null);
            } catch (Throwable unused) {
            }
        }
        this.e0 = true;
        n1(this, !z, null, 5);
        if (!z && (lp1Var = X0().M) != null) {
            lp1Var.s(false);
        }
        U0().l.onPause();
    }

    public final void s1(boolean z) {
        d80 d80Var;
        int i;
        int i2;
        U0().j.setUseController(true);
        U0().j.setClickable(true);
        U0().j.setFocusable(true);
        View findViewById = U0().j.findViewById(R.id.exo_play_pause);
        int i3 = 8;
        if (findViewById != null) {
            if (z) {
                i2 = 0;
            } else {
                i2 = 8;
            }
            findViewById.setVisibility(i2);
        }
        View findViewById2 = U0().j.findViewById(R.id.replay_episode);
        if (findViewById2 != null) {
            if (z) {
                i = 0;
            } else {
                i = 8;
            }
            findViewById2.setVisibility(i);
        }
        View findViewById3 = U0().j.findViewById(R.id.forward_episode);
        if (findViewById3 != null) {
            if (z) {
                i3 = 0;
            }
            findViewById3.setVisibility(i3);
        }
        View findViewById4 = U0().j.findViewById(R.id.replay_text);
        if (findViewById4 != null) {
            findViewById4.setVisibility(4);
        }
        View findViewById5 = U0().j.findViewById(R.id.forward_text);
        if (findViewById5 != null) {
            findViewById5.setVisibility(4);
        }
        View findViewById6 = U0().j.findViewById(R.id.exo_progress);
        if (findViewById6 != null) {
            findViewById6.setEnabled(z);
            findViewById6.setClickable(!z);
            if (z) {
                d80Var = null;
            } else {
                d80Var = new d80((byte) 1);
            }
            findViewById6.setOnTouchListener(d80Var);
        }
        o1();
        if (!z) {
            U0().j.i();
        } else {
            U0().j.i();
        }
    }

    @Override // defpackage.pz1
    public final void t0() {
        boolean z = true;
        this.e0 = true;
        this.G0 = false;
        U0().l.onResume();
        U0().l.evaluateJavascript("window.WIBUKU_RESUME_HALL && window.WIBUKU_RESUME_HALL();", null);
        U0().l.evaluateJavascript("window.WIBUKU_REAPPLY_WATCH && window.WIBUKU_REAPPLY_WATCH();", null);
        if (U0().k.getVisibility() != 0) {
            z = false;
        }
        r1(z);
    }

    public final void t1(String str, String str2) {
        String str3;
        String str4;
        int i;
        TextView textView = (TextView) U0().j.findViewById(R.id.anime_title_full);
        int i2 = 8;
        String str5 = ClanMemberFilter.NONE;
        if (textView != null) {
            if (str == null) {
                str4 = ClanMemberFilter.NONE;
            } else {
                str4 = str;
            }
            textView.setText(str4);
            if (str != null && !ab5.W(str)) {
                i = 0;
            } else {
                i = 8;
            }
            textView.setVisibility(i);
        }
        TextView textView2 = (TextView) U0().j.findViewById(R.id.anime_episode_full);
        if (textView2 != null) {
            if (str2 != null) {
                str3 = ab5.m0(str2).toString();
            } else {
                str3 = null;
            }
            if (str3 == null) {
                str3 = ClanMemberFilter.NONE;
            }
            if (!ab5.W(str3)) {
                if (hb5.K(str3, "Episode", true)) {
                    str5 = str3;
                } else {
                    str5 = "Episode ".concat(str3);
                }
            }
            textView2.setText(str5);
            if (str2 != null && !ab5.W(str2)) {
                i2 = 0;
            }
            textView2.setVisibility(i2);
        }
    }

    public final void u1() {
        float f;
        Resources resources;
        SubtitleView subtitleView = U0().j.getSubtitleView();
        if (subtitleView != null) {
            if (V0().g) {
                f = 23.0f;
            } else {
                f = 15.0f;
            }
            Context context = subtitleView.getContext();
            if (context == null) {
                resources = Resources.getSystem();
            } else {
                resources = context.getResources();
            }
            float applyDimension = TypedValue.applyDimension(2, f, resources.getDisplayMetrics());
            subtitleView.B = (byte) 2;
            subtitleView.C = applyDimension;
            subtitleView.c();
            subtitleView.setBottomPaddingFraction(0.08f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x04bc, code lost:
    
        if (r0 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x04e4, code lost:
    
        if (r2 > 0) goto L119;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0515  */
    /* JADX WARN: Type inference failed for: r2v15, types: [android.view.View$OnFocusChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.lang.Object, ri4] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object, ri4] */
    @Override // defpackage.pz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x0(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 1329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanHallFragment.x0(android.view.View, android.os.Bundle):void");
    }
}
