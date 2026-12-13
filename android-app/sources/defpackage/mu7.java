package defpackage;

import android.content.Context;
import android.net.TrafficStats;
import android.net.Uri;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Toolbar;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class mu7 extends WebViewClient implements td6, w58 {
    public static final /* synthetic */ int h0 = 0;
    public final n97 A;
    public final HashMap B;
    public final Object C;
    public td6 D;
    public vfa E;
    public pu7 F;
    public qu7 G;
    public yf7 H;
    public zf7 I;
    public w58 J;
    public boolean K;
    public boolean L;
    public int M;
    public String N;
    public String O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public ci6 T;
    public kl7 U;
    public q37 V;
    public il7 W;
    public rp7 X;
    public kc8 Y;
    public h28 Z;
    public boolean a0;
    public boolean b0;
    public int c0;
    public boolean d0;
    public final HashSet e0;
    public final og8 f0;
    public v02 g0;
    public final zt7 z;

    public mu7(zt7 zt7Var, n97 n97Var, boolean z, og8 og8Var) {
        kl7 kl7Var = new kl7(zt7Var, zt7Var.i0(), new qb7(zt7Var.getContext(), (byte) 0));
        this.B = new HashMap();
        this.C = new Object();
        this.M = 0;
        this.N = ClanMemberFilter.NONE;
        this.O = ClanMemberFilter.NONE;
        this.A = n97Var;
        this.z = zt7Var;
        this.P = z;
        this.U = kl7Var;
        this.W = null;
        this.e0 = new HashSet(Arrays.asList(((String) b47.e.c.a(xb7.L6)).split(",")));
        this.f0 = og8Var;
    }

    public static final boolean A(zt7 zt7Var) {
        eq8 eq8Var = zt7Var.z.I;
        if (eq8Var != null && eq8Var.b()) {
            return true;
        }
        return false;
    }

    public static final boolean E(boolean z, zt7 zt7Var) {
        hu7 hu7Var = zt7Var.z;
        if (z && !hu7Var.w().b() && !hu7Var.U().equals("interstitial_mb")) {
            return true;
        }
        return false;
    }

    public static WebResourceResponse r() {
        if (((Boolean) b47.e.c.a(xb7.u1)).booleanValue()) {
            return new WebResourceResponse(ClanMemberFilter.NONE, ClanMemberFilter.NONE, new ByteArrayInputStream(new byte[0]));
        }
        return null;
    }

    public final void F(sx7 sx7Var, ig8 ig8Var, fu8 fu8Var) {
        c("/click");
        if (ig8Var != null && fu8Var != null) {
            b("/click", new x68(this.J, sx7Var, fu8Var, ig8Var));
            return;
        }
        w58 w58Var = this.J;
        bg7 bg7Var = jg7.a;
        b("/click", new hg7(w58Var, sx7Var, (byte) 0));
    }

    public final void G(sx7 sx7Var, ig8 ig8Var, kc8 kc8Var) {
        c("/open");
        b("/open", new ug7(this.V, this.W, ig8Var, kc8Var, sx7Var, null, null));
    }

    @Override // defpackage.w58
    public final void G0() {
        w58 w58Var = this.J;
        if (w58Var != null) {
            w58Var.G0();
        }
    }

    public final boolean I() {
        boolean z;
        synchronized (this.C) {
            z = this.Q;
        }
        return z;
    }

    public final void K() {
        rp7 rp7Var = this.X;
        if (rp7Var != null) {
            zt7 zt7Var = this.z;
            hu7 hu7Var = zt7Var.z;
            WeakHashMap weakHashMap = j06.a;
            if (hu7Var.isAttachedToWindow()) {
                q(hu7Var, rp7Var, 10);
                return;
            }
            v02 v02Var = this.g0;
            if (v02Var != null) {
                zt7Var.removeOnAttachStateChangeListener(v02Var);
            }
            v02 v02Var2 = new v02(this, rp7Var);
            this.g0 = v02Var2;
            zt7Var.addOnAttachStateChangeListener(v02Var2);
        }
    }

    public final void Q() {
        hu7 hu7Var;
        jy3 jy3Var;
        pu7 pu7Var = this.F;
        zt7 zt7Var = this.z;
        if (pu7Var != null && ((this.a0 && this.c0 <= 0) || this.b0 || this.L)) {
            if (((Boolean) b47.e.c.a(xb7.A2)).booleanValue() && (jy3Var = (hu7Var = zt7Var.z).n0) != null) {
                tu.y((ec7) jy3Var.B, hu7Var.l0, "awfllc");
            }
            pu7 pu7Var2 = this.F;
            boolean z = false;
            if (!this.b0 && !this.L) {
                z = true;
            }
            pu7Var2.p(this.N, this.M, this.O, z);
            this.F = null;
        }
        hu7 hu7Var2 = zt7Var.z;
        if (hu7Var2.m0 == null) {
            jy3 jy3Var2 = hu7Var2.n0;
            Object obj = jy3Var2.B;
            dc7 d = ec7.d();
            hu7Var2.m0 = d;
            ((HashMap) jy3Var2.A).put("native:view_load", d);
        }
    }

    public final void V(qm7 qm7Var, boolean z, boolean z2, String str) {
        boolean z3;
        hu7 hu7Var;
        td6 td6Var;
        vfa vfaVar;
        zt7 zt7Var = this.z;
        hu7 hu7Var2 = zt7Var.z;
        boolean n0 = hu7Var2.n0();
        boolean z4 = false;
        if (E(n0, zt7Var) || z2) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (z3 || !z) {
            hu7Var = hu7Var2;
            z4 = true;
        } else {
            hu7Var = hu7Var2;
        }
        w58 w58Var = null;
        if (z3) {
            td6Var = null;
        } else {
            td6Var = this.D;
        }
        if (n0) {
            vfaVar = null;
        } else {
            vfaVar = this.E;
        }
        ci6 ci6Var = this.T;
        ky5 ky5Var = hu7Var.D;
        if (!z4) {
            w58Var = this.J;
        }
        a(new AdOverlayInfoParcel(qm7Var, td6Var, vfaVar, ci6Var, ky5Var, zt7Var, w58Var, str));
    }

    public final void a(AdOverlayInfoParcel adOverlayInfoParcel) {
        qm7 qm7Var;
        il7 il7Var = this.W;
        boolean z = false;
        if (il7Var != null) {
            synchronized (il7Var.K) {
                if (il7Var.R != null) {
                    z = true;
                }
            }
        }
        ah9 ah9Var = aka.B.b;
        ah9.e(this.z.getContext(), adOverlayInfoParcel, !z, this.Y);
        rp7 rp7Var = this.X;
        if (rp7Var != null) {
            String str = adOverlayInfoParcel.K;
            if (str == null && (qm7Var = adOverlayInfoParcel.z) != null) {
                str = qm7Var.A;
            }
            rp7Var.a(str);
        }
    }

    @Override // defpackage.w58
    public final void a0() {
        w58 w58Var = this.J;
        if (w58Var != null) {
            w58Var.a0();
        }
    }

    public final void b(String str, kg7 kg7Var) {
        synchronized (this.C) {
            try {
                HashMap hashMap = this.B;
                List list = (List) hashMap.get(str);
                if (list == null) {
                    list = new CopyOnWriteArrayList();
                    hashMap.put(str, list);
                }
                list.add(kg7Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(String str) {
        synchronized (this.C) {
            try {
                List list = (List) this.B.get(str);
                if (list == null) {
                    return;
                }
                list.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        rp7 rp7Var = this.X;
        byte b = 1;
        byte b2 = 0;
        if (rp7Var != null) {
            synchronized (rp7Var.h) {
                rp7Var.b.keySet();
                jd9 r = dl6.r(Collections.EMPTY_MAP);
                ih7 ih7Var = new ih7(rp7Var, b);
                cr7 cr7Var = dr7.h;
                lc9 H = dl6.H(r, ih7Var, cr7Var);
                u43 G = dl6.G(H, 10L, TimeUnit.SECONDS, dr7.d);
                H.e(new gd9(H, new b57(rp7Var, G), b2), cr7Var);
                rp7.l.add(G);
            }
            this.X = null;
        }
        v02 v02Var = this.g0;
        if (v02Var != null) {
            this.z.removeOnAttachStateChangeListener(v02Var);
        }
        synchronized (this.C) {
            try {
                this.B.clear();
                this.D = null;
                this.E = null;
                this.F = null;
                this.G = null;
                this.H = null;
                this.I = null;
                this.K = false;
                this.P = false;
                this.Q = false;
                this.R = false;
                this.T = null;
                this.V = null;
                this.U = null;
                il7 il7Var = this.W;
                if (il7Var != null) {
                    il7Var.G(true);
                    this.W = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0297 A[Catch: NoClassDefFoundError -> 0x00a5, Exception | NoClassDefFoundError -> 0x031b, TRY_ENTER, TRY_LEAVE, TryCatch #0 {NoClassDefFoundError -> 0x00a5, blocks: (B:5:0x001d, B:17:0x0067, B:25:0x00aa, B:28:0x00ba, B:32:0x00c6, B:37:0x00eb, B:90:0x0228, B:78:0x025f, B:59:0x01c7, B:115:0x0297, B:120:0x02a7, B:123:0x02aa, B:125:0x02c8, B:128:0x02cb, B:133:0x02db, B:138:0x02e7, B:142:0x02ea), top: B:4:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ba A[Catch: NoClassDefFoundError -> 0x00a5, Exception | NoClassDefFoundError -> 0x031b, TRY_ENTER, TRY_LEAVE, TryCatch #0 {NoClassDefFoundError -> 0x00a5, blocks: (B:5:0x001d, B:17:0x0067, B:25:0x00aa, B:28:0x00ba, B:32:0x00c6, B:37:0x00eb, B:90:0x0228, B:78:0x025f, B:59:0x01c7, B:115:0x0297, B:120:0x02a7, B:123:0x02aa, B:125:0x02c8, B:128:0x02cb, B:133:0x02db, B:138:0x02e7, B:142:0x02ea), top: B:4:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0307 A[Catch: Exception | NoClassDefFoundError -> 0x031b, Exception | NoClassDefFoundError -> 0x031b, TryCatch #9 {Exception | NoClassDefFoundError -> 0x031b, blocks: (B:3:0x0016, B:5:0x001d, B:7:0x0023, B:7:0x0023, B:8:0x0025, B:8:0x0025, B:10:0x0035, B:10:0x0035, B:13:0x003c, B:13:0x003c, B:15:0x0048, B:15:0x0048, B:17:0x0067, B:18:0x006e, B:18:0x006e, B:20:0x0081, B:20:0x0081, B:22:0x009a, B:22:0x009a, B:23:0x00a0, B:23:0x00a0, B:24:0x00a8, B:24:0x00a8, B:25:0x00aa, B:26:0x00ae, B:26:0x00ae, B:28:0x00ba, B:31:0x00c4, B:31:0x00c4, B:32:0x00c6, B:33:0x00cc, B:33:0x00cc, B:35:0x00d2, B:35:0x00d2, B:36:0x00e7, B:36:0x00e7, B:37:0x00eb, B:38:0x00f0, B:38:0x00f0, B:90:0x0228, B:91:0x022d, B:91:0x022d, B:61:0x01fb, B:61:0x01fb, B:65:0x02f1, B:65:0x02f1, B:67:0x0301, B:67:0x0301, B:69:0x0307, B:69:0x0307, B:71:0x0315, B:71:0x0315, B:78:0x025f, B:79:0x0264, B:79:0x0264, B:80:0x0296, B:80:0x0296, B:59:0x01c7, B:60:0x01cc, B:60:0x01cc, B:96:0x0147, B:96:0x0147, B:114:0x00dd, B:114:0x00dd, B:115:0x0297, B:116:0x029b, B:116:0x029b, B:118:0x02a1, B:118:0x02a1, B:120:0x02a7, B:123:0x02aa, B:124:0x02ab, B:124:0x02ab, B:125:0x02c8, B:128:0x02cb, B:129:0x02cc, B:129:0x02cc, B:133:0x02db, B:138:0x02e7, B:142:0x02ea), top: B:2:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x021a A[Catch: all -> 0x0223, TryCatch #2 {all -> 0x0223, blocks: (B:85:0x0208, B:87:0x021a, B:89:0x0225), top: B:84:0x0208 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse f(java.lang.String r23, java.util.Map r24) {
        /*
            Method dump skipped, instructions count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mu7.f(java.lang.String, java.util.Map):android.webkit.WebResourceResponse");
    }

    public final void k(Uri uri) {
        String str;
        yb8.a("Received GMSG: ".concat(String.valueOf(uri)));
        String path = uri.getPath();
        List list = (List) this.B.get(path);
        if (path != null && list != null) {
            String encodedQuery = uri.getEncodedQuery();
            ub7 ub7Var = xb7.K6;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && this.e0.contains(path) && encodedQuery != null) {
                if (encodedQuery.length() >= ((Integer) b47Var.c.a(xb7.M6)).intValue()) {
                    yb8.a("Parsing gmsg query params on BG thread: ".concat(path));
                    vd9 z = dl6.z(new xn8(uri, (byte) 14), aka.B.c.k);
                    fw4 fw4Var = new fw4(this, list, path, uri);
                    z.e(new gd9(z, fw4Var, (byte) 0), dr7.f);
                    return;
                }
            }
            vha vhaVar = aka.B.c;
            t(vha.o(uri), list, path);
            return;
        }
        yb8.a("No GMSG handler found for GMSG: ".concat(String.valueOf(uri)));
        if (((Boolean) b47.e.c.a(xb7.L7)).booleanValue() && aka.B.h.a() != null) {
            if (path != null && path.length() >= 2) {
                str = path.substring(1);
            } else {
                str = "null";
            }
            dr7.a.execute(new ok7(str, (byte) 8));
        }
    }

    public final void l(int i, int i2) {
        kl7 kl7Var = this.U;
        if (kl7Var != null) {
            kl7Var.G(i, i2);
        }
        il7 il7Var = this.W;
        if (il7Var != null) {
            synchronized (il7Var.K) {
                il7Var.E = i;
                il7Var.F = i2;
            }
        }
    }

    public final void n(td6 td6Var, yf7 yf7Var, vfa vfaVar, zf7 zf7Var, ci6 ci6Var, boolean z, mg7 mg7Var, q37 q37Var, wk7 wk7Var, rp7 rp7Var, ig8 ig8Var, fu8 fu8Var, kc8 kc8Var, lg7 lg7Var, w58 w58Var, xf7 xf7Var, xf7 xf7Var2, lg7 lg7Var2, sx7 sx7Var, xc8 xc8Var, n28 n28Var, h28 h28Var, g28 g28Var) {
        eq8 eq8Var;
        zt7 zt7Var = this.z;
        hu7 hu7Var = zt7Var.z;
        q37 q37Var2 = q37Var == null ? new q37(zt7Var.getContext(), rp7Var) : q37Var;
        this.W = new il7(zt7Var, wk7Var);
        this.X = rp7Var;
        ub7 ub7Var = xb7.D1;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        boolean booleanValue = ((Boolean) wb7Var.a(ub7Var)).booleanValue();
        byte b = 0;
        if (booleanValue) {
            b("/adMetadata", new xf7(yf7Var, b));
        }
        byte b2 = 1;
        if (zf7Var != null) {
            b("/appEvent", new xf7(zf7Var, b2));
        }
        b("/backButton", jg7.e);
        b("/refresh", jg7.f);
        b("/canOpenApp", bg7.A);
        b("/canOpenURLs", bg7.E);
        b("/canOpenIntents", bg7.B);
        b("/close", jg7.a);
        b("/customClose", jg7.b);
        b("/instrument", jg7.i);
        b("/delayPageLoaded", jg7.k);
        b("/delayPageClosed", jg7.l);
        b("/getLocationInfo", jg7.m);
        b("/log", jg7.c);
        b("/mraid", new ng7(q37Var2, this.W, wk7Var));
        kl7 kl7Var = this.U;
        if (kl7Var != null) {
            b("/mraidLoaded", kl7Var);
        }
        q37 q37Var3 = q37Var2;
        b("/open", new ug7(q37Var3, this.W, ig8Var, kc8Var, sx7Var, n28Var, g28Var));
        b("/precache", new bg7((byte) 26));
        b("/touch", bg7.D);
        b("/video", jg7.g);
        b("/videoMeta", jg7.h);
        if (ig8Var != null && fu8Var != null) {
            b("/click", new x68(w58Var, sx7Var, fu8Var, ig8Var));
            b("/httpTrack", new hg7(fu8Var, ig8Var, (byte) 6));
        } else {
            b("/click", new hg7(w58Var, sx7Var, b));
            b("/httpTrack", bg7.C);
        }
        if (aka.B.x.a(zt7Var.getContext())) {
            HashMap hashMap = new HashMap();
            eq8 eq8Var2 = hu7Var.I;
            if (eq8Var2 != null) {
                hashMap = eq8Var2.w0;
            }
            b("/logScionEvent", new hg7(zt7Var.getContext(), hashMap, (byte) 1));
        }
        if (mg7Var != null) {
            b("/setInterstitialProperties", new xf7(mg7Var, (byte) 2));
        }
        if (lg7Var != null && ((Boolean) wb7Var2.a(xb7.ra)).booleanValue()) {
            b("/inspectorNetworkExtras", lg7Var);
        }
        if (((Boolean) wb7Var2.a(xb7.Ka)).booleanValue() && xf7Var != null) {
            b("/shareSheet", xf7Var);
        }
        if (((Boolean) wb7Var2.a(xb7.O8)).booleanValue() && xc8Var != null) {
            b("/onDeviceStorageEvent", new xf7(xc8Var, (byte) 3));
        }
        if (((Boolean) wb7Var2.a(xb7.Pa)).booleanValue() && xf7Var2 != null) {
            b("/inspectorOutOfContextTest", xf7Var2);
        }
        if (((Boolean) wb7Var2.a(xb7.Ua)).booleanValue() && lg7Var2 != null) {
            b("/inspectorStorage", lg7Var2);
        }
        if (((Boolean) wb7Var2.a(xb7.gd)).booleanValue()) {
            b("/bindPlayStoreOverlay", jg7.p);
            b("/presentPlayStoreOverlay", jg7.q);
            b("/expandPlayStoreOverlay", jg7.r);
            b("/collapsePlayStoreOverlay", jg7.s);
            b("/closePlayStoreOverlay", jg7.t);
        }
        if (((Boolean) wb7Var2.a(xb7.m4)).booleanValue()) {
            b("/setPAIDPersonalizationEnabled", jg7.v);
            b("/resetPAID", jg7.u);
        }
        if (((Boolean) wb7Var2.a(xb7.Ad)).booleanValue() && (eq8Var = hu7Var.I) != null && eq8Var.r0) {
            b("/writeToLocalStorage", jg7.w);
            b("/clearLocalStorageKeys", jg7.x);
        }
        this.D = td6Var;
        this.E = vfaVar;
        this.H = yf7Var;
        this.I = zf7Var;
        this.T = ci6Var;
        this.V = q37Var3;
        this.J = w58Var;
        this.Y = kc8Var;
        this.Z = h28Var;
        this.K = z;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        yb8.a("Loading resource: ".concat(String.valueOf(str)));
        Uri parse = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(parse.getScheme()) && "mobileads.google.com".equalsIgnoreCase(parse.getHost())) {
            k(parse);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        Toolbar toolbar;
        synchronized (this.C) {
            try {
                zt7 zt7Var = this.z;
                if (zt7Var.z.B()) {
                    yb8.a("Blank page loaded, 1...");
                    zt7Var.k();
                    return;
                }
                this.a0 = true;
                qu7 qu7Var = this.G;
                if (qu7Var != null) {
                    qu7Var.mo5a();
                    this.G = null;
                }
                Q();
                zt7 zt7Var2 = this.z;
                if (zt7Var2.z.Y() != null) {
                    if (((Boolean) b47.e.c.a(xb7.Bd)).booleanValue() && (toolbar = zt7Var2.z.Y().V) != null) {
                        toolbar.setSubtitle(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.L = true;
        this.M = i;
        this.N = str;
        this.O = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(android.view.View r8, defpackage.rp7 r9, int r10) {
        /*
            r7 = this;
            sp7 r0 = r9.g
            boolean r0 = r0.B
            if (r0 == 0) goto Lc0
            boolean r1 = r9.j
            if (r1 != 0) goto Lc0
            if (r10 <= 0) goto Lc0
            if (r0 != 0) goto L10
            goto La5
        L10:
            if (r1 != 0) goto La5
            aka r0 = defpackage.aka.B
            vha r0 = r0.c
            r1 = 1
            r2 = 0
            if (r8 != 0) goto L1c
            goto L7d
        L1c:
            boolean r0 = r8.isDrawingCacheEnabled()     // Catch: java.lang.RuntimeException -> L2e
            r8.setDrawingCacheEnabled(r1)     // Catch: java.lang.RuntimeException -> L2e
            android.graphics.Bitmap r3 = r8.getDrawingCache()     // Catch: java.lang.RuntimeException -> L2e
            if (r3 == 0) goto L30
            android.graphics.Bitmap r3 = android.graphics.Bitmap.createBitmap(r3)     // Catch: java.lang.RuntimeException -> L2e
            goto L31
        L2e:
            r0 = move-exception
            goto L37
        L30:
            r3 = r2
        L31:
            r8.setDrawingCacheEnabled(r0)     // Catch: java.lang.RuntimeException -> L35
            goto L3f
        L35:
            r0 = move-exception
            goto L38
        L37:
            r3 = r2
        L38:
            int r4 = defpackage.yb8.b
            java.lang.String r4 = "Fail to capture the web view"
            defpackage.yb8.g(r4, r0)
        L3f:
            if (r3 != 0) goto L7c
            int r0 = r8.getWidth()     // Catch: java.lang.RuntimeException -> L6a
            int r3 = r8.getHeight()     // Catch: java.lang.RuntimeException -> L6a
            if (r0 == 0) goto L6c
            if (r3 != 0) goto L4e
            goto L6c
        L4e:
            int r4 = r8.getWidth()     // Catch: java.lang.RuntimeException -> L6a
            int r5 = r8.getHeight()     // Catch: java.lang.RuntimeException -> L6a
            android.graphics.Bitmap$Config r6 = android.graphics.Bitmap.Config.RGB_565     // Catch: java.lang.RuntimeException -> L6a
            android.graphics.Bitmap r4 = android.graphics.Bitmap.createBitmap(r4, r5, r6)     // Catch: java.lang.RuntimeException -> L6a
            android.graphics.Canvas r5 = new android.graphics.Canvas     // Catch: java.lang.RuntimeException -> L6a
            r5.<init>(r4)     // Catch: java.lang.RuntimeException -> L6a
            r6 = 0
            r8.layout(r6, r6, r0, r3)     // Catch: java.lang.RuntimeException -> L6a
            r8.draw(r5)     // Catch: java.lang.RuntimeException -> L6a
            r2 = r4
            goto L7d
        L6a:
            r0 = move-exception
            goto L74
        L6c:
            java.lang.String r0 = "Width or height of view is zero"
            int r3 = defpackage.yb8.b     // Catch: java.lang.RuntimeException -> L6a
            defpackage.yb8.i(r0)     // Catch: java.lang.RuntimeException -> L6a
            goto L7d
        L74:
            int r3 = defpackage.yb8.b
            java.lang.String r3 = "Fail to capture the webview"
            defpackage.yb8.g(r3, r0)
            goto L7d
        L7c:
            r2 = r3
        L7d:
            if (r2 != 0) goto L85
            java.lang.String r0 = "Failed to capture the webview bitmap."
            defpackage.bd2.p(r0)
            goto La5
        L85:
            r9.j = r1
            z82 r0 = new z82
            r1 = 24
            r0.<init>(r9, r2, r1)
            android.os.Looper r1 = android.os.Looper.getMainLooper()
            java.lang.Thread r1 = r1.getThread()
            java.lang.Thread r2 = java.lang.Thread.currentThread()
            if (r1 == r2) goto La0
            r0.run()
            goto La5
        La0:
            cr7 r1 = defpackage.dr7.a
            r1.execute(r0)
        La5:
            sp7 r0 = r9.g
            boolean r0 = r0.B
            if (r0 == 0) goto Lc0
            boolean r0 = r9.j
            if (r0 != 0) goto Lc0
            mm8 r0 = defpackage.vha.l
            of6 r1 = new of6
            r2 = 2
            r4 = r7
            r5 = r8
            r6 = r9
            r3 = r10
            r1.<init>(r2, r3, r4, r5, r6)
            r7 = 100
            r0.postDelayed(r1, r7)
        Lc0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mu7.q(android.view.View, rp7, int):void");
    }

    public final WebResourceResponse s(String str, Map map) {
        WebResourceResponse webResourceResponse;
        HttpURLConnection httpURLConnection;
        String trim;
        URL url = new URL(str);
        try {
            TrafficStats.setThreadStatsTag(264);
            int i = 0;
            while (true) {
                i++;
                webResourceResponse = null;
                if (i <= 20) {
                    URLConnection openConnection = url.openConnection();
                    openConnection.setConnectTimeout(10000);
                    openConnection.setReadTimeout(10000);
                    for (Map.Entry entry : map.entrySet()) {
                        openConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                    }
                    if (openConnection instanceof HttpURLConnection) {
                        httpURLConnection = (HttpURLConnection) openConnection;
                        vha vhaVar = aka.B.c;
                        zt7 zt7Var = this.z;
                        vhaVar.B(zt7Var.getContext(), zt7Var.z.D.z, httpURLConnection, 60000);
                        m4a m4aVar = new m4a();
                        m4aVar.a(httpURLConnection, null);
                        int responseCode = httpURLConnection.getResponseCode();
                        m4aVar.b(httpURLConnection, responseCode);
                        if (responseCode < 300 || responseCode >= 400) {
                            break;
                        }
                        String headerField = httpURLConnection.getHeaderField("Location");
                        if (headerField != null) {
                            if (headerField.startsWith("tel:")) {
                                break;
                            }
                            URL url2 = new URL(url, headerField);
                            String protocol = url2.getProtocol();
                            if (protocol == null) {
                                int i2 = yb8.b;
                                yb8.i("Protocol is null");
                                webResourceResponse = r();
                                break;
                            }
                            if (!protocol.equals("http") && !protocol.equals("https")) {
                                StringBuilder sb = new StringBuilder(protocol.length() + 20);
                                sb.append("Unsupported scheme: ");
                                sb.append(protocol);
                                String sb2 = sb.toString();
                                int i3 = yb8.b;
                                yb8.i(sb2);
                                webResourceResponse = r();
                                break;
                            }
                            StringBuilder sb3 = new StringBuilder(headerField.length() + 15);
                            sb3.append("Redirecting to ");
                            sb3.append(headerField);
                            String sb4 = sb3.toString();
                            int i4 = yb8.b;
                            yb8.d(sb4);
                            httpURLConnection.disconnect();
                            url = url2;
                        } else {
                            throw new IOException("Missing Location header in redirect");
                        }
                    } else {
                        throw new IOException("Invalid protocol.");
                    }
                } else {
                    TrafficStats.clearThreadStatsTag();
                    yf2.n("Too many redirects (20)");
                    return null;
                }
            }
            String contentType = httpURLConnection.getContentType();
            boolean isEmpty = TextUtils.isEmpty(contentType);
            String str2 = ClanMemberFilter.NONE;
            if (isEmpty) {
                trim = ClanMemberFilter.NONE;
            } else {
                trim = contentType.split(";")[0].trim();
            }
            String contentType2 = httpURLConnection.getContentType();
            if (!TextUtils.isEmpty(contentType2)) {
                String[] split = contentType2.split(";");
                if (split.length != 1) {
                    int i5 = 1;
                    while (true) {
                        if (i5 >= split.length) {
                            break;
                        }
                        if (split[i5].trim().startsWith("charset")) {
                            String[] split2 = split[i5].trim().split("=");
                            if (split2.length > 1) {
                                str2 = split2[1].trim();
                                break;
                            }
                        }
                        i5++;
                    }
                }
            }
            String str3 = str2;
            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
            HashMap hashMap = new HashMap(headerFields.size());
            for (Map.Entry<String, List<String>> entry2 : headerFields.entrySet()) {
                if (entry2.getKey() != null && entry2.getValue() != null && !entry2.getValue().isEmpty()) {
                    hashMap.put(entry2.getKey(), entry2.getValue().get(0));
                }
            }
            dga dgaVar = aka.B.f;
            webResourceResponse = new WebResourceResponse(trim, str3, httpURLConnection.getResponseCode(), httpURLConnection.getResponseMessage(), hashMap, httpURLConnection.getInputStream());
            return webResourceResponse;
        } finally {
            TrafficStats.clearThreadStatsTag();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        if (webResourceRequest != null && webResourceRequest.getUrl() != null) {
            String uri = webResourceRequest.getUrl().toString();
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            if (!(webView instanceof nt7)) {
                int i = yb8.b;
                yb8.i("Tried to intercept request from a WebView that wasn't an AdWebView.");
                return null;
            }
            nt7 nt7Var = (nt7) webView;
            rp7 rp7Var = this.X;
            if (rp7Var != null) {
                rp7Var.b(uri, requestHeaders, 1);
            }
            if (!"mraid.js".equalsIgnoreCase(Uri.parse(uri).getLastPathSegment())) {
                if (requestHeaders == null) {
                    requestHeaders = Collections.EMPTY_MAP;
                }
                return f(uri, requestHeaders);
            }
            if (nt7Var.k0() != null) {
                mu7 k0 = nt7Var.k0();
                synchronized (k0.C) {
                    k0.K = false;
                    k0.P = true;
                    dr7.f.execute(new ok7(k0, (byte) 7));
                }
            }
            if (nt7Var.w().b()) {
                str = (String) b47.e.c.a(xb7.z0);
            } else if (nt7Var.n0()) {
                str = (String) b47.e.c.a(xb7.y0);
            } else {
                str = (String) b47.e.c.a(xb7.x0);
            }
            aka akaVar = aka.B;
            vha vhaVar = akaVar.c;
            Context context = nt7Var.getContext();
            String str2 = nt7Var.z().z;
            try {
                HashMap hashMap = new HashMap();
                hashMap.put("User-Agent", akaVar.c.E(context, str2));
                hashMap.put("Cache-Control", "max-stale=3600");
                f97 a = new oc7(context).a(0, str, hashMap, null);
                String str3 = (String) a.z.get(60L, TimeUnit.SECONDS);
                if (str3 != null) {
                    return new WebResourceResponse("application/javascript", "UTF-8", new ByteArrayInputStream(str3.getBytes(StandardCharsets.UTF_8)));
                }
            } catch (InterruptedException | ExecutionException | TimeoutException e) {
                int i2 = yb8.b;
                yb8.j("Could not fetch MRAID JS.", e);
            }
        }
        return null;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 79 || keyCode == 222) {
            return true;
        }
        switch (keyCode) {
            case 85:
            case 86:
            case 87:
            case 88:
            case 89:
            case 90:
            case 91:
                return true;
            default:
                switch (keyCode) {
                    case 126:
                    case 127:
                    case 128:
                    case 129:
                    case 130:
                        return true;
                    default:
                        return false;
                }
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        zt7 zt7Var = this.z;
        hu7 hu7Var = zt7Var.z;
        yb8.a("AdWebView shouldOverrideUrlLoading: ".concat(String.valueOf(str)));
        Uri parse = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(parse.getScheme()) && "mobileads.google.com".equalsIgnoreCase(parse.getHost())) {
            k(parse);
            return true;
        }
        if (this.K && webView == hu7Var) {
            String scheme = parse.getScheme();
            if ("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) {
                td6 td6Var = this.D;
                if (td6Var != null) {
                    td6Var.v0();
                    rp7 rp7Var = this.X;
                    if (rp7Var != null) {
                        rp7Var.a(str);
                    }
                    this.D = null;
                }
                w58 w58Var = this.J;
                if (w58Var != null) {
                    w58Var.G0();
                    this.J = null;
                }
                return super.shouldOverrideUrlLoading(webView, str);
            }
        }
        if (!hu7Var.willNotDraw()) {
            try {
                x47 x47Var = hu7Var.A;
                uq8 uq8Var = hu7Var.B;
                if (((Boolean) b47.e.c.a(xb7.Fd)).booleanValue() && uq8Var != null) {
                    if (x47Var != null && x47Var.a(parse)) {
                        parse = uq8Var.a(parse, zt7Var.getContext(), zt7Var, zt7Var.h());
                    }
                } else if (x47Var != null && x47Var.a(parse)) {
                    parse = x47Var.b(parse, zt7Var.getContext(), zt7Var, zt7Var.h());
                }
            } catch (y47 unused) {
                yb8.i("Unable to append parameter to URL: ".concat(String.valueOf(str)));
            }
            q37 q37Var = this.V;
            if (q37Var != null && !q37Var.a()) {
                q37Var.b(str);
            } else {
                V(new qm7("android.intent.action.VIEW", parse.toString(), null, null, null, null, null, null), true, false, hu7Var.o());
            }
            return true;
        }
        yb8.i("AdWebView unable to handle URL: ".concat(String.valueOf(str)));
        return true;
    }

    public final void t(Map map, List list, String str) {
        if (yb8.c()) {
            yb8.a("Received GMSG: ".concat(str));
            for (String str2 : map.keySet()) {
                String str3 = (String) map.get(str2);
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 4 + String.valueOf(str3).length());
                sb.append("  ");
                sb.append(str2);
                sb.append(": ");
                sb.append(str3);
                yb8.a(sb.toString());
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((kg7) it.next()).j(this.z, map);
        }
    }

    @Override // defpackage.td6
    public final void v0() {
        td6 td6Var = this.D;
        if (td6Var != null) {
            td6Var.v0();
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return f(str, Collections.EMPTY_MAP);
    }
}
