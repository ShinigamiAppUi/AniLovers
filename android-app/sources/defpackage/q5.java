package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.os.RemoteException;
import android.text.Html;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.gms.ads.nativead.NativeAd;
import com.robinhood.ticker.TickerView;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public abstract class q5 {
    public static vh7 a;
    public static jp7 b;
    public static int c;
    public static int d;
    public static final AtomicBoolean e = new AtomicBoolean(false);
    public static final AtomicBoolean f = new AtomicBoolean(false);
    public static final AtomicBoolean g = new AtomicBoolean(false);
    public static final AtomicBoolean h = new AtomicBoolean(false);
    public static volatile boolean i;
    public static volatile boolean j;
    public static View k;

    public static final Activity a() {
        MyApp myApp = MyApp.J;
        Activity activity = ad2.g().B;
        if (activity != null) {
            if (activity.isFinishing() || activity.isDestroyed()) {
                activity = null;
            }
            if (activity != null) {
                return activity;
            }
        }
        MainActivity mainActivity = ad2.g().A;
        if (mainActivity == null || mainActivity.isFinishing() || mainActivity.isDestroyed()) {
            return null;
        }
        return mainActivity;
    }

    public static final void b() {
        i = false;
        wu0 wu0Var = null;
        a = null;
        b = null;
        c = 0;
        d = 0;
        fr3.g.removeCallbacksAndMessages(null);
        fr3.h = null;
        fr3.c = false;
        LinkedHashMap linkedHashMap = fr3.d;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((NativeAd) it.next()).a();
        }
        linkedHashMap.clear();
        while (true) {
            ConcurrentLinkedQueue concurrentLinkedQueue = fr3.b;
            if (concurrentLinkedQueue.isEmpty()) {
                break;
            }
            NativeAd nativeAd = (NativeAd) concurrentLinkedQueue.poll();
            if (nativeAd != null) {
                nativeAd.a();
            }
        }
        r55 r55Var = pl2.c;
        if (r55Var != null) {
            r55Var.f(null);
        }
        pl2.c = null;
        pl2.d = null;
        e37.r(pl2.b, null, null, new wv0(2, wu0Var, (byte) 3), 3);
        e.set(false);
    }

    public static final void c() {
        ViewGroup viewGroup;
        Activity a2 = a();
        if (a2 != null) {
            View decorView = a2.getWindow().getDecorView();
            if (decorView instanceof ViewGroup) {
                viewGroup = (ViewGroup) decorView;
            } else {
                viewGroup = null;
            }
            if (viewGroup == null) {
                return;
            }
            View view = new View(a2);
            view.setBackgroundColor(-16777216);
            viewGroup.addView(view, new ViewGroup.LayoutParams(-1, -1));
            k = view;
        }
    }

    public static final void d(Context context) {
        if (f.get()) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            h(applicationContext);
            return;
        }
        byte b2 = 0;
        if (!g.compareAndSet(false, true)) {
            return;
        }
        MyApp myApp = MyApp.J;
        MyApp g2 = ad2.g();
        u71 u71Var = ve1.a;
        e37.r(g2, u61.B, null, new k5(context, null, b2), 2);
    }

    public static final boolean e() {
        kq3 kq3Var = p74.a;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser == null || appUser.isPremium()) {
            return false;
        }
        return true;
    }

    public static final void f(Context context) {
        if (f.get() && e() && a == null) {
            iu2.a(context.getApplicationContext(), "ca-app-pub-4443095923711223/9138291637", new c6(new uk6((byte) 1)), new m5(context));
        }
    }

    public static final void g(Context context) {
        if (f.get() && e() && b == null) {
            jp7.a(context.getApplicationContext(), "ca-app-pub-4443095923711223/8468540932", new c6(new uk6((byte) 1)), new n5(context));
        }
    }

    public static final void h(Context context) {
        if (f.get()) {
            boolean e2 = e();
            AtomicBoolean atomicBoolean = h;
            if (!e2) {
                atomicBoolean.set(false);
                b();
                return;
            }
            atomicBoolean.set(true);
            if (e.getAndSet(true)) {
                return;
            }
            c = 0;
            d = 0;
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            f(applicationContext);
            Context applicationContext2 = context.getApplicationContext();
            applicationContext2.getClass();
            g(applicationContext2);
            String str = fr3.a;
            Context applicationContext3 = context.getApplicationContext();
            applicationContext3.getClass();
            MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
            if (myAppConfig != null && ((myAppConfig.getNative_ad_home() || myAppConfig.getNative_ad_detail() || myAppConfig.getNative_ad_stream() || myAppConfig.getNative_ad_profile() || myAppConfig.getNative_ad_setting() || myAppConfig.getNative_ad_browse()) && fr3.d())) {
                fr3.a(applicationContext3);
            }
            pl2 pl2Var = pl2.a;
            pl2.d();
        }
    }

    public static final void i(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        d(applicationContext);
        boolean e2 = e();
        AtomicBoolean atomicBoolean = h;
        if (!e2) {
            atomicBoolean.set(false);
            b();
        } else {
            atomicBoolean.set(true);
            Context applicationContext2 = context.getApplicationContext();
            applicationContext2.getClass();
            h(applicationContext2);
        }
    }

    public static final void j() {
        ViewGroup viewGroup;
        View view = k;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            viewGroup = (ViewGroup) parent;
        } else {
            viewGroup = null;
        }
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
        k = null;
    }

    public static final void k(y72 y72Var) {
        Object jo4Var;
        Window window;
        View decorView;
        byte b2 = 0;
        i = false;
        try {
            y72Var.a();
            jo4Var = qu5.a;
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        Throwable a2 = ko4.a(jo4Var);
        if (a2 != null) {
            a2.getMessage();
        }
        MyApp myApp = MyApp.J;
        MainActivity mainActivity = ad2.g().A;
        if (mainActivity != null && (window = mainActivity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.postDelayed(new f5(b2), 250L);
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [o53, kq3] */
    public static final void l(Activity activity, final String str, final String str2, final y72 y72Var) {
        int parseInt;
        v95 s;
        MyApp myApp = MyApp.J;
        MainActivity mainActivity = ad2.g().A;
        if (mainActivity != null && (s = mainActivity.s()) != null) {
            s.v1();
        }
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null) {
            parseInt = myAppConfig.getAd_delay_seconds();
        } else {
            parseInt = Integer.parseInt((String) pu4.b.getValue());
        }
        final int i2 = parseInt;
        y72Var.getClass();
        final ?? o53Var = new o53();
        o53Var.k(Integer.valueOf(i2));
        qe4.p(R.layout.dialog_countdown, activity, new a82() { // from class: mc1
            @Override // defpackage.a82
            public final Object b(Object obj) {
                v23 v23Var;
                Dialog dialog = (Dialog) obj;
                dialog.getClass();
                ComponentCallbacks2 ownerActivity = dialog.getOwnerActivity();
                if (ownerActivity instanceof v23) {
                    v23Var = (v23) ownerActivity;
                } else {
                    v23Var = null;
                }
                qu5 qu5Var = qu5.a;
                if (v23Var == null) {
                    return qu5Var;
                }
                dialog.setCanceledOnTouchOutside(false);
                View findViewById = dialog.findViewById(R.id.dialog_root);
                int i3 = R.id.countdown_card;
                if (((ConstraintLayout) dl6.e(findViewById, R.id.countdown_card)) != null) {
                    i3 = R.id.countdown_premium_button;
                    TextView textView = (TextView) dl6.e(findViewById, R.id.countdown_premium_button);
                    if (textView != null) {
                        i3 = R.id.countdown_price;
                        TextView textView2 = (TextView) dl6.e(findViewById, R.id.countdown_price);
                        if (textView2 != null) {
                            i3 = R.id.countdown_progress;
                            ProgressBar progressBar = (ProgressBar) dl6.e(findViewById, R.id.countdown_progress);
                            if (progressBar != null) {
                                i3 = R.id.countdown_subtitle;
                                TextView textView3 = (TextView) dl6.e(findViewById, R.id.countdown_subtitle);
                                if (textView3 != null) {
                                    i3 = R.id.countdown_timer;
                                    TickerView tickerView = (TickerView) dl6.e(findViewById, R.id.countdown_timer);
                                    if (tickerView != null) {
                                        i3 = R.id.countdown_title;
                                        TextView textView4 = (TextView) dl6.e(findViewById, R.id.countdown_title);
                                        if (textView4 != null) {
                                            ps psVar = new ps((ConstraintLayout) findViewById, textView, textView2, progressBar, textView3, tickerView, textView4);
                                            tickerView.setCharacterLists("0123456789");
                                            int i4 = i2;
                                            progressBar.setMax(i4 * 1000);
                                            textView4.setText(str);
                                            Context context = textView3.getContext();
                                            byte b2 = 1;
                                            String format = String.format("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(context.getColor(R.color.premium_blue) & 16777215)}, 1));
                                            String format2 = String.format("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(context.getColor(R.color.red) & 16777215)}, 1));
                                            String format3 = String.format("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(context.getColor(R.color.star_gold) & 16777215)}, 1));
                                            String str3 = str2;
                                            if (str3 == null) {
                                                StringBuilder q = sr1.q("Kunci akan terisi otomatis setelah hitungan selesai.<br><br>Karena kamu <font color=\"", format2, "\">tidak menonton iklan</font> setidaknya waktu tunggu ini <font color=\"", format, "\">membantu</font> kami agar server tidak <font color=\"");
                                                rl0.t(q, format2, "\">kepenuhan</font> dan biar adil dengan orang <font color=\"", format3, "\">menonton iklan</font> yang <font color=\"");
                                                str3 = rl0.n(q, format, "\">membantu</font> membiayai server.");
                                            }
                                            textView3.setText(Html.fromHtml(str3, 63));
                                            MyAppConfig myAppConfig2 = (MyAppConfig) p74.i.get();
                                            if (myAppConfig2 != null && !myAppConfig2.getEnable_premium_sell()) {
                                                textView.setVisibility(8);
                                                textView2.setVisibility(8);
                                            }
                                            textView.setOnClickListener(new vt(dialog, v23Var, (byte) 19));
                                            y72 y72Var2 = y72Var;
                                            kq3 kq3Var = o53Var;
                                            kq3Var.e(v23Var, new kg0(new qc1(dialog, y72Var2, psVar, i4, v23Var, kq3Var), b2));
                                            qe4.K(dialog);
                                            return qu5Var;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(findViewById.getResources().getResourceName(i3)));
                return null;
            }
        });
    }

    public static final boolean m(Activity activity, y72 y72Var) {
        boolean z;
        v95 s;
        pl2 pl2Var = pl2.a;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser == null || appUser.isPremium() || pl2.b().isEmpty() || pl2.f != null) {
            return false;
        }
        MyApp myApp = MyApp.J;
        MainActivity mainActivity = ad2.g().A;
        if (mainActivity != null && (s = mainActivity.s()) != null) {
            s.v1();
        }
        j = true;
        if (activity.getResources().getConfiguration().orientation != 2) {
            z = true;
        } else {
            z = false;
        }
        pl2.f(activity, false, z, new g5(activity, y72Var, (byte) 0));
        return true;
    }

    public static final void n(y72 y72Var) {
        Object jo4Var;
        v95 s;
        Activity a2 = a();
        if (a2 == null) {
            ds7.i(6, null, "Silahkan restart aplikasi");
            return;
        }
        if (!e()) {
            y72Var.a();
            return;
        }
        if (Math.random() < 0.85d) {
            y72Var.a();
            return;
        }
        if (f.get() && h.get()) {
            vh7 vh7Var = a;
            if (vh7Var == null) {
                Context applicationContext = a2.getApplicationContext();
                applicationContext.getClass();
                f(applicationContext);
                if (!m(a2, y72Var)) {
                    y72Var.a();
                    return;
                }
                return;
            }
            a = null;
            o5 o5Var = new o5(a2, y72Var);
            try {
                ai7 ai7Var = vh7Var.b;
                if (ai7Var != null) {
                    ai7Var.B3(new o47(o5Var));
                }
            } catch (RemoteException e2) {
                yb8.l("#007 Could not call remote method.", e2);
            }
            MyApp myApp = MyApp.J;
            MainActivity mainActivity = ad2.g().A;
            if (mainActivity != null && (s = mainActivity.s()) != null) {
                s.v1();
            }
            j = true;
            try {
                vh7Var.b(a2);
                jo4Var = qu5.a;
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            Throwable a3 = ko4.a(jo4Var);
            if (a3 != null) {
                j = false;
                j();
                a3.getMessage();
                Context applicationContext2 = a2.getApplicationContext();
                applicationContext2.getClass();
                f(applicationContext2);
                k(y72Var);
                return;
            }
            return;
        }
        Context applicationContext3 = a2.getApplicationContext();
        applicationContext3.getClass();
        i(applicationContext3);
        if (!m(a2, y72Var)) {
            y72Var.a();
        }
    }

    public static final void o(String str, String str2, ec0 ec0Var, pe0 pe0Var, y72 y72Var) {
        Object jo4Var;
        v95 s;
        Object obj = qu5.a;
        Activity a2 = a();
        if (a2 == null) {
            ds7.i(6, null, "Silahkan restart aplikasi");
            if (ec0Var != null) {
                ec0Var.a();
                return;
            }
            return;
        }
        if (!e()) {
            y72Var.a();
            return;
        }
        if (f.get() && h.get()) {
            jp7 jp7Var = b;
            if (jp7Var == null) {
                Context applicationContext = a2.getApplicationContext();
                applicationContext.getClass();
                g(applicationContext);
                p(ec0Var, pe0Var, y72Var, a2, str, str2);
                return;
            }
            b = null;
            try {
                String b2 = p65.b();
                try {
                    ap7 ap7Var = jp7Var.a;
                    if (ap7Var != null) {
                        ap7Var.S1(new np7(b2, ClanMemberFilter.NONE));
                    }
                } catch (RemoteException e2) {
                    yb8.l("#007 Could not call remote method.", e2);
                }
                jo4Var = obj;
            } catch (Throwable th) {
                jo4Var = new jo4(th);
            }
            Throwable a3 = ko4.a(jo4Var);
            if (a3 != null) {
                a3.getMessage();
            }
            i = false;
            jp7Var.c.z = new p5(y72Var, ec0Var, pe0Var, a2, str, str2);
            MyApp myApp = MyApp.J;
            MainActivity mainActivity = ad2.g().A;
            if (mainActivity != null && (s = mainActivity.s()) != null) {
                s.v1();
            }
            j = true;
            try {
                jp7Var.b(a2, new hy((byte) 18));
            } catch (Throwable th2) {
                obj = new jo4(th2);
            }
            Throwable a4 = ko4.a(obj);
            if (a4 != null) {
                j = false;
                j();
                a4.getMessage();
                Context applicationContext2 = a2.getApplicationContext();
                applicationContext2.getClass();
                g(applicationContext2);
                p(ec0Var, pe0Var, y72Var, a2, str, str2);
                return;
            }
            return;
        }
        Context applicationContext3 = a2.getApplicationContext();
        applicationContext3.getClass();
        i(applicationContext3);
        p(ec0Var, pe0Var, y72Var, a2, str, str2);
    }

    public static final void p(final y72 y72Var, final y72 y72Var2, final y72 y72Var3, final Activity activity, final String str, final String str2) {
        y72 y72Var4;
        v95 s;
        pl2 pl2Var = pl2.a;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && !appUser.isPremium() && !pl2.b().isEmpty() && pl2.f == null) {
            MyApp myApp = MyApp.J;
            MainActivity mainActivity = ad2.g().A;
            if (mainActivity != null && (s = mainActivity.s()) != null) {
                s.v1();
            }
            j = true;
            boolean z = false;
            i = false;
            if (activity.getResources().getConfiguration().orientation != 2) {
                z = true;
            }
            pl2.f(activity, true, z, new o82() { // from class: h5
                @Override // defpackage.o82
                public final Object invoke(Object obj, Object obj2) {
                    Activity activity2 = activity;
                    y72 y72Var5 = y72Var3;
                    String str3 = str;
                    String str4 = str2;
                    y72 y72Var6 = y72Var2;
                    y72 y72Var7 = y72Var;
                    boolean booleanValue = ((Boolean) obj).booleanValue();
                    boolean booleanValue2 = ((Boolean) obj2).booleanValue();
                    q5.j = false;
                    Context applicationContext = activity2.getApplicationContext();
                    applicationContext.getClass();
                    q5.g(applicationContext);
                    pl2 pl2Var2 = pl2.a;
                    pl2.d();
                    if (booleanValue) {
                        q5.i = true;
                        q5.k(y72Var5);
                    } else if (booleanValue2) {
                        if (y72Var6 != null) {
                            y72Var5 = y72Var6;
                        }
                        q5.l(activity2, str3, str4, y72Var5);
                    } else if (y72Var7 != null) {
                        y72Var7.a();
                    }
                    return qu5.a;
                }
            });
            return;
        }
        if (y72Var2 == null) {
            y72Var4 = y72Var3;
        } else {
            y72Var4 = y72Var2;
        }
        l(activity, str, str2, y72Var4);
    }
}
