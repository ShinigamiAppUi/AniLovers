package wibuku.app.wibuku.ui.premium;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import defpackage.a50;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.b4;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.ce5;
import defpackage.dw;
import defpackage.e37;
import defpackage.ep1;
import defpackage.et0;
import defpackage.gb0;
import defpackage.gv4;
import defpackage.gz2;
import defpackage.hb5;
import defpackage.iz1;
import defpackage.j18;
import defpackage.j84;
import defpackage.lm0;
import defpackage.m59;
import defpackage.m84;
import defpackage.n84;
import defpackage.nd2;
import defpackage.o74;
import defpackage.o84;
import defpackage.p74;
import defpackage.p84;
import defpackage.pu4;
import defpackage.pz1;
import defpackage.qe4;
import defpackage.qv;
import defpackage.r84;
import defpackage.s84;
import defpackage.t4;
import defpackage.t96;
import defpackage.u10;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.x9;
import defpackage.y12;
import defpackage.yp7;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes2.dex */
public final class PremiumNewFragment extends pz1 {
    public static final /* synthetic */ gz2[] g1;
    public final yp7 C0;
    public final lm0 D0;
    public String E0;
    public boolean F0;
    public String G0;
    public String H0;
    public String I0;
    public boolean J0;
    public boolean K0;
    public WebView L0;
    public FrameLayout M0;
    public ImageView N0;
    public TextView O0;
    public TextView P0;
    public m84 Q0;
    public final iz1 R0;
    public final short S0;
    public final byte T0;
    public final float U0;
    public final float V0;
    public String W0;
    public FrameLayout X0;
    public TextView Y0;
    public final Handler Z0;
    public final ce5 a1;
    public final b4 b1;
    public final ce5 c1;
    public String d1;
    public String e1;
    public final ce5 f1;

    static {
        cd4 cd4Var = new cd4(PremiumNewFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentPremiumNewBinding;");
        wi4.a.getClass();
        g1 = new gz2[]{cd4Var};
    }

    public PremiumNewFragment() {
        super(R.layout.fragment_premium_new);
        this.C0 = j18.x(this, n84.G);
        this.D0 = new lm0(wi4.a(ab3.class), new s84(this, (byte) 0), new s84(this, (byte) 2), new s84(this, (byte) 1));
        this.R0 = (iz1) B0(new ep1((Object) this, (byte) 23), new t4((byte) 2));
        this.S0 = (short) 512;
        this.T0 = (byte) 40;
        this.U0 = 8.0f;
        this.V0 = 55.0f;
        this.W0 = ClanMemberFilter.NONE;
        this.Z0 = new Handler(Looper.getMainLooper());
        this.a1 = new ce5(new o74((byte) 7));
        this.b1 = new b4(this, (byte) 21);
        this.c1 = new ce5(new o74((byte) 8));
        this.d1 = ClanMemberFilter.NONE;
        this.e1 = ClanMemberFilter.NONE;
        this.f1 = new ce5(new o74((byte) 9));
    }

    public static final int M0(Context context, int i) {
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static final int N0(Context context, int i) {
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static final float O0(Context context, int i) {
        return TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public final void L0() {
        this.J0 = false;
        this.G0 = null;
        this.H0 = null;
        this.I0 = null;
        m84 m84Var = this.Q0;
        if (m84Var != null) {
            this.Z0.removeCallbacks(m84Var);
        }
        this.Q0 = null;
        Q0();
        WebView webView = this.L0;
        if (webView != null) {
            webView.stopLoading();
        }
        WebView webView2 = this.L0;
        if (webView2 != null) {
            webView2.loadUrl("about:blank");
        }
        WebView webView3 = this.L0;
        if (webView3 != null) {
            webView3.setVisibility(8);
        }
    }

    public final y12 P0() {
        return (y12) this.C0.C(this, g1[0]);
    }

    public final void Q0() {
        this.Z0.removeCallbacks(this.b1);
        FrameLayout frameLayout = this.X0;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
    }

    public final void R0(WebView webView) {
        if (!this.K0 && webView != null) {
            this.K0 = true;
            String I = hb5.I(hb5.I((String) this.c1.getValue(), "{USER}", this.e1), "{EMAIL}", this.d1);
            String str = this.H0;
            if (str != null) {
                String I2 = hb5.I(I, "{AMOUNT}", str);
                String str2 = this.I0;
                if (str2 != null) {
                    webView.evaluateJavascript(hb5.I(hb5.I(I2, "{METHOD}", str2), "{MESSAGES}", (String) pu4.y.getValue()), null);
                }
            }
        }
    }

    public final void S0() {
        if (Build.VERSION.SDK_INT >= 29) {
            T0();
        } else if (gv4.d(E0(), "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
            T0();
        } else {
            this.R0.a("android.permission.WRITE_EXTERNAL_STORAGE", null);
        }
    }

    public final void T0() {
        Context T;
        ContentResolver contentResolver;
        String str = this.E0;
        if (str != null && (T = T()) != null && (contentResolver = T.getContentResolver()) != null) {
            e37.r(t96.e(this), null, null, new u10((Object) this, (Object) contentResolver, (Object) str, (wu0) null, (byte) 19), 3);
        }
    }

    @Override // defpackage.pz1
    public final void o0() {
        b4 b4Var = this.b1;
        Handler handler = this.Z0;
        handler.removeCallbacks(b4Var);
        m84 m84Var = this.Q0;
        if (m84Var != null) {
            handler.removeCallbacks(m84Var);
        }
        P0().f.setWebChromeClient(null);
        P0().f.stopLoading();
        WebView webView = this.L0;
        if (webView != null) {
            webView.destroy();
        }
        this.L0 = null;
        this.M0 = null;
        this.N0 = null;
        this.O0 = null;
        this.P0 = null;
        this.e0 = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, pi4] */
    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        double d;
        String str;
        String str2;
        String name;
        String valueOf;
        view.getClass();
        final byte b = 2;
        P0().b.setOnClickListener(new View.OnClickListener(this) { // from class: k84
            public final /* synthetic */ PremiumNewFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                WebView webView;
                byte b2 = b;
                PremiumNewFragment premiumNewFragment = this.A;
                switch (b2) {
                    case 0:
                        gz2[] gz2VarArr = PremiumNewFragment.g1;
                        premiumNewFragment.S0();
                        return;
                    case 1:
                        premiumNewFragment.F0 = false;
                        premiumNewFragment.E0 = null;
                        FrameLayout frameLayout = premiumNewFragment.M0;
                        if (frameLayout != null) {
                            frameLayout.setVisibility(8);
                            return;
                        }
                        return;
                    default:
                        if (!premiumNewFragment.F0 && (((webView = premiumNewFragment.L0) == null || webView.getVisibility() != 0) && !premiumNewFragment.J0)) {
                            if (premiumNewFragment.P0().f.getVisibility() == 0 && premiumNewFragment.P0().f.canGoBack()) {
                                premiumNewFragment.P0().f.goBack();
                                return;
                            } else {
                                premiumNewFragment.C0().onBackPressed();
                                return;
                            }
                        }
                        premiumNewFragment.C0().onBackPressed();
                        return;
                }
            }
        });
        p74.b.e(a0(), new x9(new a50(view, this, (byte) 27), (byte) 20));
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        String str3 = ClanMemberFilter.NONE;
        byte b2 = 0;
        if (myAppConfig != null && myAppConfig.getExt_layout()) {
            P0().i.setVisibility(8);
            P0().c.setVisibility(8);
            P0().f.setVisibility(0);
            View findViewById = view.findViewById(R.id.webview_shimmer);
            findViewById.getClass();
            findViewById.setVisibility(0);
            ?? obj = new Object();
            obj.z = true;
            DataPref dataPref = p74.m;
            AppUser appUser = (AppUser) dataPref.get();
            if (appUser != null && (valueOf = String.valueOf(appUser.getId())) != null) {
                str = cd2.g(cd2.c(valueOf), (String) pu4.q.getValue(), 1);
            } else {
                str = ClanMemberFilter.NONE;
            }
            this.W0 = ((String) pu4.j.getValue()) + hb5.I(hb5.I(hb5.I(str, "+", "%2B"), "/", "%2F"), "=", "%3D") + "&app=true&gp=1";
            AppUser appUser2 = (AppUser) dataPref.get();
            if (appUser2 == null || (str2 = appUser2.getEmail()) == null) {
                str2 = ClanMemberFilter.NONE;
            }
            this.d1 = str2;
            AppUser appUser3 = (AppUser) dataPref.get();
            if (appUser3 != null && (name = appUser3.getName()) != null) {
                str3 = ab5.l0(28, name);
            }
            this.e1 = str3;
            WebView webView = new WebView(E0());
            webView.setVisibility(8);
            webView.getSettings().setJavaScriptEnabled(true);
            webView.getSettings().setDomStorageEnabled(true);
            webView.setWebViewClient(new dw(this, b));
            webView.setWebChromeClient(new o84(this, b2));
            this.L0 = webView;
            P0().a.addView(this.L0, new et0(-1, -1));
            Context E0 = E0();
            int parseColor = Color.parseColor("#5CDBF5");
            int parseColor2 = Color.parseColor("#8A8AA0");
            FrameLayout frameLayout = new FrameLayout(E0);
            frameLayout.setBackgroundColor(Color.parseColor("#08080E"));
            frameLayout.setVisibility(8);
            frameLayout.setClickable(true);
            LinearLayout linearLayout = new LinearLayout(E0);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            linearLayout.setPadding(N0(E0, 20), N0(E0, 0), N0(E0, 20), N0(E0, 20));
            TextView textView = new TextView(E0);
            textView.setText((String) pu4.A.getValue());
            textView.setTextColor(parseColor2);
            textView.setTextSize(13.0f);
            Typeface typeface = Typeface.DEFAULT_BOLD;
            textView.setTypeface(typeface);
            textView.setGravity(17);
            textView.setLetterSpacing(0.05f);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.bottomMargin = N0(E0, 6);
            linearLayout.addView(textView, layoutParams);
            TextView textView2 = new TextView(E0);
            textView2.setTextColor(parseColor);
            textView2.setTextSize(28.0f);
            textView2.setTypeface(typeface);
            textView2.setGravity(17);
            this.O0 = textView2;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.bottomMargin = N0(E0, 6);
            linearLayout.addView(textView2, layoutParams2);
            TextView textView3 = new TextView(E0);
            textView3.setTextColor(parseColor2);
            textView3.setTextSize(12.0f);
            textView3.setTypeface(typeface);
            textView3.setGravity(17);
            textView3.setPadding(N0(E0, 14), N0(E0, 4), N0(E0, 14), N0(E0, 4));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(Color.parseColor("#1E5CDBF5"));
            gradientDrawable.setStroke(N0(E0, 1), Color.parseColor("#335CDBF5"));
            gradientDrawable.setCornerRadius(O0(E0, 999));
            textView3.setBackground(gradientDrawable);
            this.P0 = textView3;
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams3.bottomMargin = N0(E0, 12);
            linearLayout.addView(textView3, layoutParams3);
            FrameLayout frameLayout2 = new FrameLayout(E0);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setColor(-1);
            gradientDrawable2.setCornerRadius(O0(E0, 8));
            frameLayout2.setBackground(gradientDrawable2);
            frameLayout2.setPadding(N0(E0, 12), N0(E0, 12), N0(E0, 12), N0(E0, 12));
            ImageView imageView = new ImageView(E0);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setAdjustViewBounds(true);
            this.N0 = imageView;
            frameLayout2.addView(imageView, new FrameLayout.LayoutParams(N0(E0, 280), N0(E0, 280)));
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams4.topMargin = N0(E0, 12);
            layoutParams4.bottomMargin = N0(E0, 12);
            linearLayout.addView(frameLayout2, layoutParams4);
            TextView textView4 = new TextView(E0);
            textView4.setText((String) pu4.B.getValue());
            textView4.setTextColor(parseColor2);
            textView4.setTextSize(12.0f);
            textView4.setGravity(17);
            textView4.setLineSpacing(O0(E0, 3), 1.0f);
            LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams5.bottomMargin = N0(E0, 12);
            linearLayout.addView(textView4, layoutParams5);
            TextView textView5 = new TextView(E0);
            textView5.setText((String) pu4.C.getValue());
            textView5.setTextColor(parseColor);
            textView5.setTextSize(15.0f);
            textView5.setTypeface(typeface);
            textView5.setGravity(17);
            textView5.setPadding(N0(E0, 24), N0(E0, 16), N0(E0, 24), N0(E0, 16));
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            gradientDrawable3.setColor(Color.parseColor("#145CDBF5"));
            gradientDrawable3.setStroke(N0(E0, 1), Color.parseColor("#665CDBF5"));
            gradientDrawable3.setCornerRadius(O0(E0, 16));
            textView5.setBackground(gradientDrawable3);
            textView5.setClickable(true);
            textView5.setFocusable(true);
            final byte b3 = 0;
            textView5.setOnClickListener(new View.OnClickListener(this) { // from class: k84
                public final /* synthetic */ PremiumNewFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    WebView webView2;
                    byte b22 = b3;
                    PremiumNewFragment premiumNewFragment = this.A;
                    switch (b22) {
                        case 0:
                            gz2[] gz2VarArr = PremiumNewFragment.g1;
                            premiumNewFragment.S0();
                            return;
                        case 1:
                            premiumNewFragment.F0 = false;
                            premiumNewFragment.E0 = null;
                            FrameLayout frameLayout3 = premiumNewFragment.M0;
                            if (frameLayout3 != null) {
                                frameLayout3.setVisibility(8);
                                return;
                            }
                            return;
                        default:
                            if (!premiumNewFragment.F0 && (((webView2 = premiumNewFragment.L0) == null || webView2.getVisibility() != 0) && !premiumNewFragment.J0)) {
                                if (premiumNewFragment.P0().f.getVisibility() == 0 && premiumNewFragment.P0().f.canGoBack()) {
                                    premiumNewFragment.P0().f.goBack();
                                    return;
                                } else {
                                    premiumNewFragment.C0().onBackPressed();
                                    return;
                                }
                            }
                            premiumNewFragment.C0().onBackPressed();
                            return;
                    }
                }
            });
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams6.topMargin = N0(E0, 8);
            layoutParams6.leftMargin = N0(E0, 10);
            layoutParams6.rightMargin = N0(E0, 10);
            linearLayout.addView(textView5, layoutParams6);
            TextView textView6 = new TextView(E0);
            textView6.setText((String) pu4.D.getValue());
            textView6.setTextColor(parseColor2);
            textView6.setTextSize(14.0f);
            textView6.setTypeface(typeface);
            textView6.setGravity(17);
            textView6.setPadding(N0(E0, 24), N0(E0, 14), N0(E0, 24), N0(E0, 14));
            GradientDrawable gradientDrawable4 = new GradientDrawable();
            gradientDrawable4.setColor(0);
            final byte b4 = 1;
            gradientDrawable4.setStroke(N0(E0, 1), Color.parseColor("#1AFFFFFF"));
            gradientDrawable4.setCornerRadius(O0(E0, 16));
            textView6.setBackground(gradientDrawable4);
            textView6.setClickable(true);
            textView6.setFocusable(true);
            textView6.setOnClickListener(new View.OnClickListener(this) { // from class: k84
                public final /* synthetic */ PremiumNewFragment A;

                {
                    this.A = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    WebView webView2;
                    byte b22 = b4;
                    PremiumNewFragment premiumNewFragment = this.A;
                    switch (b22) {
                        case 0:
                            gz2[] gz2VarArr = PremiumNewFragment.g1;
                            premiumNewFragment.S0();
                            return;
                        case 1:
                            premiumNewFragment.F0 = false;
                            premiumNewFragment.E0 = null;
                            FrameLayout frameLayout3 = premiumNewFragment.M0;
                            if (frameLayout3 != null) {
                                frameLayout3.setVisibility(8);
                                return;
                            }
                            return;
                        default:
                            if (!premiumNewFragment.F0 && (((webView2 = premiumNewFragment.L0) == null || webView2.getVisibility() != 0) && !premiumNewFragment.J0)) {
                                if (premiumNewFragment.P0().f.getVisibility() == 0 && premiumNewFragment.P0().f.canGoBack()) {
                                    premiumNewFragment.P0().f.goBack();
                                    return;
                                } else {
                                    premiumNewFragment.C0().onBackPressed();
                                    return;
                                }
                            }
                            premiumNewFragment.C0().onBackPressed();
                            return;
                    }
                }
            });
            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams7.topMargin = N0(E0, 4);
            layoutParams7.leftMargin = N0(E0, 10);
            layoutParams7.rightMargin = N0(E0, 10);
            linearLayout.addView(textView6, layoutParams7);
            frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
            this.M0 = frameLayout;
            P0().a.addView(this.M0, new et0(-1, -1));
            Context E02 = E0();
            FrameLayout frameLayout3 = new FrameLayout(E02);
            frameLayout3.setBackgroundColor(Color.parseColor("#08080E"));
            frameLayout3.setVisibility(8);
            LinearLayout linearLayout2 = new LinearLayout(E02);
            linearLayout2.setOrientation(1);
            linearLayout2.setGravity(1);
            ProgressBar progressBar = new ProgressBar(E02, null, android.R.attr.progressBarStyleLarge);
            progressBar.setIndeterminate(true);
            progressBar.setIndeterminateTintList(ColorStateList.valueOf(Color.parseColor("#5CDBF5")));
            LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(M0(E02, 56), M0(E02, 56));
            layoutParams8.gravity = 1;
            linearLayout2.addView(progressBar, layoutParams8);
            TextView textView7 = new TextView(E02);
            textView7.setText((CharSequence) ((List) this.a1.getValue()).get(0));
            textView7.setTextColor(-1);
            textView7.setTextSize(16.0f);
            textView7.setTypeface(typeface);
            textView7.setGravity(17);
            textView7.setPadding(M0(E02, 24), M0(E02, 24), M0(E02, 24), M0(E02, 8));
            this.Y0 = textView7;
            linearLayout2.addView(textView7, new LinearLayout.LayoutParams(-2, -2));
            TextView textView8 = new TextView(E02);
            textView8.setText(R.string.lint_kotlin_jangan_tutup_halaman_ini_ya_fb4fa276);
            textView8.setTextColor(Color.parseColor("#8A8AA0"));
            textView8.setTextSize(13.0f);
            textView8.setGravity(17);
            linearLayout2.addView(textView8, new LinearLayout.LayoutParams(-2, -2));
            frameLayout3.addView(linearLayout2, new FrameLayout.LayoutParams(-2, -2, 17));
            this.X0 = frameLayout3;
            P0().a.addView(frameLayout3, new et0(-1, -1));
            C0().e().a(new gb0((byte) 8, this, false), a0());
            P0().f.addJavascriptInterface(new p84(view, this), "Android");
            WebView webView2 = P0().f;
            webView2.setWebViewClient(new r84(this, obj, findViewById, 0 == true ? 1 : 0));
            byte b5 = 1;
            webView2.setWebChromeClient(new o84(this, b5));
            webView2.getSettings().setJavaScriptEnabled(true);
            webView2.getSettings().setDomStorageEnabled(true);
            P0().f.loadUrl(this.W0);
            p74.a.e(a0(), new x9(new j84(this, b5), (byte) 20));
            return;
        }
        AppUser appUser4 = (AppUser) p74.m.get();
        if (appUser4 == null) {
            qe4.S("Login Ulang", "Restart Aplikasi", null, false, R(), new j84(this, b), 12);
            return;
        }
        ImageView imageView2 = P0().g;
        String photo = appUser4.getPhoto();
        if (photo != null) {
            str3 = photo;
        }
        nd2.f(appUser4.getPremium(), imageView2, str3);
        P0().j.setText(appUser4.getName() + "#" + appUser4.getId());
        if (appUser4.isPremium()) {
            if (appUser4.getPremium() > System.currentTimeMillis()) {
                d = m59.g(((r1 - System.currentTimeMillis()) / 8.64E7d) * 100.0d) / 100.0d;
            } else {
                d = 0.0d;
            }
            P0().l.setText(hb5.I(String.valueOf(d), ".", ","));
            P0().k.setText("Wibu Premium");
            P0().h.setVisibility(0);
        } else {
            P0().h.setVisibility(8);
            P0().l.setText("0");
            P0().k.setText("Belum Premium");
        }
        P0().d.setVisibility(0);
        ((ab3) this.D0.getValue()).y.e(a0(), new x9(new j84(this, (byte) 3), (byte) 20));
        e37.r(t96.e(a0()), null, null, new qv(this, null, (byte) 11), 3);
    }
}
