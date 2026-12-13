package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.webkit.DownloadListener;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class hu7 extends WebView implements DownloadListener, ViewTreeObserver.OnGlobalLayoutListener, nt7 {
    public static final /* synthetic */ int C0 = 0;
    public final x47 A;
    public boolean A0;
    public final uq8 B;
    public final AtomicBoolean B0;
    public final mc7 C;
    public final ky5 D;
    public l8a E;
    public final r74 F;
    public final DisplayMetrics G;
    public final float H;
    public eq8 I;
    public gq8 J;
    public boolean K;
    public boolean L;
    public mu7 M;
    public t6a N;
    public sg8 O;
    public rg8 P;
    public bv7 Q;
    public final String R;
    public boolean S;
    public boolean T;
    public boolean U;
    public boolean V;
    public Boolean W;
    public boolean a0;
    public final String b0;
    public ju7 c0;
    public boolean d0;
    public boolean e0;
    public ge7 f0;
    public m98 g0;
    public wo8 h0;
    public int i0;
    public int j0;
    public dc7 k0;
    public final dc7 l0;
    public dc7 m0;
    public final jy3 n0;
    public int o0;
    public t6a p0;
    public boolean q0;
    public final bb r0;
    public int s0;
    public int t0;
    public int u0;
    public int v0;
    public int w0;
    public HashMap x0;
    public final WindowManager y0;
    public final xu7 z;
    public final n97 z0;

    public hu7(xu7 xu7Var, bv7 bv7Var, String str, boolean z, x47 x47Var, mc7 mc7Var, ky5 ky5Var, l8a l8aVar, r74 r74Var, n97 n97Var, eq8 eq8Var, gq8 gq8Var, uq8 uq8Var) {
        super(xu7Var);
        gq8 gq8Var2;
        String str2;
        this.K = false;
        this.L = false;
        this.a0 = true;
        this.b0 = ClanMemberFilter.NONE;
        this.s0 = -1;
        this.t0 = -1;
        this.u0 = -1;
        this.v0 = -1;
        this.w0 = -1;
        this.B0 = new AtomicBoolean(false);
        this.z = xu7Var;
        this.Q = bv7Var;
        this.R = str;
        this.U = z;
        this.A = x47Var;
        this.B = uq8Var;
        this.C = mc7Var;
        this.D = ky5Var;
        this.E = l8aVar;
        this.F = r74Var;
        WindowManager windowManager = (WindowManager) getContext().getSystemService("window");
        this.y0 = windowManager;
        vha vhaVar = aka.B.c;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        this.G = displayMetrics;
        this.H = displayMetrics.density;
        this.z0 = n97Var;
        this.I = eq8Var;
        this.J = gq8Var;
        this.r0 = new bb(xu7Var.a, this, this);
        this.A0 = false;
        setBackgroundColor(0);
        if (((Boolean) b47.e.c.a(xb7.kd)).booleanValue()) {
            setSoundEffectsEnabled(false);
        }
        WebSettings settings = getSettings();
        settings.setAllowFileAccess(false);
        try {
            settings.setJavaScriptEnabled(true);
        } catch (NullPointerException e) {
            int i = yb8.b;
            yb8.g("Unable to enable Javascript.", e);
        }
        settings.setSavePassword(false);
        settings.setSupportMultipleWindows(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        ub7 ub7Var = xb7.jd;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            settings.setMixedContentMode(1);
        } else {
            settings.setMixedContentMode(2);
        }
        if (((Boolean) b47Var.c.a(xb7.Ze)).booleanValue()) {
            settings.setGeolocationEnabled(false);
        }
        aka akaVar = aka.B;
        settings.setUserAgentString(akaVar.c.E(xu7Var, ky5Var.z));
        Context context = getContext();
        ad2.o(context, new i47(settings, context, (byte) 20));
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMediaPlaybackRequiresUserGesture(false);
        setDownloadListener(this);
        I();
        addJavascriptInterface(new lu7(this, new ku7(this, (byte) 0)), "googleAdsJsInterface");
        removeJavascriptInterface("accessibility");
        removeJavascriptInterface("accessibilityTraversal");
        jy3 jy3Var = this.n0;
        if (jy3Var != null) {
            ec7 ec7Var = (ec7) jy3Var.B;
            sm6 a = akaVar.h.a();
            if (a != null) {
                ((ArrayBlockingQueue) a.a).offer(ec7Var);
            }
        }
        ec7 ec7Var2 = new ec7(this.R);
        jy3 jy3Var2 = new jy3(ec7Var2);
        this.n0 = jy3Var2;
        synchronized (ec7Var2.c) {
        }
        if (((Boolean) b47Var.c.a(xb7.A2)).booleanValue() && (gq8Var2 = this.J) != null && (str2 = gq8Var2.b) != null) {
            ec7Var2.c("gqi", str2);
        }
        dc7 d = ec7.d();
        this.l0 = d;
        ((HashMap) jy3Var2.A).put("native:view_create", d);
        Context context2 = null;
        this.m0 = null;
        this.k0 = null;
        fg9 fg9Var = fg9.H;
        if (fg9Var == null) {
            fg9Var = new fg9((byte) 3);
            fg9.H = fg9Var;
        }
        yb8.a("Updating user agent.");
        String defaultUserAgent = WebSettings.getDefaultUserAgent(xu7Var);
        if (!defaultUserAgent.equals(fg9Var.A)) {
            int i2 = gf2.e;
            try {
                context2 = xu7Var.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (context2 == null) {
                xu7Var.getSharedPreferences("admob_user_agent", 0).edit().putString("user_agent", WebSettings.getDefaultUserAgent(xu7Var)).apply();
            }
            fg9Var.A = defaultUserAgent;
        }
        yb8.a("User agent is updated.");
        akaVar.h.k.incrementAndGet();
    }

    public final /* synthetic */ void A(String str, ValueCallback valueCallback) {
        super.evaluateJavascript(str, valueCallback);
    }

    @Override // defpackage.nt7
    public final synchronized boolean B() {
        return this.T;
    }

    @Override // defpackage.nt7
    public final int C() {
        return getMeasuredWidth();
    }

    @Override // defpackage.nt7
    public final synchronized void C0(sg8 sg8Var) {
        this.O = sg8Var;
    }

    @Override // defpackage.nt7
    public final synchronized void D(bv7 bv7Var) {
        this.Q = bv7Var;
        requestLayout();
    }

    @Override // defpackage.nt7
    public final x47 D0() {
        return this.A;
    }

    public final /* synthetic */ void E(String str) {
        super.loadUrl(str);
    }

    @Override // defpackage.nt7
    public final lm0 E0() {
        return null;
    }

    public final /* synthetic */ void F() {
        super.loadUrl("about:blank");
    }

    @Override // defpackage.nt7
    public final void F0(eq8 eq8Var, gq8 gq8Var) {
        this.I = eq8Var;
        this.J = gq8Var;
    }

    public final synchronized void G() {
        try {
            vha.l.post(new au7(this, (byte) 1));
        } catch (Throwable th) {
            aka.B.h.d("AdWebViewImpl.loadUrlUnsafe", th);
            int i = yb8.b;
            yb8.j("Could not call loadUrl in destroy(). ", th);
        }
    }

    @Override // defpackage.w58
    public final void G0() {
        mu7 mu7Var = this.M;
        if (mu7Var != null) {
            mu7Var.G0();
        }
    }

    @Override // defpackage.nt7
    public final void H(String str, kg7 kg7Var) {
        mu7 mu7Var = this.M;
        if (mu7Var != null) {
            synchronized (mu7Var.C) {
                try {
                    List list = (List) mu7Var.B.get(str);
                    if (list == null) {
                        return;
                    }
                    list.remove(kg7Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.nt7
    public final void H0(int i) {
        dc7 dc7Var = this.l0;
        jy3 jy3Var = this.n0;
        if (i == 0) {
            tu.y((ec7) jy3Var.B, dc7Var, "aebb2");
        }
        tu.y((ec7) jy3Var.B, dc7Var, "aeh2");
        ((ec7) jy3Var.B).c("close_type", String.valueOf(i));
        HashMap hashMap = new HashMap(2);
        hashMap.put("closetype", String.valueOf(i));
        hashMap.put("version", this.D.z);
        a("onhide", hashMap);
    }

    public final synchronized void I() {
        try {
            eq8 eq8Var = this.I;
            if (eq8Var != null && eq8Var.m0) {
                int i = yb8.b;
                yb8.d("Disabling hardware acceleration on an overlay.");
                synchronized (this) {
                    try {
                        if (!this.V) {
                            setLayerType(1, null);
                        }
                        this.V = true;
                    } finally {
                    }
                }
                return;
            }
            if (!this.U && !this.Q.b()) {
                int i2 = yb8.b;
                yb8.d("Enabling hardware acceleration on an AdView.");
                synchronized (this) {
                    try {
                        if (this.V) {
                            setLayerType(0, null);
                        }
                        this.V = false;
                    } finally {
                    }
                }
                return;
            }
            int i3 = yb8.b;
            yb8.d("Enabling hardware acceleration on an overlay.");
            synchronized (this) {
                try {
                    if (this.V) {
                        setLayerType(0, null);
                    }
                    this.V = false;
                } finally {
                }
            }
            return;
        } catch (Throwable th) {
            throw th;
        }
        throw th;
    }

    @Override // defpackage.nt7
    public final boolean I0() {
        return false;
    }

    @Override // defpackage.nt7
    public final int J() {
        return getMeasuredHeight();
    }

    @Override // defpackage.nt7
    public final void J0(boolean z) {
        this.M.d0 = z;
    }

    public final synchronized void K() {
        if (!this.q0) {
            this.q0 = true;
            aka.B.h.k.decrementAndGet();
        }
    }

    @Override // defpackage.nt7
    public final void K0(String str, n47 n47Var) {
        mu7 mu7Var = this.M;
        if (mu7Var != null) {
            synchronized (mu7Var.C) {
                try {
                    List<kg7> list = (List) mu7Var.B.get(str);
                    if (list == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (kg7 kg7Var : list) {
                        if (kg7Var instanceof yh7) {
                            if (((yh7) kg7Var).z.equals((kg7) n47Var.A)) {
                                arrayList.add(kg7Var);
                            }
                        }
                    }
                    list.removeAll(arrayList);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.nt7
    public final void L() {
        if (this.k0 == null) {
            jy3 jy3Var = this.n0;
            tu.y((ec7) jy3Var.B, this.l0, "aes2");
            dc7 d = ec7.d();
            this.k0 = d;
            ((HashMap) jy3Var.A).put("native:view_show", d);
        }
        HashMap hashMap = new HashMap(1);
        hashMap.put("version", this.D.z);
        a("onshow", hashMap);
    }

    @Override // defpackage.x77
    public final void L0(w77 w77Var) {
        boolean z;
        synchronized (this) {
            z = w77Var.j;
            this.d0 = z;
        }
        V(z);
        if (z) {
            t0();
        }
    }

    @Override // defpackage.nt7
    public final synchronized wo8 M() {
        return this.h0;
    }

    @Override // defpackage.nt7
    public final eq8 N() {
        return this.I;
    }

    @Override // defpackage.nt7
    public final synchronized void O(ju7 ju7Var) {
        if (this.c0 != null) {
            int i = yb8.b;
            yb8.f("Attempt to create multiple AdWebViewVideoControllers.");
        } else {
            this.c0 = ju7Var;
        }
    }

    @Override // defpackage.nt7
    public final synchronized void O0(String str, rs7 rs7Var) {
        try {
            HashMap hashMap = this.x0;
            if (hashMap == null) {
                hashMap = new HashMap();
                this.x0 = hashMap;
            }
            hashMap.put(str, rs7Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.nt7
    public final void P(qm7 qm7Var, boolean z, boolean z2, String str) {
        this.M.V(qm7Var, z, z2, str);
    }

    public final synchronized void Q() {
        try {
            HashMap hashMap = this.x0;
            if (hashMap != null) {
                Iterator it = hashMap.values().iterator();
                while (it.hasNext()) {
                    ((rs7) it.next()).a();
                }
            }
            this.x0 = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.nt7
    public final u43 R() {
        mc7 mc7Var = this.C;
        if (mc7Var == null) {
            return jd9.A;
        }
        return (ad9) dl6.G(ad9.s(jd9.A), ((Long) fd7.c.d()).longValue(), TimeUnit.MILLISECONDS, mc7Var.c);
    }

    @Override // defpackage.nt7
    public final synchronized boolean R0() {
        if (this.i0 > 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.nt7
    public final ArrayList S() {
        return new ArrayList();
    }

    @Override // defpackage.nt7
    public final void S0(boolean z, long j) {
        String str;
        HashMap hashMap = new HashMap(2);
        if (true != z) {
            str = "0";
        } else {
            str = "1";
        }
        hashMap.put("success", str);
        hashMap.put("duration", Long.toString(j));
        a("onCacheAccessComplete", hashMap);
    }

    @Override // defpackage.nt7
    public final synchronized ge7 T0() {
        return this.f0;
    }

    @Override // defpackage.nt7
    public final synchronized String U() {
        return this.R;
    }

    public final void V(boolean z) {
        String str;
        HashMap hashMap = new HashMap();
        if (true != z) {
            str = "0";
        } else {
            str = "1";
        }
        hashMap.put("isVisible", str);
        a("onAdVisibilityChanged", hashMap);
    }

    @Override // defpackage.nt7
    public final synchronized void V0(t6a t6aVar) {
        this.p0 = t6aVar;
    }

    @Override // defpackage.nt7
    public final synchronized void W(boolean z) {
        boolean z2;
        t6a t6aVar = this.N;
        if (t6aVar != null) {
            mu7 mu7Var = this.M;
            synchronized (mu7Var.C) {
                z2 = mu7Var.P;
            }
            t6aVar.B4(z2, z);
            return;
        }
        this.S = z;
    }

    @Override // defpackage.nt7
    public final synchronized void W0(t6a t6aVar) {
        this.N = t6aVar;
    }

    @Override // defpackage.nt7
    public final synchronized void X(int i, boolean z) {
        if (z) {
            try {
                setBackgroundColor(0);
            } catch (Throwable th) {
                throw th;
            }
        }
        t6a t6aVar = this.N;
        if (t6aVar != null) {
            t6aVar.C4(i, z);
        }
    }

    @Override // defpackage.nt7
    public final void X0() {
        this.A0 = true;
    }

    @Override // defpackage.nt7
    public final synchronized t6a Y() {
        return this.N;
    }

    @Override // defpackage.nt7
    public final void Y0() {
        boolean z;
        HashMap hashMap = new HashMap(3);
        aka akaVar = aka.B;
        xd6 xd6Var = akaVar.i;
        synchronized (xd6Var) {
            z = xd6Var.a;
        }
        hashMap.put("app_muted", String.valueOf(z));
        hashMap.put("app_volume", String.valueOf(akaVar.i.a()));
        hashMap.put("device_volume", String.valueOf(xd6.b(getContext())));
        a("volume", hashMap);
    }

    @Override // defpackage.nt7
    public final synchronized void Z0(boolean z) {
        String str;
        try {
            boolean z2 = this.U;
            this.U = z;
            I();
            if (z != z2) {
                if (((Boolean) b47.e.c.a(xb7.B0)).booleanValue()) {
                    if (!this.Q.b()) {
                    }
                }
                if (true != z) {
                    str = "default";
                } else {
                    str = "expanded";
                }
                try {
                    c("onStateChanged", new JSONObject().put("state", str));
                } catch (JSONException e) {
                    int i = yb8.b;
                    yb8.g("Error occurred while dispatching state change.", e);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.wh7
    public final void a(String str, Map map) {
        try {
            c(str, w17.g.a.k(map));
        } catch (JSONException unused) {
            int i = yb8.b;
            yb8.i("Could not convert parameters to JSON.");
        }
    }

    @Override // defpackage.w58
    public final void a0() {
        mu7 mu7Var = this.M;
        if (mu7Var != null) {
            mu7Var.a0();
        }
    }

    @Override // defpackage.ei7
    public final void b(String str, JSONObject jSONObject) {
        t(str, jSONObject.toString());
    }

    @Override // defpackage.nt7
    public final gq8 b0() {
        return this.J;
    }

    @Override // defpackage.wh7
    public final void c(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        StringBuilder q = sr1.q("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        String sb = q.toString();
        int i = yb8.b;
        yb8.d("Dispatching AFMA event: ".concat(sb));
        n(q.toString());
    }

    @Override // defpackage.nt7
    public final void c0() {
        yb8.a("Cannot add text view to inner AdWebView");
    }

    @Override // defpackage.nt7
    public final synchronized boolean c1() {
        return this.a0;
    }

    @Override // defpackage.nt7
    public final synchronized void d0(String str, String str2) {
        hu7 hu7Var;
        Throwable th;
        String str3;
        try {
            try {
                if (!B()) {
                    try {
                        String str4 = (String) b47.e.c.a(xb7.A0);
                        JSONObject jSONObject = new JSONObject();
                        try {
                            try {
                                jSONObject.put("version", str4);
                                jSONObject.put("sdk", "Google Mobile Ads");
                                jSONObject.put("sdkVersion", "12.4.51-000");
                                str3 = "<script>Object.defineProperty(window,'MRAID_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
                            } catch (Throwable th2) {
                                th = th2;
                                hu7Var = this;
                                throw th;
                            }
                        } catch (JSONException e) {
                            int i = yb8.b;
                            yb8.j("Unable to build MRAID_ENV", e);
                            str3 = null;
                        }
                        super.loadDataWithBaseURL(str, ou7.a(str2, str3), "text/html", "UTF-8", null);
                    } catch (Throwable th3) {
                        hu7Var = this;
                        th = th3;
                    }
                } else {
                    int i2 = yb8.b;
                    yb8.i("#004 The webview is destroyed. Ignoring action.");
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            hu7Var = this;
            th = th;
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0045 A[Catch: all -> 0x0059, TryCatch #0 {all -> 0x0059, blocks: (B:3:0x0001, B:6:0x001b, B:9:0x004a, B:11:0x004e, B:12:0x005b, B:17:0x0074, B:19:0x0093, B:21:0x0099, B:23:0x009f, B:26:0x00a9, B:29:0x00b8, B:32:0x0028, B:34:0x002c, B:39:0x0045, B:40:0x0048, B:41:0x0037, B:43:0x003d, B:44:0x0006, B:46:0x0014), top: B:2:0x0001 }] */
    @Override // android.webkit.WebView, defpackage.nt7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void destroy() {
        /*
            r5 = this;
            monitor-enter(r5)
            jy3 r0 = r5.n0     // Catch: java.lang.Throwable -> L59
            if (r0 != 0) goto L6
            goto L1b
        L6:
            java.lang.Object r0 = r0.B     // Catch: java.lang.Throwable -> L59
            ec7 r0 = (defpackage.ec7) r0     // Catch: java.lang.Throwable -> L59
            aka r1 = defpackage.aka.B     // Catch: java.lang.Throwable -> L59
            xq7 r1 = r1.h     // Catch: java.lang.Throwable -> L59
            sm6 r1 = r1.a()     // Catch: java.lang.Throwable -> L59
            if (r1 == 0) goto L1b
            java.lang.Object r1 = r1.a     // Catch: java.lang.Throwable -> L59
            java.util.concurrent.ArrayBlockingQueue r1 = (java.util.concurrent.ArrayBlockingQueue) r1     // Catch: java.lang.Throwable -> L59
            r1.offer(r0)     // Catch: java.lang.Throwable -> L59
        L1b:
            bb r0 = r5.r0     // Catch: java.lang.Throwable -> L59
            r1 = 0
            r0.e = r1     // Catch: java.lang.Throwable -> L59
            java.lang.Object r2 = r0.a     // Catch: java.lang.Throwable -> L59
            android.app.Activity r2 = (android.app.Activity) r2     // Catch: java.lang.Throwable -> L59
            r3 = 0
            if (r2 != 0) goto L28
            goto L4a
        L28:
            boolean r4 = r0.c     // Catch: java.lang.Throwable -> L59
            if (r4 == 0) goto L4a
            java.lang.Object r4 = r0.b     // Catch: java.lang.Throwable -> L59
            hu7 r4 = (defpackage.hu7) r4     // Catch: java.lang.Throwable -> L59
            android.view.Window r2 = r2.getWindow()     // Catch: java.lang.Throwable -> L59
            if (r2 != 0) goto L37
            goto L42
        L37:
            android.view.View r2 = r2.getDecorView()     // Catch: java.lang.Throwable -> L59
            if (r2 == 0) goto L42
            android.view.ViewTreeObserver r2 = r2.getViewTreeObserver()     // Catch: java.lang.Throwable -> L59
            goto L43
        L42:
            r2 = r3
        L43:
            if (r2 == 0) goto L48
            r2.removeOnGlobalLayoutListener(r4)     // Catch: java.lang.Throwable -> L59
        L48:
            r0.c = r1     // Catch: java.lang.Throwable -> L59
        L4a:
            t6a r0 = r5.N     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L5b
            r0.r()     // Catch: java.lang.Throwable -> L59
            t6a r0 = r5.N     // Catch: java.lang.Throwable -> L59
            r0.L()     // Catch: java.lang.Throwable -> L59
            r5.N = r3     // Catch: java.lang.Throwable -> L59
            goto L5b
        L59:
            r0 = move-exception
            goto Lc2
        L5b:
            r5.O = r3     // Catch: java.lang.Throwable -> L59
            r5.P = r3     // Catch: java.lang.Throwable -> L59
            mu7 r0 = r5.M     // Catch: java.lang.Throwable -> L59
            r0.e()     // Catch: java.lang.Throwable -> L59
            r5.h0 = r3     // Catch: java.lang.Throwable -> L59
            r5.E = r3     // Catch: java.lang.Throwable -> L59
            r5.setOnClickListener(r3)     // Catch: java.lang.Throwable -> L59
            r5.setOnTouchListener(r3)     // Catch: java.lang.Throwable -> L59
            boolean r0 = r5.T     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L74
            monitor-exit(r5)
            return
        L74:
            aka r0 = defpackage.aka.B     // Catch: java.lang.Throwable -> L59
            tl1 r0 = r0.z     // Catch: java.lang.Throwable -> L59
            r0.b(r5)     // Catch: java.lang.Throwable -> L59
            r5.Q()     // Catch: java.lang.Throwable -> L59
            r0 = 1
            r5.T = r0     // Catch: java.lang.Throwable -> L59
            ub7 r0 = defpackage.xb7.oc     // Catch: java.lang.Throwable -> L59
            b47 r1 = defpackage.b47.e     // Catch: java.lang.Throwable -> L59
            wb7 r1 = r1.c     // Catch: java.lang.Throwable -> L59
            java.lang.Object r0 = r1.a(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L59
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto Lb8
            xu7 r0 = r5.z     // Catch: java.lang.Throwable -> L59
            android.app.Activity r0 = r0.a     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto La9
            boolean r0 = r0.isDestroyed()     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto La9
            java.lang.String r0 = "Destroying the WebView immediately..."
            defpackage.yb8.a(r0)     // Catch: java.lang.Throwable -> L59
            r5.k()     // Catch: java.lang.Throwable -> L59
            monitor-exit(r5)
            return
        La9:
            java.lang.String r0 = "Initiating WebView self destruct sequence in 3..."
            defpackage.yb8.a(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = "Loading blank page in WebView, 2..."
            defpackage.yb8.a(r0)     // Catch: java.lang.Throwable -> L59
            r5.G()     // Catch: java.lang.Throwable -> L59
            monitor-exit(r5)
            return
        Lb8:
            java.lang.String r0 = "Destroying the WebView immediately..."
            defpackage.yb8.a(r0)     // Catch: java.lang.Throwable -> L59
            r5.k()     // Catch: java.lang.Throwable -> L59
            monitor-exit(r5)
            return
        Lc2:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L59
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hu7.destroy():void");
    }

    @Override // defpackage.nt7
    public final synchronized sg8 e0() {
        return this.O;
    }

    @Override // defpackage.nt7
    public final synchronized void e1(boolean z) {
        this.a0 = z;
    }

    @Override // android.webkit.WebView
    public final synchronized void evaluateJavascript(String str, ValueCallback valueCallback) {
        if (B()) {
            int i = yb8.b;
            yb8.l("#004 The webview is destroyed. Ignoring action.", null);
            if (valueCallback != null) {
                valueCallback.onReceiveValue(null);
                return;
            }
            return;
        }
        if (((Boolean) b47.e.c.a(xb7.pc)).booleanValue() && Looper.getMainLooper().getThread() != Thread.currentThread()) {
            dr7.f.a(new v9(this, str, valueCallback, (byte) 20));
        } else {
            super.evaluateJavascript(str, valueCallback);
        }
    }

    @Override // defpackage.nt7
    public final void f0(Context context) {
        xu7 xu7Var = this.z;
        xu7Var.setBaseContext(context);
        this.r0.a = xu7Var.a;
    }

    public final void finalize() {
        try {
            synchronized (this) {
                try {
                    if (!this.T) {
                        this.M.e();
                        aka.B.z.b(this);
                        Q();
                        K();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } finally {
            super.finalize();
        }
    }

    @Override // defpackage.nt7
    public final synchronized ju7 g() {
        return this.c0;
    }

    @Override // defpackage.nt7
    public final synchronized t6a g0() {
        return this.p0;
    }

    @Override // defpackage.nt7
    public final synchronized boolean g1() {
        return this.S;
    }

    @Override // defpackage.nt7
    public final Activity h() {
        return this.z.a;
    }

    @Override // defpackage.nt7
    public final synchronized void h0(ge7 ge7Var) {
        this.f0 = ge7Var;
    }

    @Override // defpackage.nt7
    public final void h1(String str, kg7 kg7Var) {
        mu7 mu7Var = this.M;
        if (mu7Var != null) {
            mu7Var.b(str, kg7Var);
        }
    }

    @Override // defpackage.nt7
    public final r74 i() {
        return this.F;
    }

    @Override // defpackage.nt7
    public final Context i0() {
        return this.z.c;
    }

    @Override // defpackage.nt7
    public final void j() {
        t6a Y = Y();
        if (Y != null) {
            Y.K.A = true;
        }
    }

    @Override // defpackage.nt7
    public final uq8 j0() {
        return this.B;
    }

    public final synchronized void k() {
        yb8.a("Destroying WebView!");
        K();
        vha.l.post(new au7(this, (byte) 0));
    }

    @Override // defpackage.nt7
    public final /* synthetic */ mu7 k0() {
        return this.M;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008f, code lost:
    
        if (r11.w0 != r9) goto L82;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l() {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hu7.l():boolean");
    }

    @Override // defpackage.l8a
    public final synchronized void l0() {
        l8a l8aVar = this.E;
        if (l8aVar != null) {
            l8aVar.l0();
        }
    }

    @Override // android.webkit.WebView, defpackage.nt7
    public final synchronized void loadData(String str, String str2, String str3) {
        if (!B()) {
            super.loadData(str, str2, str3);
        } else {
            int i = yb8.b;
            yb8.i("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, defpackage.nt7
    public final synchronized void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        if (!B()) {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
        } else {
            int i = yb8.b;
            yb8.i("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, defpackage.nt7
    public final synchronized void loadUrl(String str) {
        if (!B()) {
            try {
                vha.l.post(new gd9(this, str, (byte) 28));
                return;
            } catch (Throwable th) {
                aka.B.h.d("AdWebViewImpl.loadUrl", th);
                int i = yb8.b;
                yb8.j("Could not call loadUrl. ", th);
                return;
            }
        }
        int i2 = yb8.b;
        yb8.i("#004 The webview is destroyed. Ignoring action.");
    }

    @Override // defpackage.nt7
    public final jy3 m() {
        return this.n0;
    }

    @Override // defpackage.nt7
    public final synchronized rg8 m0() {
        return this.P;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(java.lang.String r4) {
        /*
            r3 = this;
            monitor-enter(r3)
            java.lang.Boolean r0 = r3.W     // Catch: java.lang.Throwable -> L75
            monitor-exit(r3)
            r1 = 0
            if (r0 != 0) goto L30
            monitor-enter(r3)
            aka r0 = defpackage.aka.B     // Catch: java.lang.Throwable -> L22
            xq7 r0 = r0.h     // Catch: java.lang.Throwable -> L22
            java.lang.Object r2 = r0.a     // Catch: java.lang.Throwable -> L22
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L22
            java.lang.Boolean r0 = r0.j     // Catch: java.lang.Throwable -> L2b
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2b
            r3.W = r0     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L20
            java.lang.String r0 = "(function(){})()"
            r3.evaluateJavascript(r0, r1)     // Catch: java.lang.Throwable -> L22 java.lang.IllegalStateException -> L24
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L22 java.lang.IllegalStateException -> L24
            r3.q(r0)     // Catch: java.lang.Throwable -> L22 java.lang.IllegalStateException -> L24
        L20:
            monitor-exit(r3)
            goto L30
        L22:
            r4 = move-exception
            goto L2e
        L24:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L22
            r3.q(r0)     // Catch: java.lang.Throwable -> L22
            monitor-exit(r3)
            goto L30
        L2b:
            r4 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2b
            throw r4     // Catch: java.lang.Throwable -> L22
        L2e:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L22
            throw r4
        L30:
            monitor-enter(r3)
            java.lang.Boolean r0 = r3.W     // Catch: java.lang.Throwable -> L72
            monitor-exit(r3)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L53
            monitor-enter(r3)
            boolean r0 = r3.B()     // Catch: java.lang.Throwable -> L46
            if (r0 != 0) goto L48
            r3.evaluateJavascript(r4, r1)     // Catch: java.lang.Throwable -> L46
            monitor-exit(r3)
            goto L6f
        L46:
            r4 = move-exception
            goto L51
        L48:
            int r4 = defpackage.yb8.b     // Catch: java.lang.Throwable -> L46
            java.lang.String r4 = "#004 The webview is destroyed. Ignoring action."
            defpackage.yb8.i(r4)     // Catch: java.lang.Throwable -> L46
            monitor-exit(r3)
            goto L6f
        L51:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L46
            throw r4
        L53:
            java.lang.String r0 = "javascript:"
            java.lang.String r4 = r0.concat(r4)
            monitor-enter(r3)
            boolean r0 = r3.B()     // Catch: java.lang.Throwable -> L65
            if (r0 != 0) goto L67
            r3.loadUrl(r4)     // Catch: java.lang.Throwable -> L65
            monitor-exit(r3)
            goto L6f
        L65:
            r4 = move-exception
            goto L70
        L67:
            int r4 = defpackage.yb8.b     // Catch: java.lang.Throwable -> L65
            java.lang.String r4 = "#004 The webview is destroyed. Ignoring action."
            defpackage.yb8.i(r4)     // Catch: java.lang.Throwable -> L65
            monitor-exit(r3)
        L6f:
            return
        L70:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L65
            throw r4
        L72:
            r4 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L72
            throw r4
        L75:
            r4 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L75
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hu7.n(java.lang.String):void");
    }

    @Override // defpackage.nt7
    public final synchronized boolean n0() {
        return this.U;
    }

    @Override // defpackage.nt7
    public final synchronized String o() {
        gq8 gq8Var = this.J;
        if (gq8Var != null) {
            return gq8Var.b;
        }
        return null;
    }

    @Override // defpackage.nt7
    public final void o0(int i, boolean z, boolean z2) {
        td6 td6Var;
        w58 w58Var;
        og8 og8Var;
        boolean z3;
        int i2;
        mu7 mu7Var = this.M;
        zt7 zt7Var = mu7Var.z;
        hu7 hu7Var = zt7Var.z;
        boolean E = mu7.E(hu7Var.n0(), zt7Var);
        boolean z4 = true;
        if (!E && z2) {
            z4 = false;
        }
        if (E) {
            td6Var = null;
        } else {
            td6Var = mu7Var.D;
        }
        boolean z5 = z4;
        vfa vfaVar = mu7Var.E;
        ci6 ci6Var = mu7Var.T;
        ky5 ky5Var = hu7Var.D;
        if (z5) {
            w58Var = null;
        } else {
            w58Var = mu7Var.J;
        }
        if (mu7.A(zt7Var)) {
            og8Var = mu7Var.f0;
            i2 = i;
            z3 = z;
        } else {
            og8Var = null;
            z3 = z;
            i2 = i;
        }
        mu7Var.a(new AdOverlayInfoParcel(td6Var, vfaVar, ci6Var, zt7Var, z3, i2, ky5Var, w58Var, og8Var));
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final synchronized void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            boolean z = true;
            if (!B()) {
                bb bbVar = this.r0;
                bbVar.d = true;
                if (bbVar.e) {
                    bbVar.d();
                }
            }
            if (this.A0) {
                onResume();
                this.A0 = false;
            }
            boolean z2 = this.d0;
            mu7 mu7Var = this.M;
            if (mu7Var != null && mu7Var.I()) {
                if (!this.e0) {
                    synchronized (this.M.C) {
                    }
                    synchronized (this.M.C) {
                    }
                    this.e0 = true;
                }
                l();
            } else {
                z = z2;
            }
            V(z);
            if (z) {
                t0();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:3:0x0001, B:5:0x0008, B:8:0x0013, B:10:0x0017, B:15:0x0030, B:16:0x0033, B:17:0x0022, B:19:0x0028, B:20:0x0038, B:22:0x003f, B:24:0x0043, B:26:0x0049, B:28:0x004f, B:30:0x0059, B:31:0x005d, B:34:0x005f, B:35:0x0063, B:38:0x0065, B:42:0x006a, B:47:0x006d, B:48:0x006e, B:37:0x0064, B:33:0x005e), top: B:2:0x0001, inners: #1, #2 }] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDetachedFromWindow() {
        /*
            r4 = this;
            monitor-enter(r4)
            boolean r0 = r4.B()     // Catch: java.lang.Throwable -> L36
            r1 = 0
            if (r0 != 0) goto L38
            bb r0 = r4.r0     // Catch: java.lang.Throwable -> L36
            r0.d = r1     // Catch: java.lang.Throwable -> L36
            java.lang.Object r2 = r0.a     // Catch: java.lang.Throwable -> L36
            android.app.Activity r2 = (android.app.Activity) r2     // Catch: java.lang.Throwable -> L36
            if (r2 != 0) goto L13
            goto L38
        L13:
            boolean r3 = r0.c     // Catch: java.lang.Throwable -> L36
            if (r3 == 0) goto L38
            java.lang.Object r3 = r0.b     // Catch: java.lang.Throwable -> L36
            hu7 r3 = (defpackage.hu7) r3     // Catch: java.lang.Throwable -> L36
            android.view.Window r2 = r2.getWindow()     // Catch: java.lang.Throwable -> L36
            if (r2 != 0) goto L22
            goto L2d
        L22:
            android.view.View r2 = r2.getDecorView()     // Catch: java.lang.Throwable -> L36
            if (r2 == 0) goto L2d
            android.view.ViewTreeObserver r2 = r2.getViewTreeObserver()     // Catch: java.lang.Throwable -> L36
            goto L2e
        L2d:
            r2 = 0
        L2e:
            if (r2 == 0) goto L33
            r2.removeOnGlobalLayoutListener(r3)     // Catch: java.lang.Throwable -> L36
        L33:
            r0.c = r1     // Catch: java.lang.Throwable -> L36
            goto L38
        L36:
            r0 = move-exception
            goto L73
        L38:
            super.onDetachedFromWindow()     // Catch: java.lang.Throwable -> L36
            boolean r0 = r4.e0     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L6e
            mu7 r0 = r4.M     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L6e
            boolean r0 = r0.I()     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L6e
            android.view.ViewTreeObserver r0 = r4.getViewTreeObserver()     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L6e
            android.view.ViewTreeObserver r0 = r4.getViewTreeObserver()     // Catch: java.lang.Throwable -> L36
            boolean r0 = r0.isAlive()     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L6e
            mu7 r0 = r4.M     // Catch: java.lang.Throwable -> L36
            java.lang.Object r0 = r0.C     // Catch: java.lang.Throwable -> L36
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L36
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L6b
            mu7 r0 = r4.M     // Catch: java.lang.Throwable -> L36
            java.lang.Object r0 = r0.C     // Catch: java.lang.Throwable -> L36
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L36
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L68
            r4.e0 = r1     // Catch: java.lang.Throwable -> L36
            goto L6e
        L68:
            r1 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L68
            throw r1     // Catch: java.lang.Throwable -> L36
        L6b:
            r1 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L6b
            throw r1     // Catch: java.lang.Throwable -> L36
        L6e:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L36
            r4.V(r1)
            return
        L73:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L36
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hu7.onDetachedFromWindow():void");
    }

    @Override // android.webkit.DownloadListener
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setDataAndType(Uri.parse(str), str4);
            if (((Boolean) b47.e.c.a(xb7.Gc)).booleanValue() && getContext() != null) {
                intent.setPackage(getContext().getPackageName());
            }
            vha vhaVar = aka.B.c;
            vha.s(getContext(), intent);
        } catch (ActivityNotFoundException e) {
            String o = sr1.o(new StringBuilder(String.valueOf(str).length() + 51 + String.valueOf(str4).length()), "Couldn't find an Activity to view url/mimetype: ", str, " / ", str4);
            int i = yb8.b;
            yb8.d(o);
            aka.B.h.d("AdWebViewImpl.onDownloadStart: ".concat(String.valueOf(str)), e);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (B()) {
            return;
        }
        super.onDraw(canvas);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue = motionEvent.getAxisValue(9);
        float axisValue2 = motionEvent.getAxisValue(10);
        if (motionEvent.getActionMasked() == 8) {
            if (axisValue <= 0.0f || canScrollVertically(-1)) {
                if (axisValue >= 0.0f || canScrollVertically(1)) {
                    if (axisValue2 <= 0.0f || canScrollHorizontally(-1)) {
                        if (axisValue2 < 0.0f && !canScrollHorizontally(1)) {
                            return false;
                        }
                    } else {
                        return false;
                    }
                } else {
                    return false;
                }
            } else {
                return false;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean l = l();
        t6a Y = Y();
        if (Y != null && l && Y.L) {
            Y.L = false;
            Y.C.L();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01d3 A[Catch: all -> 0x000d, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:9:0x0010, B:11:0x0016, B:13:0x001a, B:18:0x0025, B:23:0x002d, B:25:0x003f, B:28:0x0044, B:30:0x004b, B:33:0x0055, B:36:0x005a, B:39:0x006b, B:40:0x0083, B:44:0x0072, B:47:0x0077, B:53:0x0095, B:55:0x00a7, B:58:0x00ac, B:60:0x00c8, B:61:0x00d0, B:64:0x00cc, B:65:0x00d5, B:67:0x00db, B:70:0x00e6, B:77:0x010a, B:79:0x0111, B:82:0x0118, B:84:0x012a, B:86:0x0138, B:89:0x0145, B:92:0x0148, B:94:0x01bc, B:95:0x01bf, B:97:0x01c6, B:102:0x01d3, B:104:0x01d9, B:105:0x01dc, B:107:0x01e0, B:108:0x01e9, B:114:0x01f4), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x012a A[Catch: all -> 0x000d, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:9:0x0010, B:11:0x0016, B:13:0x001a, B:18:0x0025, B:23:0x002d, B:25:0x003f, B:28:0x0044, B:30:0x004b, B:33:0x0055, B:36:0x005a, B:39:0x006b, B:40:0x0083, B:44:0x0072, B:47:0x0077, B:53:0x0095, B:55:0x00a7, B:58:0x00ac, B:60:0x00c8, B:61:0x00d0, B:64:0x00cc, B:65:0x00d5, B:67:0x00db, B:70:0x00e6, B:77:0x010a, B:79:0x0111, B:82:0x0118, B:84:0x012a, B:86:0x0138, B:89:0x0145, B:92:0x0148, B:94:0x01bc, B:95:0x01bf, B:97:0x01c6, B:102:0x01d3, B:104:0x01d9, B:105:0x01dc, B:107:0x01e0, B:108:0x01e9, B:114:0x01f4), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0148 A[Catch: all -> 0x000d, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:9:0x0010, B:11:0x0016, B:13:0x001a, B:18:0x0025, B:23:0x002d, B:25:0x003f, B:28:0x0044, B:30:0x004b, B:33:0x0055, B:36:0x005a, B:39:0x006b, B:40:0x0083, B:44:0x0072, B:47:0x0077, B:53:0x0095, B:55:0x00a7, B:58:0x00ac, B:60:0x00c8, B:61:0x00d0, B:64:0x00cc, B:65:0x00d5, B:67:0x00db, B:70:0x00e6, B:77:0x010a, B:79:0x0111, B:82:0x0118, B:84:0x012a, B:86:0x0138, B:89:0x0145, B:92:0x0148, B:94:0x01bc, B:95:0x01bf, B:97:0x01c6, B:102:0x01d3, B:104:0x01d9, B:105:0x01dc, B:107:0x01e0, B:108:0x01e9, B:114:0x01f4), top: B:2:0x0001 }] */
    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void onMeasure(int r11, int r12) {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hu7.onMeasure(int, int):void");
    }

    @Override // android.webkit.WebView, defpackage.nt7
    public final void onPause() {
        if (!B()) {
            try {
                super.onPause();
                if (((Boolean) b47.e.c.a(xb7.ke)).booleanValue() && h46.b("MUTE_AUDIO")) {
                    int i = yb8.b;
                    yb8.d("Muting webview");
                    int i2 = e46.a;
                    if (h46.h.b()) {
                        ((WebViewProviderBoundaryInterface) e46.b(this).A).setAudioMuted(true);
                        return;
                    }
                    throw h46.a();
                }
            } catch (Exception e) {
                int i3 = yb8.b;
                yb8.g("Could not pause webview.", e);
                if (((Boolean) b47.e.c.a(xb7.ne)).booleanValue()) {
                    aka.B.h.d("AdWebViewImpl.onPause", e);
                }
            }
        }
    }

    @Override // android.webkit.WebView, defpackage.nt7
    public final void onResume() {
        if (!B()) {
            try {
                super.onResume();
                if (((Boolean) b47.e.c.a(xb7.ke)).booleanValue() && h46.b("MUTE_AUDIO")) {
                    int i = yb8.b;
                    yb8.d("Unmuting webview");
                    int i2 = e46.a;
                    if (h46.h.b()) {
                        ((WebViewProviderBoundaryInterface) e46.b(this).A).setAudioMuted(false);
                        return;
                    }
                    throw h46.a();
                }
            } catch (Exception e) {
                int i3 = yb8.b;
                yb8.g("Could not resume webview.", e);
                if (((Boolean) b47.e.c.a(xb7.ne)).booleanValue()) {
                    aka.B.h.d("AdWebViewImpl.onResume", e);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0094 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x004c  */
    @Override // android.webkit.WebView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            ub7 r0 = defpackage.xb7.x4
            b47 r1 = defpackage.b47.e
            wb7 r1 = r1.c
            java.lang.Object r0 = r1.a(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L20
            mu7 r0 = r7.M
            java.lang.Object r3 = r0.C
            monitor-enter(r3)
            boolean r0 = r0.R     // Catch: java.lang.Throwable -> L22
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L22
            if (r0 == 0) goto L20
            r0 = r1
            goto L25
        L20:
            r0 = r2
            goto L25
        L22:
            r7 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L22
            throw r7
        L25:
            mu7 r3 = r7.M
            boolean r3 = r3.I()
            if (r3 == 0) goto L3b
            mu7 r3 = r7.M
            java.lang.Object r4 = r3.C
            monitor-enter(r4)
            boolean r3 = r3.S     // Catch: java.lang.Throwable -> L38
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L38
            if (r3 == 0) goto L3d
            goto L3b
        L38:
            r7 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L38
            throw r7
        L3b:
            if (r0 == 0) goto L4c
        L3d:
            monitor-enter(r7)
            ge7 r0 = r7.f0     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L48
            r0.j(r8)     // Catch: java.lang.Throwable -> L46
            goto L48
        L46:
            r8 = move-exception
            goto L4a
        L48:
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L46
            goto L8e
        L4a:
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L46
            throw r8
        L4c:
            x47 r0 = r7.A
            if (r0 == 0) goto L55
            v47 r0 = r0.b
            r0.b(r8)
        L55:
            mc7 r0 = r7.C
            if (r0 == 0) goto L8e
            int r3 = r8.getAction()
            if (r3 != r1) goto L74
            long r3 = r8.getEventTime()
            android.view.MotionEvent r1 = r0.a
            long r5 = r1.getEventTime()
            int r1 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r1 <= 0) goto L74
            android.view.MotionEvent r1 = android.view.MotionEvent.obtain(r8)
            r0.a = r1
            goto L8e
        L74:
            int r1 = r8.getAction()
            if (r1 != 0) goto L8e
            long r3 = r8.getEventTime()
            android.view.MotionEvent r1 = r0.b
            long r5 = r1.getEventTime()
            int r1 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r1 <= 0) goto L8e
            android.view.MotionEvent r1 = android.view.MotionEvent.obtain(r8)
            r0.b = r1
        L8e:
            boolean r0 = r7.B()
            if (r0 == 0) goto L95
            return r2
        L95:
            boolean r7 = super.onTouchEvent(r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hu7.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.nt7
    public final synchronized int p() {
        return this.o0;
    }

    @Override // defpackage.nt7
    public final synchronized void p0(rg8 rg8Var) {
        this.P = rg8Var;
    }

    public final void q(Boolean bool) {
        synchronized (this) {
            this.W = bool;
        }
        xq7 xq7Var = aka.B.h;
        synchronized (xq7Var.a) {
            xq7Var.j = bool;
        }
    }

    @Override // defpackage.nt7
    public final synchronized void q0(int i) {
        this.o0 = i;
    }

    @Override // defpackage.nt7
    public final synchronized void r0(m98 m98Var) {
        this.g0 = m98Var;
    }

    @Override // defpackage.ei7
    public final void s(String str) {
        n(str);
    }

    @Override // defpackage.nt7
    public final synchronized void s0(boolean z) {
        int i;
        t6a t6aVar;
        int i2 = this.i0;
        if (true != z) {
            i = -1;
        } else {
            i = 1;
        }
        int i3 = i2 + i;
        this.i0 = i3;
        if (i3 <= 0 && (t6aVar = this.N) != null) {
            synchronized (t6aVar.N) {
                try {
                    t6aVar.Q = true;
                    bf8 bf8Var = t6aVar.P;
                    if (bf8Var != null) {
                        mm8 mm8Var = vha.l;
                        mm8Var.removeCallbacks(bf8Var);
                        mm8Var.post(t6aVar.P);
                    }
                } finally {
                }
            }
        }
    }

    @Override // android.webkit.WebView, defpackage.nt7
    public final void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(webViewClient);
        if (webViewClient instanceof mu7) {
            this.M = (mu7) webViewClient;
        }
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        if (B()) {
            return;
        }
        try {
            super.stopLoading();
        } catch (Exception e) {
            int i = yb8.b;
            yb8.g("Could not stop loading webview.", e);
        }
    }

    @Override // defpackage.ei7
    public final void t(String str, String str2) {
        n(sr1.o(new StringBuilder(lv0.f(str, 1, String.valueOf(str2).length()) + 2), str, "(", str2, ");"));
    }

    public final void t0() {
        ub7 ub7Var = xb7.lg;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && this.B0.compareAndSet(false, true)) {
            long longValue = ((Long) b47Var.c.a(xb7.mg)).longValue();
            if (longValue > 0) {
                vha.l.postDelayed(new gu7(this), longValue);
            } else {
                L();
            }
        }
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    @Override // defpackage.nt7
    public final void u(boolean r15, int r16, java.lang.String r17, java.lang.String r18, boolean r19) {
        /*
            r14 = this;
            mu7 r14 = r14.M
            zt7 r6 = r14.z
            hu7 r0 = r6.z
            boolean r1 = r0.n0()
            boolean r2 = defpackage.mu7.E(r1, r6)
            r3 = 1
            if (r2 != 0) goto L15
            if (r19 != 0) goto L14
            goto L15
        L14:
            r3 = 0
        L15:
            com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel r4 = new com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel
            r5 = 0
            if (r2 == 0) goto L1c
            r2 = r5
            goto L1e
        L1c:
            td6 r2 = r14.D
        L1e:
            if (r1 == 0) goto L23
            r1 = r5
        L21:
            r7 = r3
            goto L2b
        L23:
            ut7 r1 = new ut7
            vfa r7 = r14.E
            r1.<init>(r6, r7)
            goto L21
        L2b:
            yf7 r3 = r14.H
            r8 = r4
            zf7 r4 = r14.I
            r9 = r5
            ci6 r5 = r14.T
            ky5 r11 = r0.D
            if (r7 == 0) goto L39
            r12 = r9
            goto L3c
        L39:
            w58 r0 = r14.J
            r12 = r0
        L3c:
            boolean r0 = defpackage.mu7.A(r6)
            if (r0 == 0) goto L51
            og8 r0 = r14.f0
            r7 = r2
            r2 = r1
            r1 = r7
            r13 = r0
            r7 = r15
            r9 = r17
            r10 = r18
            r0 = r8
            r8 = r16
            goto L5d
        L51:
            r0 = r2
            r2 = r1
            r1 = r0
            r13 = r9
            r7 = r15
            r10 = r18
            r0 = r8
            r8 = r16
            r9 = r17
        L5d:
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r14.a(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hu7.u(boolean, int, java.lang.String, java.lang.String, boolean):void");
    }

    public final synchronized String u0() {
        return this.b0;
    }

    @Override // defpackage.nt7
    public final synchronized void v() {
        m98 m98Var = this.g0;
        if (m98Var != null) {
            vha.l.post(new ok7(m98Var, (byte) 25));
        }
    }

    @Override // defpackage.td6
    public final void v0() {
        mu7 mu7Var = this.M;
        if (mu7Var != null) {
            mu7Var.v0();
        }
    }

    @Override // defpackage.nt7
    public final synchronized bv7 w() {
        return this.Q;
    }

    @Override // defpackage.nt7
    public final synchronized void w0(wo8 wo8Var) {
        this.h0 = wo8Var;
    }

    @Override // defpackage.nt7
    public final synchronized void x(int i) {
        t6a t6aVar = this.N;
        if (t6aVar != null) {
            t6aVar.T(i);
        }
    }

    @Override // defpackage.l8a
    public final synchronized void x0() {
        l8a l8aVar = this.E;
        if (l8aVar != null) {
            l8aVar.x0();
        }
    }

    @Override // defpackage.nt7
    public final void y(String str, String str2) {
        mu7 mu7Var = this.M;
        og8 og8Var = mu7Var.f0;
        zt7 zt7Var = mu7Var.z;
        mu7Var.a(new AdOverlayInfoParcel(zt7Var, zt7Var.z.D, str, str2, og8Var));
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    @Override // defpackage.nt7
    public final void y0(boolean r15, int r16, java.lang.String r17, boolean r18, boolean r19) {
        /*
            r14 = this;
            mu7 r14 = r14.M
            zt7 r6 = r14.z
            hu7 r0 = r6.z
            boolean r1 = r0.n0()
            boolean r2 = defpackage.mu7.E(r1, r6)
            r3 = 1
            if (r2 != 0) goto L15
            if (r18 != 0) goto L14
            goto L15
        L14:
            r3 = 0
        L15:
            com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel r4 = new com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel
            r5 = 0
            if (r2 == 0) goto L1c
            r2 = r5
            goto L1e
        L1c:
            td6 r2 = r14.D
        L1e:
            if (r1 == 0) goto L23
            r1 = r5
        L21:
            r7 = r3
            goto L2b
        L23:
            ut7 r1 = new ut7
            vfa r7 = r14.E
            r1.<init>(r6, r7)
            goto L21
        L2b:
            yf7 r3 = r14.H
            r8 = r4
            zf7 r4 = r14.I
            r9 = r5
            ci6 r5 = r14.T
            ky5 r10 = r0.D
            if (r7 == 0) goto L39
            r11 = r9
            goto L3c
        L39:
            w58 r0 = r14.J
            r11 = r0
        L3c:
            boolean r0 = defpackage.mu7.A(r6)
            if (r0 == 0) goto L51
            og8 r0 = r14.f0
            r7 = r2
            r2 = r1
            r1 = r7
            r12 = r0
            r7 = r15
            r9 = r17
            r13 = r19
            r0 = r8
            r8 = r16
            goto L5d
        L51:
            r0 = r2
            r2 = r1
            r1 = r0
            r12 = r9
            r7 = r15
            r13 = r19
            r0 = r8
            r8 = r16
            r9 = r17
        L5d:
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r14.a(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hu7.y0(boolean, int, java.lang.String, boolean, boolean):void");
    }

    @Override // defpackage.nt7
    public final ky5 z() {
        return this.D;
    }

    @Override // defpackage.nt7
    public final void z0() {
        setBackgroundColor(0);
    }

    @Override // defpackage.nt7
    public final View Z() {
        return this;
    }

    @Override // defpackage.nt7
    public final WebView d() {
        return this;
    }

    @Override // defpackage.nt7
    public final void T(int i) {
    }
}
