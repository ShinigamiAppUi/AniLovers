package wibuku.app.wibuku.ui.detail;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.os.Looper;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.a;
import com.facebook.shimmer.ShimmerFrameLayout;
import defpackage.a13;
import defpackage.ab1;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.an4;
import defpackage.aq;
import defpackage.b79;
import defpackage.bb4;
import defpackage.be0;
import defpackage.ce5;
import defpackage.cg1;
import defpackage.e37;
import defpackage.e9;
import defpackage.ea1;
import defpackage.eb1;
import defpackage.ei5;
import defpackage.f94;
import defpackage.fq5;
import defpackage.hh5;
import defpackage.i13;
import defpackage.ia1;
import defpackage.ja1;
import defpackage.jb2;
import defpackage.jo4;
import defpackage.jr1;
import defpackage.l02;
import defpackage.lm0;
import defpackage.lu2;
import defpackage.m30;
import defpackage.m50;
import defpackage.ma1;
import defpackage.mv3;
import defpackage.nd2;
import defpackage.no0;
import defpackage.p65;
import defpackage.p74;
import defpackage.ph4;
import defpackage.pz1;
import defpackage.q04;
import defpackage.qa1;
import defpackage.qe4;
import defpackage.qm4;
import defpackage.qu5;
import defpackage.r55;
import defpackage.sr1;
import defpackage.sz1;
import defpackage.t96;
import defpackage.tv;
import defpackage.u10;
import defpackage.uv;
import defpackage.vv;
import defpackage.w31;
import defpackage.wa1;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.xe;
import defpackage.ym4;
import defpackage.zh2;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.AnimePosterTitles;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanGachaPool;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final class DetailFragment extends pz1 {
    public l02 C0;
    public final lm0 D0;
    public final lm0 E0;
    public no0 F0;
    public final Handler G0;
    public final jr1 H0;
    public final cg1 I0;
    public AnimeDetail J0;
    public AnimeDetail K0;
    public r55 L0;
    public r55 M0;
    public jb2 N0;
    public AnimePosterTitles O0;
    public String P0;
    public String Q0;
    public final e9 R0;
    public long S0;
    public final SimpleDateFormat T0;
    public final m50 U0;

    public DetailFragment() {
        super(R.layout.fragment_detail);
        a13 l = bb4.l(i13.A, new tv(new ma1(this, (byte) 3), (byte) 13));
        this.D0 = new lm0(wi4.a(eb1.class), new uv(l, (byte) 26), new vv(this, l, (byte) 7), new uv(l, (byte) 27));
        byte b = 1;
        this.E0 = new lm0(wi4.a(ab3.class), new ma1(this, (byte) 0), new ma1(this, (byte) 2), new ma1(this, b));
        this.G0 = new Handler(Looper.getMainLooper());
        this.H0 = new jr1((byte) 1);
        this.I0 = new cg1(150, false);
        this.R0 = new e9(this, (byte) 25);
        this.T0 = new SimpleDateFormat("HH:mm", Locale.ENGLISH);
        this.U0 = new m50(this, b);
    }

    public static final void X0(ab1 ab1Var, DetailFragment detailFragment) {
        int i;
        if (ab1Var.c) {
            i = detailFragment.E0().getColor(R.color.premium_blue);
        } else {
            i = -1;
        }
        l02 l02Var = detailFragment.C0;
        if (l02Var != null) {
            l02Var.x.setColorFilter(i);
        }
        l02 l02Var2 = detailFragment.C0;
        if (l02Var2 != null) {
            l02Var2.y.setTextColor(i);
        }
    }

    public static String Y0(boolean z, long j) {
        long j2 = j / 86400000;
        long j3 = (j % 86400000) / 3600000;
        long j4 = (j % 3600000) / 60000;
        if (j2 >= 1 && !z) {
            if (j3 > 0) {
                return j2 + " hari " + j3 + " jam";
            }
            return j2 + " hari";
        }
        if (j >= 3600000) {
            long j5 = j / 3600000;
            if (!z && j4 > 0) {
                return j5 + " jam " + j4 + " menit";
            }
            return j5 + " jam";
        }
        if (j4 < 1) {
            j4 = 1;
        }
        return j4 + " menit";
    }

    public final void L0(zh2 zh2Var) {
        int i;
        l02 l02Var = this.C0;
        if (l02Var != null) {
            l02Var.e.setBackgroundColor(zh2Var.b);
        }
        jb2 jb2Var = this.N0;
        if (jb2Var != null && jb2Var.d != (i = zh2Var.a)) {
            jb2Var.d = i;
            if (jb2Var.c.size() > 0) {
                jb2Var.i(0, jb2Var.c.size(), ClanGachaPool.COLOR);
            }
        }
    }

    public final void M0(String str) {
        zh2 zh2Var = (zh2) qa1.a.get(str);
        if (zh2Var != null) {
            L0(zh2Var);
        } else {
            if (lu2.b(str, this.Q0)) {
                return;
            }
            this.Q0 = str;
            e37.r(t96.e(a0()), null, null, new u10((Object) str, (Object) this, (Object) E0().getApplicationContext(), (wu0) null, (byte) 7), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N0(wibuku.app.wibuku.model.anime.AnimeDetail r17, int r18) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.detail.DetailFragment.N0(wibuku.app.wibuku.model.anime.AnimeDetail, int):void");
    }

    public final void O0(long j, boolean z, String str, Date date) {
        q04 q04Var;
        int i;
        l02 l02Var = this.C0;
        if (l02Var != null) {
            LinearLayout linearLayout = l02Var.i;
            TextView textView = l02Var.h;
            TextView textView2 = l02Var.k;
            if (!lu2.b(textView.getText().toString(), str)) {
                textView.setText(str);
            }
            m30 m30Var = null;
            int i2 = 0;
            if (z || date == null) {
                q04Var = null;
            } else {
                Context E0 = E0();
                w31 w31Var = ei5.a;
                long currentTimeMillis = System.currentTimeMillis();
                long time = currentTimeMillis - date.getTime();
                if (0 <= time && time < 86400000) {
                    q04Var = new q04(sr1.l("Baru tayang ", Y0(true, time), " lalu"), Integer.valueOf(E0.getColor(R.color.key_color)));
                } else {
                    long time2 = (date.getTime() + 604800000) - currentTimeMillis;
                    if (time2 > 0) {
                        q04Var = new q04("Episode berikutnya dalam ".concat(Y0(false, time2)), Integer.valueOf(E0.getColor(R.color.white2)));
                    } else if ((-time2) < 7200000) {
                        q04Var = new q04("Sedang dirilis", Integer.valueOf(E0.getColor(R.color.key_color)));
                    } else {
                        q04Var = new q04("Telat dari jadwal", -38037);
                    }
                }
            }
            if (q04Var != null) {
                i = 0;
            } else {
                i = 8;
            }
            textView2.setVisibility(i);
            if (q04Var != null) {
                Object obj = q04Var.z;
                if (!lu2.b(textView2.getText().toString(), obj)) {
                    textView2.setText((CharSequence) obj);
                }
                textView2.setTextColor(((Number) q04Var.A).intValue());
            }
            ImageView imageView = l02Var.j;
            if (z) {
                i2 = 8;
            }
            imageView.setVisibility(i2);
            if (!z) {
                m30Var = new m30((Object) this, j, (byte) 7);
            }
            linearLayout.setOnClickListener(m30Var);
            linearLayout.setClickable(!z);
        }
    }

    public final eb1 P0() {
        return (eb1) this.D0.getValue();
    }

    public final ab3 Q0() {
        return (ab3) this.E0.getValue();
    }

    public final void R0(String str) {
        qm4 qm4Var;
        l02 l02Var = this.C0;
        if (l02Var == null || lu2.b(str, this.P0)) {
            return;
        }
        this.P0 = str;
        sz1 C0 = C0();
        an4 d = a.b(C0).d(C0);
        d.getClass();
        qm4 qm4Var2 = (qm4) d.p(str).E();
        f94 f94Var = f94.z;
        aq A = qm4Var2.A(f94Var);
        A.getClass();
        qm4 qm4Var3 = (qm4) A;
        ce5 ce5Var = nd2.a;
        str.getClass();
        Long l = (Long) nd2.d.get(str);
        qm4 qm4Var4 = null;
        if (l != null) {
            long longValue = l.longValue();
            qm4 p = d.p(str);
            p.getClass();
            qm4Var = (qm4) ((qm4) ((qm4) nd2.g(p).r()).w((int) (longValue >>> 32), (int) longValue)).q();
        } else {
            qm4Var = null;
        }
        if (qm4Var != null) {
            qm4Var4 = (qm4) qm4Var.A(f94Var);
        }
        qm4 qm4Var5 = (qm4) ((qm4) ((qm4) d.p(str).A(f94Var)).X(xe.l0(new qm4[]{qm4Var4, qm4Var3})).z(new ColorDrawable(l02Var.a.getContext().getColor(R.color.gray6)))).k(R.drawable.logo);
        fq5 fq5Var = new fq5();
        cg1 cg1Var = this.I0;
        b79.e("Argument must not be null", cg1Var);
        fq5Var.z = cg1Var;
        qm4Var5.Y(fq5Var).P(l02Var.d);
    }

    public final void S0(boolean z) {
        r55 r55Var = this.L0;
        if (r55Var != null) {
            r55Var.f(null);
        }
        this.K0 = null;
        this.J0 = null;
        this.O0 = null;
        l02 l02Var = this.C0;
        if (l02Var != null) {
            RecyclerView recyclerView = l02Var.c;
            TextView textView = l02Var.m;
            ShimmerFrameLayout shimmerFrameLayout = l02Var.v;
            LinearLayout linearLayout = l02Var.i;
            recyclerView.animate().cancel();
            linearLayout.animate().cancel();
            shimmerFrameLayout.animate().cancel();
            recyclerView.animate().setStartDelay(0L);
            shimmerFrameLayout.animate().setStartDelay(0L);
            shimmerFrameLayout.setVisibility(4);
            Handler handler = this.G0;
            e9 e9Var = this.R0;
            handler.removeCallbacks(e9Var);
            handler.postDelayed(e9Var, 450L);
            l02Var.u.setVisibility(4);
            textView.setVisibility(4);
            l02Var.A.setVisibility(8);
            if (z) {
                an4 c = a.b(T()).c(this);
                ImageView imageView = l02Var.d;
                c.getClass();
                c.n(new ym4(imageView));
                this.P0 = null;
            }
            l02Var.o.setText("Loading...");
            l02Var.p.setText("Loading...");
            textView.setText(ClanMemberFilter.NONE);
            textView.setVisibility(8);
            l02Var.h.setText(ClanMemberFilter.NONE);
            l02Var.k.setVisibility(8);
            linearLayout.setAlpha(1.0f);
            linearLayout.setVisibility(4);
        }
    }

    public final void T0(PartialAnimeDetail partialAnimeDetail) {
        DetailFragment detailFragment;
        int i;
        l02 l02Var = this.C0;
        if (l02Var != null) {
            U0(AnimePosterTitlesKt.displayTitles(partialAnimeDetail));
            Date lastUpdate = partialAnimeDetail.getLastUpdate();
            if (partialAnimeDetail.getSchedule() != Integer.MIN_VALUE) {
                if (partialAnimeDetail.getSchedule() == -1) {
                    detailFragment = this;
                    detailFragment.O0(partialAnimeDetail.getId(), true, "Tamat", lastUpdate);
                } else {
                    detailFragment = this;
                    boolean z = p74.g().get();
                    String str = ClanMemberFilter.NONE;
                    if (z) {
                        long id = partialAnimeDetail.getId();
                        if (lastUpdate != null) {
                            str = detailFragment.W0(lastUpdate);
                        }
                        detailFragment.O0(id, false, str, lastUpdate);
                    } else {
                        long id2 = partialAnimeDetail.getId();
                        String str2 = p65.a()[partialAnimeDetail.getSchedule()];
                        if (lastUpdate != null) {
                            str = sr1.k(" Jam ", detailFragment.T0.format(lastUpdate));
                        }
                        detailFragment.O0(id2, false, sr1.l("Update Setiap ", str2, str), lastUpdate);
                    }
                }
            } else {
                detailFragment = this;
            }
            LinearLayout linearLayout = l02Var.i;
            CharSequence text = l02Var.h.getText();
            if (text != null && !ab5.W(text)) {
                i = 0;
            } else {
                i = 4;
            }
            linearLayout.setVisibility(i);
            detailFragment.R0(partialAnimeDetail.image());
            detailFragment.M0(partialAnimeDetail.image());
        }
    }

    public final void U0(AnimePosterTitles animePosterTitles) {
        int i;
        if (!lu2.b(animePosterTitles, this.O0)) {
            this.O0 = animePosterTitles;
            l02 l02Var = this.C0;
            if (l02Var != null) {
                TextView textView = l02Var.m;
                TextView textView2 = l02Var.p;
                TextView textView3 = l02Var.o;
                textView3.setText(animePosterTitles.getMain());
                textView2.setText(animePosterTitles.getMain());
                textView.setText(animePosterTitles.getSubtitle());
                if (animePosterTitles.getSubtitle().length() > 0) {
                    i = 0;
                } else {
                    i = 8;
                }
                textView.setVisibility(i);
                hh5.b(textView3);
                hh5.b(textView2);
                textView3.requestLayout();
            }
        }
    }

    public final void V0(long j) {
        r55 r55Var = this.M0;
        wu0 wu0Var = null;
        if (r55Var != null) {
            r55Var.f(null);
        }
        this.M0 = e37.r(t96.e(a0()), null, null, new be0(this, j, wu0Var, (byte) 1), 3);
    }

    public final String W0(Date date) {
        ei5.a().setTime(date);
        return sr1.m("Update Setiap ", p65.a()[r0.get(7) - 1], " Jam ", this.T0.format(date));
    }

    public final void Z0() {
        int i;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser == null) {
            qe4.S("Login Ulang", "Restart Aplikasi", null, false, R(), new ea1(this, (byte) 3), 12);
            return;
        }
        l02 l02Var = this.C0;
        int i2 = 8;
        if (l02Var != null) {
            ImageView imageView = l02Var.s;
            if (appUser.isPremium()) {
                i = 0;
            } else {
                i = 8;
            }
            imageView.setVisibility(i);
        }
        l02 l02Var2 = this.C0;
        if (l02Var2 != null) {
            TextView textView = l02Var2.t;
            if (l02Var2.s.getVisibility() != 0) {
                i2 = 0;
            }
            textView.setVisibility(i2);
        }
        l02 l02Var3 = this.C0;
        if (l02Var3 != null) {
            l02Var3.t.setText(String.valueOf(p74.q.get()));
        }
    }

    @Override // defpackage.pz1
    public final Animation k0(int i, boolean z) {
        Object jo4Var;
        Object jo4Var2;
        if (z) {
            no0 no0Var = this.F0;
            if (no0Var == null) {
                no0Var = mv3.b();
                this.F0 = no0Var;
            }
            Context T = T();
            if (i != 0 && T != null) {
                try {
                    jo4Var = Boolean.valueOf(lu2.b(T.getResources().getResourceTypeName(i), "anim"));
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                Object obj = Boolean.FALSE;
                if (jo4Var instanceof jo4) {
                    jo4Var = obj;
                }
                if (((Boolean) jo4Var).booleanValue()) {
                    try {
                        jo4Var2 = AnimationUtils.loadAnimation(T, i);
                    } catch (Throwable th2) {
                        jo4Var2 = new jo4(th2);
                    }
                    if (jo4Var2 instanceof jo4) {
                        jo4Var2 = null;
                    }
                    Animation animation = (Animation) jo4Var2;
                    if (animation != null) {
                        animation.setAnimationListener(new ia1(this, no0Var));
                        return animation;
                    }
                }
            } else {
                no0Var.N(qu5.a);
                return null;
            }
        }
        return null;
    }

    @Override // defpackage.pz1
    public final Animator l0(int i, boolean z) {
        Object jo4Var;
        Animator animator;
        if (!z || i == 0) {
            return null;
        }
        no0 no0Var = this.F0;
        if (no0Var == null) {
            no0Var = mv3.b();
            this.F0 = no0Var;
        }
        Context T = T();
        if (T != null) {
            try {
                jo4Var = AnimatorInflater.loadAnimator(T, i);
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            if (jo4Var instanceof jo4) {
                jo4Var = null;
            }
            animator = (Animator) jo4Var;
        } else {
            animator = null;
        }
        if (animator == null) {
            no0Var.N(qu5.a);
            return null;
        }
        animator.addListener(new ja1(this, no0Var, (byte) 0));
        return animator;
    }

    @Override // defpackage.pz1
    public final void o0() {
        ab1 ab1Var;
        l02 l02Var = this.C0;
        if (l02Var != null) {
            ShimmerFrameLayout shimmerFrameLayout = l02Var.v;
            RecyclerView recyclerView = l02Var.c;
            ph4 adapter = recyclerView.getAdapter();
            if (adapter instanceof ab1) {
                ab1Var = (ab1) adapter;
            } else {
                ab1Var = null;
            }
            if (this.J0 != null) {
                P0().d = l02Var.a.getProgress();
                if (ab1Var != null) {
                    P0().e = ab1Var.v;
                }
            }
            if (ab1Var != null) {
                ArrayList arrayList = ab1Var.s;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((wa1) obj).v.b();
                }
            }
            recyclerView.animate().cancel();
            l02Var.i.animate().cancel();
            shimmerFrameLayout.animate().cancel();
            shimmerFrameLayout.c();
            an4 c = a.b(T()).c(this);
            ImageView imageView = l02Var.d;
            c.getClass();
            c.n(new ym4(imageView));
            this.G0.removeCallbacks(this.R0);
        }
        this.e0 = true;
        this.C0 = null;
        this.F0 = null;
        this.J0 = null;
        this.K0 = null;
        this.L0 = null;
        this.M0 = null;
        this.N0 = null;
        this.O0 = null;
        this.P0 = null;
        this.Q0 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x02d5, code lost:
    
        if (r8 == null) goto L129;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [jb2, ph4] */
    @Override // defpackage.pz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x0(android.view.View r35, android.os.Bundle r36) {
        /*
            Method dump skipped, instructions count: 1185
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.detail.DetailFragment.x0(android.view.View, android.os.Bundle):void");
    }
}
