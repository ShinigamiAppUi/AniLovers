package defpackage;

import android.app.Dialog;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import android.widget.TextView;
import java.util.List;
import org.json.JSONObject;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class dp4 {
    public static final kj4 h = new kj4("[a-z]{2,20}");
    public static final List i = cd2.p("wibuku.app", "wibuku.com", "wibuku.id");
    public final Dialog a;
    public final WebView b;
    public final TextView c;
    public final Handler d = new Handler(Looper.getMainLooper());
    public volatile boolean e;
    public gd1 f;
    public boolean g;

    public dp4(Dialog dialog, WebView webView, TextView textView) {
        this.a = dialog;
        this.b = webView;
        this.c = textView;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:15:0x0038. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0 A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:31:0x0096, B:33:0x00a0, B:34:0x00ac, B:36:0x00a5), top: B:30:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5 A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:31:0x0096, B:33:0x00a0, B:34:0x00ac, B:36:0x00a5), top: B:30:0x0096 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(java.lang.String r9) {
        /*
            r8 = this;
            android.net.Uri r0 = android.net.Uri.parse(r9)     // Catch: java.lang.Throwable -> L8
            r0.getClass()     // Catch: java.lang.Throwable -> L8
            goto Lf
        L8:
            r0 = move-exception
            jo4 r1 = new jo4
            r1.<init>(r0)
            r0 = r1
        Lf:
            boolean r1 = r0 instanceof defpackage.jo4
            r2 = 0
            if (r1 == 0) goto L16
            r0 = r2
        L16:
            android.net.Uri r0 = (android.net.Uri) r0
            r1 = 0
            if (r0 != 0) goto L1c
            return r1
        L1c:
            java.lang.String r3 = r0.getScheme()
            if (r3 == 0) goto L2c
            java.util.Locale r4 = java.util.Locale.ROOT
            java.lang.String r3 = r3.toLowerCase(r4)
            r3.getClass()
            goto L2d
        L2c:
            r3 = r2
        L2d:
            if (r3 == 0) goto Lc4
            int r4 = r3.hashCode()
            java.lang.String r5 = "intent"
            android.webkit.WebView r6 = r8.b
            r7 = 1
            switch(r4) {
                case -1183762788: goto L8f;
                case -1081572750: goto L86;
                case -1081306052: goto L7d;
                case -788093233: goto L70;
                case 114715: goto L67;
                case 3213448: goto L47;
                case 99617003: goto L3d;
                default: goto L3b;
            }
        L3b:
            goto Lc4
        L3d:
            java.lang.String r0 = "https"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L51
            goto Lc4
        L47:
            java.lang.String r0 = "http"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L51
            goto Lc4
        L51:
            boolean r0 = defpackage.ew5.c(r9)
            if (r0 == 0) goto L5b
            r8.c(r9)
            goto L65
        L5b:
            android.content.Context r8 = r6.getContext()
            r8.getClass()
            defpackage.ew5.d(r8, r9)
        L65:
            r1 = r7
            goto Lc4
        L67:
            java.lang.String r8 = "tel"
            boolean r8 = r3.equals(r8)
            if (r8 != 0) goto L96
            goto Lc4
        L70:
            java.lang.String r0 = "wibuku"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L79
            goto Lc4
        L79:
            r8.c(r9)
            goto L65
        L7d:
            java.lang.String r8 = "market"
            boolean r8 = r3.equals(r8)
            if (r8 != 0) goto L96
            goto Lc4
        L86:
            java.lang.String r8 = "mailto"
            boolean r8 = r3.equals(r8)
            if (r8 != 0) goto L96
            goto Lc4
        L8f:
            boolean r8 = r3.equals(r5)
            if (r8 != 0) goto L96
            goto Lc4
        L96:
            java.lang.String r8 = r0.getScheme()     // Catch: java.lang.Throwable -> L65
            boolean r8 = defpackage.lu2.b(r8, r5)     // Catch: java.lang.Throwable -> L65
            if (r8 == 0) goto La5
            android.content.Intent r8 = android.content.Intent.parseUri(r9, r7)     // Catch: java.lang.Throwable -> L65
            goto Lac
        La5:
            android.content.Intent r8 = new android.content.Intent     // Catch: java.lang.Throwable -> L65
            java.lang.String r9 = "android.intent.action.VIEW"
            r8.<init>(r9, r0)     // Catch: java.lang.Throwable -> L65
        Lac:
            r8.setComponent(r2)     // Catch: java.lang.Throwable -> L65
            r8.setSelector(r2)     // Catch: java.lang.Throwable -> L65
            r9 = 268435456(0x10000000, float:2.5243549E-29)
            r8.setFlags(r9)     // Catch: java.lang.Throwable -> L65
            java.lang.String r9 = "android.intent.category.BROWSABLE"
            r8.addCategory(r9)     // Catch: java.lang.Throwable -> L65
            android.content.Context r9 = r6.getContext()     // Catch: java.lang.Throwable -> L65
            r9.startActivity(r8)     // Catch: java.lang.Throwable -> L65
            goto L65
        Lc4:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dp4.a(java.lang.String):boolean");
    }

    public final void b(y72 y72Var) {
        this.d.post(new vd2(this, y72Var, (byte) 26));
    }

    public final void c(String str) {
        View view;
        Window window;
        MyApp myApp = MyApp.J;
        MainActivity mainActivity = ad2.g().A;
        if (mainActivity == null || (window = mainActivity.getWindow()) == null || (view = window.getDecorView()) == null) {
            view = this.b;
        }
        if (ew5.b(view, str)) {
            try {
                this.a.dismiss();
            } catch (Exception unused) {
            }
        }
    }

    @JavascriptInterface
    public final void close() {
        b(new cp4(this, (byte) 0));
    }

    @JavascriptInterface
    public final String info() {
        boolean z;
        long j;
        if (!this.e) {
            return "{}";
        }
        kq3 kq3Var = p74.a;
        AppUser appUser = (AppUser) p74.m.get();
        boolean z2 = true;
        JSONObject put = new JSONObject().put("bridge", 1).put("versionCode", 87).put("versionName", "1.4.9");
        if (appUser != null) {
            z = true;
        } else {
            z = false;
        }
        JSONObject put2 = put.put("loggedIn", z);
        if (appUser != null) {
            j = appUser.getPremium();
        } else {
            j = 0;
        }
        w31 w31Var = ei5.a;
        if (j <= System.currentTimeMillis()) {
            z2 = false;
        }
        String jSONObject = put2.put("premium", z2).toString();
        jSONObject.getClass();
        return jSONObject;
    }

    @JavascriptInterface
    public final void navigate(String str, String str2) {
        b(new ec0((Object) str, (Object) this, (Object) str2, (byte) 9));
    }

    @JavascriptInterface
    public final void open(String str) {
        b(new bp4(str, this, (byte) 1));
    }

    @JavascriptInterface
    public final void rate() {
        b(new cp4(this, (byte) 1));
    }

    @JavascriptInterface
    public final void setCloseVisible(boolean z) {
        b(new gs0((byte) 2, this, z));
    }

    @JavascriptInterface
    public final void share(String str) {
        b(new bp4(str, this, (byte) 0));
    }

    @JavascriptInterface
    public final void toast(final String str) {
        final byte b = 1;
        b(new y72() { // from class: ds3
            @Override // defpackage.y72
            public final Object a() {
                byte b2 = b;
                String str2 = str;
                switch (b2) {
                    case 0:
                        return new yr3(str2, null, null);
                    default:
                        if (str2 != null) {
                            String l0 = ab5.l0(140, str2);
                            if (ab5.W(l0)) {
                                l0 = null;
                            }
                            if (l0 != null) {
                                ds7.i(6, null, l0);
                            }
                        }
                        return qu5.a;
                }
            }
        });
    }

    @JavascriptInterface
    public final void navigate(String str) {
        navigate(str, null);
    }
}
