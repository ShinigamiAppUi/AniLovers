package wibuku.app.wibuku.ui.main;

import android.app.PendingIntent;
import android.app.PictureInPictureParams;
import android.app.RemoteAction;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Rational;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.window.SplashScreenView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.ui.PlayerView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.firebase.analytics.FirebaseAnalytics;
import defpackage.a13;
import defpackage.a50;
import defpackage.aa3;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.ac4;
import defpackage.ad2;
import defpackage.ai0;
import defpackage.am8;
import defpackage.au;
import defpackage.av4;
import defpackage.ba3;
import defpackage.bs3;
import defpackage.bu;
import defpackage.c9a;
import defpackage.cb8;
import defpackage.cm4;
import defpackage.cu;
import defpackage.cu3;
import defpackage.d76;
import defpackage.dl6;
import defpackage.e37;
import defpackage.f76;
import defpackage.fo;
import defpackage.fu;
import defpackage.hs3;
import defpackage.hx8;
import defpackage.i4;
import defpackage.j06;
import defpackage.j14;
import defpackage.j18;
import defpackage.jo4;
import defpackage.ju;
import defpackage.jx0;
import defpackage.kna;
import defpackage.ko4;
import defpackage.l23;
import defpackage.lm0;
import defpackage.lp1;
import defpackage.lt;
import defpackage.lt1;
import defpackage.lu2;
import defpackage.mj3;
import defpackage.ms3;
import defpackage.mu;
import defpackage.mv3;
import defpackage.n93;
import defpackage.nd2;
import defpackage.nn0;
import defpackage.no0;
import defpackage.nt;
import defpackage.p65;
import defpackage.p74;
import defpackage.p93;
import defpackage.pu;
import defpackage.pz1;
import defpackage.q04;
import defpackage.q5;
import defpackage.q94;
import defpackage.qe4;
import defpackage.qu;
import defpackage.qu5;
import defpackage.qv;
import defpackage.r55;
import defpackage.r93;
import defpackage.rc1;
import defpackage.rh0;
import defpackage.rh2;
import defpackage.s85;
import defpackage.sk4;
import defpackage.sr1;
import defpackage.st9;
import defpackage.t4;
import defpackage.t96;
import defpackage.tc0;
import defpackage.tc2;
import defpackage.te0;
import defpackage.tg;
import defpackage.u61;
import defpackage.ua;
import defpackage.ut;
import defpackage.v09;
import defpackage.v93;
import defpackage.v95;
import defpackage.vq1;
import defpackage.vt;
import defpackage.w4;
import defpackage.wb1;
import defpackage.wi4;
import defpackage.wq1;
import defpackage.wt;
import defpackage.wu0;
import defpackage.xt;
import defpackage.yf2;
import defpackage.yf5;
import defpackage.yt;
import defpackage.z4;
import defpackage.z93;
import defpackage.zt;
import java.util.ArrayList;
import java.util.UUID;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.anime.StreamQuality;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes.dex */
public final class MainActivity extends ua {
    public static Integer s0;
    public final lm0 a0;
    public final a13 b0 = j18.w(this, v93.G);
    public boolean c0 = true;
    public final String d0;
    public boolean e0;
    public long f0;
    public boolean g0;
    public boolean h0;
    public r55 i0;
    public boolean j0;
    public r55 k0;
    public lt l0;
    public r55 m0;
    public lt n0;
    public rh0 o0;
    public final z4 p0;
    public final z4 q0;
    public r55 r0;

    public MainActivity() {
        byte b = 0;
        byte b2 = 2;
        this.a0 = new lm0(wi4.a(ab3.class), new ba3(this, (byte) 1), new ba3(this, b), new ba3(this, b2));
        String uuid = UUID.randomUUID().toString();
        uuid.getClass();
        this.d0 = uuid;
        this.p0 = (z4) j(new r93(this), new t4(b));
        this.q0 = (z4) j(new yf2((byte) 15), new t4(b2));
    }

    public static /* synthetic */ void B(MainActivity mainActivity, String str) {
        Configuration configuration = mainActivity.getResources().getConfiguration();
        configuration.getClass();
        mainActivity.A(str, configuration);
    }

    public static final void E(no0 no0Var, SplashScreenView splashScreenView) {
        splashScreenView.getClass();
        splashScreenView.remove();
        no0Var.N(qu5.a);
    }

    public static /* synthetic */ void I(MainActivity mainActivity, AnimeComment animeComment, int i) {
        boolean z;
        if ((i & 2) != 0) {
            z = false;
        } else {
            z = true;
        }
        mainActivity.H(animeComment, z, null);
    }

    public static boolean x() {
        if (p74.j().get() > 0 && p74.k().get() > 0) {
            return true;
        }
        return false;
    }

    public final void A(String str, Configuration configuration) {
        int i = configuration.orientation;
        boolean isChangingConfigurations = isChangingConfigurations();
        boolean isInPictureInPictureMode = isInPictureInPictureMode();
        boolean z = this.j0;
        boolean isFinishing = isFinishing();
        StringBuilder q = sr1.q("host_lifecycle event=", str, " instance=", this.d0, " orientation=");
        q.append(i);
        q.append(" changing_configurations=");
        q.append(isChangingConfigurations);
        q.append(" pip=");
        q.append(isInPictureInPictureMode);
        q.append(" restored=");
        q.append(z);
        q.append(" finishing=");
        q.append(isFinishing);
        String sb = q.toString();
        try {
            lt1 a = lt1.a();
            a.a.c(ab5.l0(220, sb));
        } catch (Throwable unused) {
        }
    }

    public final void C() {
        r55 r55Var = this.i0;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        wu0 wu0Var = null;
        this.i0 = null;
        v().j.k(Boolean.FALSE);
        v().e();
        this.h0 = false;
        q5.b();
        rh2.j("logout", new q04[0]);
        ab3 v = v();
        r55 r55Var2 = v.v;
        if (r55Var2 != null) {
            r55Var2.f(null);
        }
        v.v = null;
        v.s.i(null);
        p74.p().set(ClanMemberFilter.NONE);
        p74.p.set(ClanMemberFilter.NONE);
        p74.m().set(StreamQuality.Q480.getIndex());
        p74.j().set(0L);
        p74.k().set(0L);
        wq1.h.execute(new vq1(new w4((byte) 14), "clean_all"));
        wq1.a();
        wq1.b();
        try {
            e37.r(e37.b(u61.B), null, null, new qv(this, wu0Var, (byte) 7), 3);
        } catch (Exception unused) {
        }
        K();
        try {
            MyApp myApp = MyApp.J;
            FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(ad2.g().getApplicationContext());
            Bundle bundle = new Bundle();
            bundle.putString("uuid", p74.p().get());
            bundle.putString("device_id", p65.b());
            am8 am8Var = firebaseAnalytics.a;
            am8Var.getClass();
            am8Var.c(new cb8(am8Var, (String) null, "logout", bundle, false));
        } catch (Exception unused2) {
        }
        mv3.i(t().b).c(R.id.splashFragment, null, new ms3(false, false, R.id.splashFragment, true, false, -1, -1, -1, -1));
    }

    public final void D() {
        AppUser appUser;
        if (!this.h0 || !this.g0 || (appUser = (AppUser) p74.m.get()) == null) {
            return;
        }
        if (appUser.isPremium()) {
            q5.b();
        } else {
            q5.i(this);
        }
    }

    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object, ti4] */
    public final void F(Giveaway giveaway, String str) {
        tc2 tc2Var;
        lt ltVar;
        int i;
        xt xtVar;
        MainActivity mainActivity = this;
        lt ltVar2 = mainActivity.n0;
        if (ltVar2 != null) {
            try {
                ltVar2.dismiss();
            } catch (Exception unused) {
            }
        }
        r55 r55Var = mainActivity.m0;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser == null) {
            return;
        }
        byte b = 3;
        byte b2 = 0;
        tc2 tc2Var2 = new tc2(appUser, giveaway, new n93(mainActivity, b), new z93(mainActivity, null, b2), new te0(mainActivity, b), new n93(mainActivity, (byte) 4), new n93(mainActivity, (byte) 5), new n93(mainActivity, (byte) 6), new n93(mainActivity, (byte) 7));
        p93 p93Var = new p93(mainActivity, b2);
        if (!dl6.i(mainActivity)) {
            tc2Var = tc2Var2;
        } else {
            try {
                ltVar = new lt(mainActivity);
                ltVar.setContentView(R.layout.bottom_sheet_replies);
                View findViewById = ltVar.findViewById(R.id.design_bottom_sheet);
                findViewById.getClass();
                BottomSheetBehavior.C(findViewById).L(3);
                View findViewById2 = ltVar.findViewById(R.id.bottom_sheet_root);
                findViewById2.getClass();
                nt a = nt.a(findViewById2);
                SafeEditText safeEditText = (SafeEditText) a.n;
                RecyclerView recyclerView = (RecyclerView) a.o;
                double d = mainActivity.getResources().getDisplayMetrics().widthPixels * 0.5625d;
                int identifier = mainActivity.getResources().getIdentifier("status_bar_height", "dimen", "android");
                if (identifier > 0) {
                    i = mainActivity.getResources().getDimensionPixelSize(identifier);
                } else {
                    i = 0;
                }
                int i2 = (mainActivity.getResources().getDisplayMetrics().heightPixels - ((int) d)) - i;
                a.b.getLayoutParams().height = i2;
                dl6.j(ltVar, a, i2);
                a.d.setOnClickListener(new ut(ltVar, (byte) 2));
                recyclerView.setAdapter(tc2Var2);
                recyclerView.g(new qu(mainActivity, (byte) 1));
                ImageView imageView = (ImageView) a.f;
                String photo = appUser.getPhoto();
                if (photo == null) {
                    photo = ClanMemberFilter.NONE;
                }
                nd2.f(appUser.getPremium(), imageView, photo);
                ?? obj = new Object();
                Giveaway giveaway2 = tc2Var2.d;
                ((ImageView) a.i).setOnClickListener(new vt(obj, a, b2));
                try {
                    try {
                        tc2Var2.h = new wt(appUser, obj, a, this, (byte) 0);
                        try {
                            xtVar = new xt(a, obj, p93Var, giveaway2, tc2Var2, this);
                            tc2Var = tc2Var2;
                            mainActivity = this;
                        } catch (Exception e) {
                            e = e;
                            tc2Var = tc2Var2;
                            mainActivity = this;
                        }
                        try {
                            safeEditText.setOnFocusChangeListener(new yt(a, (byte) 0));
                            safeEditText.setOnEditorActionListener(new zt(xtVar, b2));
                            safeEditText.setOnKeyListener(new au(xtVar, b2));
                            ((ImageView) a.h).setOnClickListener(new bu(xtVar, b2));
                            dl6.f(obj, a);
                            recyclerView.h(new pu(a, (byte) 1));
                            ((FloatingActionButton) a.j).setOnClickListener(new cu(a, b2));
                            qe4.K(ltVar);
                        } catch (Exception e2) {
                            e = e2;
                            e.getMessage();
                            ltVar = null;
                            mainActivity.n0 = ltVar;
                            mainActivity.m0 = e37.r(t96.e(mainActivity), null, null, new ai0(mainActivity, giveaway, tc2Var, str, null, (byte) 5), 3);
                        }
                    } catch (Exception e3) {
                        e = e3;
                        mainActivity = this;
                        tc2Var = tc2Var2;
                        e.getMessage();
                        ltVar = null;
                        mainActivity.n0 = ltVar;
                        mainActivity.m0 = e37.r(t96.e(mainActivity), null, null, new ai0(mainActivity, giveaway, tc2Var, str, null, (byte) 5), 3);
                    }
                } catch (Exception e4) {
                    e = e4;
                    mainActivity = this;
                }
            } catch (Exception e5) {
                e = e5;
            }
            mainActivity.n0 = ltVar;
            mainActivity.m0 = e37.r(t96.e(mainActivity), null, null, new ai0(mainActivity, giveaway, tc2Var, str, null, (byte) 5), 3);
        }
        ltVar = null;
        mainActivity.n0 = ltVar;
        mainActivity.m0 = e37.r(t96.e(mainActivity), null, null, new ai0(mainActivity, giveaway, tc2Var, str, null, (byte) 5), 3);
    }

    public final void G(long j, String str) {
        if (j <= 0) {
            return;
        }
        r55 r55Var = this.m0;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        this.m0 = e37.r(t96.e(this), null, null, new tc0(this, j, str, null), 3);
    }

    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Object, ti4] */
    public final void H(AnimeComment animeComment, boolean z, String str) {
        lt ltVar;
        nt a;
        SafeEditText safeEditText;
        RecyclerView recyclerView;
        byte b;
        int i;
        ?? obj;
        AnimeComment animeComment2;
        lt ltVar2;
        MainActivity mainActivity = this;
        lt ltVar3 = mainActivity.l0;
        if (ltVar3 != null) {
            try {
                ltVar3.dismiss();
            } catch (Exception unused) {
            }
        }
        r55 r55Var = mainActivity.k0;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser == null) {
            return;
        }
        cm4 cm4Var = new cm4(appUser, animeComment, new a50(mainActivity, animeComment, (byte) 21), new n93(mainActivity, (byte) 8), new n93(mainActivity, (byte) 9), new n93(mainActivity, (byte) 10), new n93(mainActivity, (byte) 11));
        byte b2 = 1;
        p93 p93Var = new p93(mainActivity, b2);
        if (dl6.i(mainActivity)) {
            try {
                ltVar = new lt(mainActivity);
                ltVar.setContentView(R.layout.bottom_sheet_replies);
                View findViewById = ltVar.findViewById(R.id.design_bottom_sheet);
                findViewById.getClass();
                BottomSheetBehavior.C(findViewById).L(3);
                View findViewById2 = ltVar.findViewById(R.id.bottom_sheet_root);
                findViewById2.getClass();
                a = nt.a(findViewById2);
                safeEditText = (SafeEditText) a.n;
                recyclerView = (RecyclerView) a.o;
                double d = mainActivity.getResources().getDisplayMetrics().widthPixels * 0.5625d;
                int identifier = mainActivity.getResources().getIdentifier("status_bar_height", "dimen", "android");
                b = 0;
                if (identifier > 0) {
                    i = mainActivity.getResources().getDimensionPixelSize(identifier);
                } else {
                    i = 0;
                }
                int i2 = (mainActivity.getResources().getDisplayMetrics().heightPixels - ((int) d)) - i;
                a.b.getLayoutParams().height = i2;
                dl6.j(ltVar, a, i2);
                a.d.setOnClickListener(new ut(ltVar, b));
                recyclerView.setAdapter(cm4Var);
                recyclerView.g(new qu(mainActivity, (byte) 0));
                ImageView imageView = (ImageView) a.f;
                String photo = appUser.getPhoto();
                if (photo == null) {
                    photo = ClanMemberFilter.NONE;
                }
                nd2.f(appUser.getPremium(), imageView, photo);
                obj = new Object();
                animeComment2 = cm4Var.d;
                ((ImageView) a.i).setOnClickListener(new fu(obj, animeComment2, a, b));
                try {
                    try {
                        cm4Var.f = new ju(appUser, obj, a, animeComment2, this, (byte) 0);
                    } catch (Exception e) {
                        e = e;
                        mainActivity = this;
                    }
                } catch (Exception e2) {
                    e = e2;
                    mainActivity = this;
                }
            } catch (Exception e3) {
                e = e3;
            }
            try {
                mu muVar = new mu(a, new mj3(a.e, "c"), ltVar, obj, animeComment2, p93Var, cm4Var, this);
                mainActivity = this;
                safeEditText.setOnFocusChangeListener(new yt(a, (byte) 1));
                safeEditText.setOnEditorActionListener(new zt(muVar, b2));
                safeEditText.setOnKeyListener(new au(muVar, b2));
                ((ImageView) a.h).setOnClickListener(new bu(muVar, (byte) 2));
                dl6.d(obj, animeComment2, a);
                recyclerView.h(new pu(a, b));
                ((FloatingActionButton) a.j).setOnClickListener(new cu(a, b2));
                qe4.K(ltVar);
                ltVar2 = ltVar;
            } catch (Exception e4) {
                e = e4;
                mainActivity = this;
                e.getMessage();
                ltVar2 = null;
                mainActivity.l0 = ltVar2;
                mainActivity.k0 = e37.r(t96.e(mainActivity), null, null, new aa3(mainActivity, animeComment, cm4Var, z, str, null), 3);
            }
            mainActivity.l0 = ltVar2;
            mainActivity.k0 = e37.r(t96.e(mainActivity), null, null, new aa3(mainActivity, animeComment, cm4Var, z, str, null), 3);
        }
        ltVar2 = null;
        mainActivity.l0 = ltVar2;
        mainActivity.k0 = e37.r(t96.e(mainActivity), null, null, new aa3(mainActivity, animeComment, cm4Var, z, str, null), 3);
    }

    public final void J() {
        boolean z;
        boolean z2;
        int i;
        boolean z3 = true;
        if (v().i.d() != null) {
            z = true;
        } else {
            z = false;
        }
        if (this.j0 && x()) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z() || (!z && !z2)) {
            z3 = false;
        }
        FrameLayout frameLayout = t().c;
        if (z3) {
            i = 0;
        } else {
            i = 8;
        }
        frameLayout.setVisibility(i);
        s();
        if (z3) {
            if (z()) {
                t().c.setVisibility(0);
                v95 s = s();
                if (s != null) {
                    s.Y0();
                    return;
                }
                if (!l().R()) {
                    if (this.j0) {
                        x();
                    }
                    fo foVar = new fo(l());
                    foVar.b = R.anim.pop_animation;
                    foVar.c = R.anim.pip_animation;
                    foVar.d = 0;
                    foVar.e = 0;
                    foVar.k(t().c.getId(), new v95(), null);
                    foVar.e();
                    return;
                }
                return;
            }
            return;
        }
        if (!z && !z2) {
            K();
            return;
        }
        v95 s2 = s();
        if (s2 != null) {
            s2.W0("startup_auth");
        }
    }

    public final void K() {
        v95 s;
        t().c.setVisibility(8);
        if (!l().R() && (s = s()) != null) {
            s.W0("host_removed");
            fo foVar = new fo(l());
            foVar.b = R.anim.pop_animation;
            foVar.c = R.anim.pip_animation;
            foVar.d = 0;
            foVar.e = 0;
            foVar.j(s);
            foVar.e();
        }
    }

    public final void L(String str) {
        Object jo4Var;
        int intValue;
        wu0 wu0Var = null;
        try {
            bs3 g = mv3.i(t().b).b.g();
            if (g != null) {
                jo4Var = Integer.valueOf(g.A.a);
            } else {
                jo4Var = null;
            }
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (jo4Var instanceof jo4) {
            jo4Var = null;
        }
        Integer num = (Integer) jo4Var;
        if (num != null && (intValue = num.intValue()) != R.id.splashFragment && intValue != R.id.introFragment) {
            if ((!lu2.b(v().j.d(), Boolean.TRUE) || ab5.W(p74.p.get())) && !ab5.W(p74.p().get())) {
                r55 r55Var = this.i0;
                if (r55Var == null || !r55Var.a()) {
                    this.i0 = e37.r(t96.e(this), null, null, new nn0((Object) str, (Object) this, wu0Var, (byte) 28), 3);
                }
            }
        }
    }

    public final void M() {
        if (!y()) {
            return;
        }
        try {
            if (isInPictureInPictureMode()) {
                setPictureInPictureParams(u());
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public final void N(Configuration configuration) {
        boolean z;
        c9a d76Var;
        c9a d76Var2;
        Window window = getWindow();
        if (window == null) {
            return;
        }
        try {
            window.addFlags(PartialAnimeDetail.UNKNOWN_SCHEDULE);
            if (Build.VERSION.SDK_INT >= 27) {
                window.setNavigationBarColor(getResources().getColor(R.color.gray7, getTheme()));
            } else {
                window.setNavigationBarColor(getResources().getColor(R.color.gray7));
            }
            window.addFlags(128);
            if (configuration.orientation != 2) {
                z = true;
            } else {
                z = false;
            }
            this.c0 = z;
            if (z && !isInPictureInPictureMode()) {
                window.clearFlags(512);
                cu3 cu3Var = new cu3(window.getDecorView());
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    d76Var2 = new f76(window, cu3Var);
                } else if (i >= 30) {
                    d76Var2 = new f76(window, cu3Var);
                } else if (i >= 26) {
                    d76Var2 = new d76(window, cu3Var);
                } else {
                    d76Var2 = new d76(window, cu3Var);
                }
                d76Var2.l(519);
                return;
            }
            window.setFlags(512, 512);
            cu3 cu3Var2 = new cu3(window.getDecorView());
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 35) {
                d76Var = new f76(window, cu3Var2);
            } else if (i2 >= 30) {
                d76Var = new f76(window, cu3Var2);
            } else if (i2 >= 26) {
                d76Var = new d76(window, cu3Var2);
            } else {
                d76Var = new d76(window, cu3Var2);
            }
            d76Var.k();
            d76Var.e();
        } catch (Exception e) {
            e.getMessage();
        }
    }

    @Override // defpackage.ua, defpackage.jp0, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z;
        String str;
        keyEvent.getClass();
        int keyCode = keyEvent.getKeyCode();
        try {
            if (keyCode != 24) {
                if (keyCode == 25) {
                    z = false;
                }
                return super.dispatchKeyEvent(keyEvent);
            }
            z = true;
            return super.dispatchKeyEvent(keyEvent);
        } catch (IllegalStateException e) {
            String message = e.getMessage();
            if (message != null && ab5.O(message, "focus search returned a view that wasn't able to take focus", false)) {
                q04 q04Var = new q04("key_code", Integer.valueOf(keyEvent.getKeyCode()));
                q04 q04Var2 = new q04("action", Integer.valueOf(keyEvent.getAction()));
                View currentFocus = this.getCurrentFocus();
                if (currentFocus != null) {
                    str = currentFocus.getClass().getSimpleName();
                } else {
                    str = ClanMemberFilter.NOT_DONATED;
                }
                rh2.j("key_focus_crash_prevented", q04Var, q04Var2, new q04("current_focus", str));
                keyEvent.getKeyCode();
                keyEvent.getAction();
                return true;
            }
            throw e;
        }
        s85 s85Var = st9.j;
        if (s85Var != null) {
            if (keyEvent.getAction() == 0) {
                try {
                    s85Var.b(Boolean.valueOf(z));
                } catch (Throwable unused) {
                }
            }
            return true;
        }
    }

    public final boolean o() {
        if (this.c0 && !isInPictureInPictureMode() && !isFinishing() && !isDestroyed() && this.z.h.compareTo(l23.D) >= 0 && !l().R()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.sz1, defpackage.kp0, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 100 && i2 != -1) {
            if (i2 != 0) {
                jx0.c = false;
                jx0.q("result_code_" + i2);
                return;
            }
            jx0.c = false;
        }
    }

    @Override // defpackage.ua, defpackage.kp0, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        boolean z;
        configuration.getClass();
        byte b = 1;
        if (configuration.orientation != 2) {
            z = true;
        } else {
            z = false;
        }
        this.c0 = z;
        super.onConfigurationChanged(configuration);
        N(configuration);
        ConstraintLayout constraintLayout = t().a;
        WeakHashMap weakHashMap = j06.a;
        constraintLayout.requestApplyInsets();
        A("configuration_changed", configuration);
        t().a.post(new rc1(this, b));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.sz1, defpackage.kp0, defpackage.jp0, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.main.MainActivity.onCreate(android.os.Bundle):void");
    }

    @Override // defpackage.ua, defpackage.sz1, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        B(this, "destroyed");
        isInPictureInPictureMode();
    }

    @Override // defpackage.kp0, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        w(intent);
    }

    @Override // defpackage.sz1, android.app.Activity
    public final void onPause() {
        super.onPause();
        B(this, "paused");
    }

    @Override // defpackage.kp0, android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        boolean z2;
        configuration.getClass();
        boolean z3 = false;
        if (configuration.orientation != 2) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.c0 = z2;
        super.onPictureInPictureModeChanged(z, configuration);
        N(configuration);
        ConstraintLayout constraintLayout = t().a;
        WeakHashMap weakHashMap = j06.a;
        constraintLayout.requestApplyInsets();
        v95 s = s();
        if (s != null) {
            s.e1().t = false;
            s.B1(z, true);
        }
        A("pip_mode_changed", configuration);
        rh2.o("app_in_pip", String.valueOf(z));
        q04 q04Var = new q04("in_pip", Boolean.valueOf(z));
        if (s() != null) {
            z3 = true;
        }
        rh2.j("pip_mode_changed", q04Var, new q04("has_stream", Boolean.valueOf(z3)));
        s();
    }

    @Override // defpackage.ua, defpackage.sz1, android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        B(this, "post_resume");
        r();
        L("post_resume");
        J();
        if (!jx0.c) {
            return;
        }
        hx8 f = ac4.f(this);
        f.getClass();
        kna b = f.b();
        sk4 sk4Var = new sk4(new n93(f, this), (byte) 7);
        b.getClass();
        b.g(yf5.a, sk4Var);
        b.d(new av4((byte) 26));
    }

    @Override // defpackage.ua, defpackage.sz1, android.app.Activity
    public final void onStart() {
        super.onStart();
        B(this, "started");
    }

    @Override // defpackage.ua, defpackage.sz1, android.app.Activity
    public final void onStop() {
        int i;
        Object jo4Var;
        super.onStop();
        B(this, "stopped");
        if (Build.VERSION.SDK_INT >= 31) {
            SplashFragment.N0.getClass();
            if (q94.d()) {
                i = R.style.Theme_Wibuku_SplashFlags;
            } else {
                i = 0;
            }
            Integer num = s0;
            if (num == null || i != num.intValue()) {
                try {
                    getSplashScreen().setSplashScreenTheme(i);
                    jo4Var = qu5.a;
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                if (!(jo4Var instanceof jo4)) {
                    s0 = Integer.valueOf(i);
                }
                Throwable a = ko4.a(jo4Var);
                if (a != null) {
                    a.getMessage();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.kp0, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onUserLeaveHint() {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.main.MainActivity.onUserLeaveHint():void");
    }

    public final void p() {
        lt ltVar = this.l0;
        if (ltVar != null) {
            try {
                ltVar.dismiss();
            } catch (Exception unused) {
            }
        }
        this.l0 = null;
        r55 r55Var = this.k0;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        this.k0 = null;
        lt ltVar2 = this.n0;
        if (ltVar2 != null) {
            try {
                ltVar2.dismiss();
            } catch (Exception unused2) {
            }
        }
        this.n0 = null;
        r55 r55Var2 = this.m0;
        if (r55Var2 != null) {
            j14.i(r55Var2);
        }
        this.m0 = null;
    }

    public final void r() {
        if (!this.e0 && o()) {
            MyApp myApp = MyApp.J;
            Integer num = ad2.g().C;
            if (num != null) {
                int intValue = num.intValue();
                this.e0 = true;
                v95 s = s();
                if (s != null) {
                    s.s1();
                }
                t().a.postDelayed(new tg((Object) this, intValue, (byte) 6), 300L);
            }
        }
    }

    public final v95 s() {
        v95 v95Var;
        pz1 E = l().E(t().c.getId());
        if (E instanceof v95) {
            v95Var = (v95) E;
        } else {
            v95Var = null;
        }
        if (v95Var == null || !v95Var.d0() || v95Var.K) {
            return null;
        }
        return v95Var;
    }

    public final i4 t() {
        return (i4) this.b0.getValue();
    }

    public final PictureInPictureParams u() {
        int i;
        String str;
        String str2;
        lp1 lp1Var;
        v95 s = s();
        boolean z = false;
        if (s != null && (lp1Var = s.e1().M) != null) {
            z = lp1Var.f0();
        }
        PictureInPictureParams.Builder aspectRatio = new PictureInPictureParams.Builder().setAspectRatio(new Rational(16, 9));
        ArrayList arrayList = new ArrayList();
        Intent intent = new Intent("wibuku.app.wibuku.PIP_PLAY_PAUSE");
        intent.setPackage(getPackageName());
        PendingIntent broadcast = PendingIntent.getBroadcast(this, 1001, intent, 201326592);
        if (z) {
            i = android.R.drawable.ic_media_pause;
        } else {
            i = android.R.drawable.ic_media_play;
        }
        Icon createWithResource = Icon.createWithResource(this, i);
        createWithResource.getClass();
        if (z) {
            str = "Pause";
        } else {
            str = "Play";
        }
        if (z) {
            str2 = "Pause video";
        } else {
            str2 = "Play video";
        }
        arrayList.add(new RemoteAction(createWithResource, str, str2, broadcast));
        PictureInPictureParams.Builder actions = aspectRatio.setActions(arrayList);
        if (s != null) {
            wb1 wb1Var = s.E0;
            Rect rect = null;
            if (s.d0() && wb1Var != null) {
                try {
                    Rect rect2 = new Rect();
                    ((PlayerView) wb1Var.r).getGlobalVisibleRect(rect2);
                    rect = rect2;
                } catch (Exception e) {
                    e.getMessage();
                }
            }
            if (rect != null) {
                actions.setSourceRectHint(rect);
            }
        }
        PictureInPictureParams build = actions.build();
        build.getClass();
        return build;
    }

    public final ab3 v() {
        return (ab3) this.a0.getValue();
    }

    public final void w(Intent intent) {
        intent.toString();
        boolean booleanExtra = intent.getBooleanExtra("open_notif", false);
        intent.removeExtra("open_notif");
        AnimeComment animeComment = null;
        if (booleanExtra) {
            v95 s = s();
            if (s != null) {
                s.s1();
            }
            v95 s2 = s();
            if (s2 != null) {
                s2.s1();
            }
            mv3.i(t().b).c(R.id.notificationFragment, null, null);
            return;
        }
        long longExtra = intent.getLongExtra("chat_open_friend_peer_id", -1L);
        if (longExtra > 0) {
            intent.removeExtra("chat_open_friend_peer_id");
            String stringExtra = intent.getStringExtra("chat_open_friend_peer_name");
            String str = ClanMemberFilter.NONE;
            if (stringExtra == null) {
                stringExtra = ClanMemberFilter.NONE;
            }
            String stringExtra2 = intent.getStringExtra("chat_open_friend_peer_photo");
            if (stringExtra2 != null) {
                str = stringExtra2;
            }
            long longExtra2 = intent.getLongExtra("chat_open_friend_peer_premium", 0L);
            intent.removeExtra("chat_open_friend_peer_name");
            intent.removeExtra("chat_open_friend_peer_photo");
            intent.removeExtra("chat_open_friend_peer_premium");
            v95 s3 = s();
            if (s3 != null) {
                s3.s1();
            }
            try {
                hs3 h = mv3.h(this);
                Bundle bundle = new Bundle();
                bundle.putInt("initial_tab", 2);
                h.c(R.id.chatFragment, bundle, null);
                Bundle bundle2 = new Bundle();
                bundle2.putLong("peer_id", longExtra);
                bundle2.putString("peer_name", stringExtra);
                bundle2.putString("peer_photo", str);
                bundle2.putLong("peer_premium", longExtra2);
                h.c(R.id.friendChatRoomFragment, bundle2, null);
                return;
            } catch (Exception e) {
                e.getMessage();
                return;
            }
        }
        if (intent.getBooleanExtra("chat_open_global", false)) {
            intent.removeExtra("chat_open_global");
            Bundle bundle3 = new Bundle();
            bundle3.putString("global_open_channel", intent.getStringExtra("chat_open_global_channel"));
            bundle3.putLong("global_open_msg_id", intent.getLongExtra("chat_open_global_msg_id", 0L));
            intent.removeExtra("chat_open_global_channel");
            intent.removeExtra("chat_open_global_msg_id");
            v95 s4 = s();
            if (s4 != null) {
                s4.s1();
            }
            try {
                mv3.h(this).c(R.id.chatFragment, bundle3, null);
                return;
            } catch (Exception e2) {
                e2.getMessage();
                return;
            }
        }
        long longExtra3 = intent.getLongExtra("chat_open_clan_id", 0L);
        boolean z = true;
        if (longExtra3 > 0) {
            Bundle bundle4 = new Bundle();
            bundle4.putInt("initial_tab", 1);
            bundle4.putLong("clan_open_clan_id", longExtra3);
            bundle4.putLong("clan_open_msg_id", intent.getLongExtra("chat_open_clan_msg_id", 0L));
            intent.removeExtra("chat_open_clan_id");
            intent.removeExtra("chat_open_clan_msg_id");
            v95 s5 = s();
            if (s5 != null) {
                s5.s1();
            }
            try {
                mv3.h(this).c(R.id.chatFragment, bundle4, null);
                return;
            } catch (Exception e3) {
                e3.getMessage();
                return;
            }
        }
        String stringExtra3 = intent.getStringExtra("navigate_to");
        intent.removeExtra("navigate_to");
        if (stringExtra3 != null) {
            v95 s6 = s();
            if (s6 != null) {
                s6.s1();
            }
            try {
                hs3 h2 = mv3.h(this);
                switch (stringExtra3.hashCode()) {
                    case -2054690180:
                        if (stringExtra3.equals("anime_detail")) {
                            long longExtra4 = intent.getLongExtra("anime_id", -1L);
                            intent.removeExtra("anime_id");
                            if (longExtra4 != -1) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("anime_id", longExtra4);
                                h2.c(R.id.detailFragment, bundle5, null);
                                return;
                            }
                            return;
                        }
                        return;
                    case -1443509635:
                        if (stringExtra3.equals("wibufish")) {
                            if (v09.j(this, intent.getStringExtra("wibufish_query"))) {
                                intent.removeExtra("wibufish_query");
                                return;
                            } else {
                                intent.putExtra("navigate_to", "wibufish").getClass();
                                return;
                            }
                        }
                        return;
                    case -876073075:
                        if (stringExtra3.equals("clan_requests")) {
                            long longExtra5 = intent.getLongExtra("clan_id", -1L);
                            intent.removeExtra("clan_id");
                            Bundle bundle6 = new Bundle();
                            if (longExtra5 > 0) {
                                bundle6.putLong("clan_id", longExtra5);
                            }
                            h2.c(R.id.clanRequestsFragment, bundle6, null);
                            return;
                        }
                        return;
                    case -544828495:
                        if (stringExtra3.equals("clan_search")) {
                            h2.c(R.id.clanSearchFragment, null, null);
                            return;
                        }
                        return;
                    case -309425751:
                        if (stringExtra3.equals("profile")) {
                            long longExtra6 = intent.getLongExtra("user_id", -1L);
                            intent.removeExtra("user_id");
                            if (longExtra6 > 0) {
                                Bundle bundle7 = new Bundle();
                                bundle7.putLong("user_id", longExtra6);
                                h2.c(R.id.profileV2Fragment, bundle7, null);
                                return;
                            }
                            return;
                        }
                        return;
                    case -170716888:
                        if (stringExtra3.equals("clan_home")) {
                            long longExtra7 = intent.getLongExtra("clan_id", -1L);
                            intent.removeExtra("clan_id");
                            Bundle bundle8 = new Bundle();
                            if (longExtra7 > 0) {
                                bundle8.putLong("clan_id", longExtra7);
                            }
                            h2.c(R.id.clanHomeFragment, bundle8, null);
                            return;
                        }
                        return;
                    case 1388007839:
                        if (stringExtra3.equals("friend_list")) {
                            int intExtra = intent.getIntExtra("initial_tab", 0);
                            intent.removeExtra("initial_tab");
                            Bundle bundle9 = new Bundle();
                            bundle9.putInt("initial_tab", intExtra);
                            h2.c(R.id.friendListFragment, bundle9, null);
                            return;
                        }
                        return;
                    default:
                        return;
                }
            } catch (Exception e4) {
                e4.getMessage();
                return;
            }
        }
        long longExtra8 = intent.getLongExtra("giveaway_reply_id", -1L);
        if (longExtra8 > 0) {
            String stringExtra4 = intent.getStringExtra("reply_content");
            intent.removeExtra("giveaway_reply_id");
            intent.removeExtra("reply_content");
            G(longExtra8, stringExtra4);
            return;
        }
        try {
            Parcelable parcelableExtra = intent.getParcelableExtra("comment");
            if (parcelableExtra instanceof AnimeComment) {
                animeComment = (AnimeComment) parcelableExtra;
            }
            if (animeComment == null) {
                return;
            }
            String stringExtra5 = intent.getStringExtra("reply_content");
            intent.removeExtra("comment");
            intent.removeExtra("reply_content");
            if (stringExtra5 != null) {
                z = false;
            }
            H(animeComment, z, stringExtra5);
        } catch (Exception e5) {
            e5.getMessage();
        }
    }

    public final boolean y() {
        if (Build.VERSION.SDK_INT >= 26) {
            return getPackageManager().hasSystemFeature("android.software.picture_in_picture");
        }
        return false;
    }

    public final boolean z() {
        Object jo4Var;
        int intValue;
        Object obj = null;
        try {
            bs3 g = mv3.i(t().b).b.g();
            if (g != null) {
                jo4Var = Integer.valueOf(g.A.a);
            } else {
                jo4Var = null;
            }
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (!(jo4Var instanceof jo4)) {
            obj = jo4Var;
        }
        Integer num = (Integer) obj;
        if (num == null || (intValue = num.intValue()) == R.id.splashFragment || intValue == R.id.introFragment || !lu2.b(v().j.d(), Boolean.TRUE) || ab5.W(p74.p().get()) || ab5.W(p74.p.get())) {
            return false;
        }
        return true;
    }
}
