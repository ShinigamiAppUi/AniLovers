package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.Locale;
import java.util.Set;
import wibuku.app.wibuku.ui.browser.BrowserActivity;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;
import wibuku.app.wibuku.ui.wibuzoo.WibuZooFragment;

/* loaded from: classes.dex */
public final class dw extends WebViewClient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dw(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.webkit.WebViewClient
    public void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        WebView webView2;
        switch (this.a) {
            case 2:
                PremiumNewFragment premiumNewFragment = (PremiumNewFragment) this.b;
                super.doUpdateVisitedHistory(webView, str, z);
                if (str != null && !premiumNewFragment.F0) {
                    int i = 0;
                    if (ab5.O(str, pu4.b() + "qris", false) && !premiumNewFragment.F0 && (webView2 = premiumNewFragment.L0) != null) {
                        webView2.evaluateJavascript((String) premiumNewFragment.f1.getValue(), new l84(premiumNewFragment, i));
                        return;
                    }
                    return;
                }
                return;
            default:
                super.doUpdateVisitedHistory(webView, str, z);
                return;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageCommitVisible(WebView webView, String str) {
        switch (this.a) {
            case 1:
                ClanHallFragment clanHallFragment = (ClanHallFragment) this.b;
                gz2[] gz2VarArr = ClanHallFragment.V0;
                clanHallFragment.l1("Memuat aset Clan Hall...");
                return;
            default:
                super.onPageCommitVisible(webView, str);
                return;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        String title;
        String str2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                super.onPageFinished(webView, str);
                if (webView != null && (title = webView.getTitle()) != null) {
                    int i = BrowserActivity.b0;
                    ((d4) ((BrowserActivity) obj).a0.getValue()).c.setText(title);
                    return;
                }
                return;
            case 1:
                gz2[] gz2VarArr = ClanHallFragment.V0;
                ((ClanHallFragment) obj).l1("Menghubungkan ke Clan Hall...");
                return;
            case 2:
                super.onPageFinished(webView, str);
                PremiumNewFragment premiumNewFragment = (PremiumNewFragment) obj;
                if (premiumNewFragment.J0 && str != null && (str2 = premiumNewFragment.G0) != null) {
                    if (ab5.O(str, pu4.b() + str2, false) && !premiumNewFragment.K0) {
                        premiumNewFragment.R0(webView);
                        return;
                    }
                    if (!ab5.O(str, pu4.b(), false) && hb5.K(str, "http", false)) {
                        premiumNewFragment.J0 = false;
                        premiumNewFragment.Q0();
                        WebView webView2 = premiumNewFragment.L0;
                        if (webView2 != null) {
                            webView2.setVisibility(0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                webView.getClass();
                super.onPageFinished(webView, str);
                dp4 dp4Var = (dp4) obj;
                gd1 gd1Var = dp4Var.f;
                if (gd1Var != null) {
                    dp4Var.f = null;
                    gd1Var.b(Boolean.valueOf(!dp4Var.g));
                    return;
                }
                return;
            case 4:
                WibuFishFragment wibuFishFragment = (WibuFishFragment) obj;
                gz2[] gz2VarArr2 = WibuFishFragment.P0;
                wibuFishFragment.L0().b.setVisibility(8);
                if (wibuFishFragment.K0) {
                    wibuFishFragment.K0 = false;
                    if (webView != null) {
                        webView.clearHistory();
                    }
                }
                if (wibuFishFragment.I0 != null) {
                    wibuFishFragment.I0 = null;
                    Bundle bundle = wibuFishFragment.E;
                    if (bundle != null) {
                        bundle.remove("link_query");
                        return;
                    }
                    return;
                }
                return;
            case 5:
                webView.getClass();
                str.getClass();
                if (!((n11) obj).z) {
                    Uri parse = Uri.parse(str);
                    parse.getClass();
                    String host = parse.getHost();
                    if (host != null) {
                        String lowerCase = host.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (lu2.b(parse.getScheme(), "https")) {
                            if (lowerCase.equals("app.midtrans.com") || lowerCase.equals("m.dana.id") || lowerCase.equals("link.dana.id")) {
                                webView.evaluateJavascript("(function () {\n  if (window.__wfPayClicked) return; window.__wfPayClicked = 1;\n  var n = 0, re = /^(bayar sekarang|pay now|bayar|buka (aplikasi )?(gopay|dana)|lanjut(kan)? (ke )?(gopay|dana)|open (gopay|dana))$/i;\n  function go() {\n    n++;\n    var els = document.querySelectorAll('button,[role=\"button\"],a,input[type=\"submit\"]');\n    for (var i = 0; i < els.length; i++) {\n      var e = els[i], t = (e.innerText || e.textContent || e.value || '').replace(/\\s+/g, ' ').trim();\n      if (re.test(t) && !e.disabled) { e.click(); return; }\n    }\n    if (n < 40) setTimeout(go, 250);\n  }\n  go();\n})();", null);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 6:
                gz2[] gz2VarArr3 = WibuZooFragment.E0;
                ((WibuZooFragment) obj).L0().b.setVisibility(8);
                return;
            default:
                super.onPageFinished(webView, str);
                return;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        switch (this.a) {
            case 3:
                webView.getClass();
                dp4 dp4Var = (dp4) this.b;
                kj4 kj4Var = dp4.h;
                dp4Var.e = t4.j(str);
                super.onPageStarted(webView, str, bitmap);
                return;
            case 4:
                WibuFishFragment wibuFishFragment = (WibuFishFragment) this.b;
                gz2[] gz2VarArr = WibuFishFragment.P0;
                wibuFishFragment.L0().b.setVisibility(0);
                return;
            case 5:
            default:
                super.onPageStarted(webView, str, bitmap);
                return;
            case 6:
                WibuZooFragment wibuZooFragment = (WibuZooFragment) this.b;
                gz2[] gz2VarArr2 = WibuZooFragment.E0;
                wibuZooFragment.L0().b.setVisibility(0);
                return;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                if (webResourceRequest != null && webResourceRequest.isForMainFrame()) {
                    gz2[] gz2VarArr = ClanHallFragment.V0;
                    ((ClanHallFragment) obj).l1("Gagal membuka Clan Hall. Coba kembali dan buka lagi.");
                    return;
                }
                return;
            case 3:
                webView.getClass();
                webResourceRequest.getClass();
                webResourceError.getClass();
                if (webResourceRequest.isForMainFrame()) {
                    ((dp4) obj).g = true;
                }
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                return;
            case 7:
                xha xhaVar = (xha) obj;
                o87 o87Var = xhaVar.E;
                if (o87Var != null) {
                    try {
                        o87Var.E(j18.D(1, null, null));
                    } catch (RemoteException e) {
                        int i = yb8.b;
                        yb8.l("#007 Could not call remote method.", e);
                    }
                }
                o87 o87Var2 = xhaVar.E;
                if (o87Var2 != null) {
                    try {
                        o87Var2.x(0);
                        return;
                    } catch (RemoteException e2) {
                        int i2 = yb8.b;
                        yb8.l("#007 Could not call remote method.", e2);
                        return;
                    }
                }
                return;
            default:
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                return;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        switch (this.a) {
            case 3:
                webView.getClass();
                webResourceRequest.getClass();
                webResourceResponse.getClass();
                if (webResourceRequest.isForMainFrame()) {
                    ((dp4) this.b).g = true;
                }
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                return;
            default:
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                return;
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        Uri url;
        String uri;
        String str;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 2:
                if (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null || (uri = url.toString()) == null || hb5.K(uri, "http://", false) || hb5.K(uri, "https://", false)) {
                    return false;
                }
                try {
                    Uri parse = Uri.parse(uri);
                    parse.getClass();
                    ((PremiumNewFragment) obj).J0(new Intent("android.intent.action.VIEW", parse));
                    return true;
                } catch (Exception unused) {
                    return true;
                }
            case 3:
                webView.getClass();
                webResourceRequest.getClass();
                if (!webResourceRequest.isForMainFrame() || webResourceRequest.isRedirect()) {
                    return false;
                }
                String uri2 = webResourceRequest.getUrl().toString();
                uri2.getClass();
                return ((dp4) obj).a(uri2);
            case 4:
                webView.getClass();
                webResourceRequest.getClass();
                Set set = y46.a;
                Uri url2 = webResourceRequest.getUrl();
                url2.getClass();
                WibuFishFragment wibuFishFragment = (WibuFishFragment) obj;
                gz2[] gz2VarArr = WibuFishFragment.P0;
                if (y46.a(url2, (String) wibuFishFragment.H0.getValue())) {
                    return false;
                }
                if (!wibuFishFragment.d0() || !webResourceRequest.isForMainFrame()) {
                    return true;
                }
                if (!webResourceRequest.hasGesture() && !webResourceRequest.isRedirect()) {
                    return true;
                }
                Context E0 = wibuFishFragment.E0();
                Uri url3 = webResourceRequest.getUrl();
                url3.getClass();
                y46.b(E0, webView, url3);
                return true;
            case 5:
                webView.getClass();
                webResourceRequest.getClass();
                String scheme = webResourceRequest.getUrl().getScheme();
                if (scheme != null) {
                    str = scheme.toLowerCase(Locale.ROOT);
                    str.getClass();
                } else {
                    str = null;
                }
                Log.i("WibuFishPay", "checkout nav " + b79.n(webResourceRequest.getUrl()) + " main=" + webResourceRequest.isForMainFrame());
                if (lu2.b(str, "https") || lu2.b(str, "http")) {
                    return false;
                }
                ((n11) obj).a(r56.a(webResourceRequest.getUrl().toString()));
                return true;
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        switch (this.a) {
            case 2:
                super.onReceivedError(webView, i, str, str2);
                PremiumNewFragment premiumNewFragment = (PremiumNewFragment) this.b;
                if (premiumNewFragment.J0) {
                    premiumNewFragment.L0();
                    return;
                }
                return;
            default:
                super.onReceivedError(webView, i, str, str2);
                return;
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        switch (this.a) {
            case 7:
                xha xhaVar = (xha) this.b;
                Context context = xhaVar.B;
                int i = 0;
                if (str.startsWith(xhaVar.y4())) {
                    return false;
                }
                if (str.startsWith("gmsg://noAdLoaded")) {
                    o87 o87Var = xhaVar.E;
                    if (o87Var != null) {
                        try {
                            o87Var.E(j18.D(3, null, null));
                        } catch (RemoteException e) {
                            int i2 = yb8.b;
                            yb8.l("#007 Could not call remote method.", e);
                        }
                    }
                    o87 o87Var2 = xhaVar.E;
                    if (o87Var2 != null) {
                        try {
                            o87Var2.x(3);
                        } catch (RemoteException e2) {
                            int i3 = yb8.b;
                            yb8.l("#007 Could not call remote method.", e2);
                        }
                    }
                    xhaVar.x4(0);
                } else if (str.startsWith("gmsg://scriptLoadFailed")) {
                    o87 o87Var3 = xhaVar.E;
                    if (o87Var3 != null) {
                        try {
                            o87Var3.E(j18.D(1, null, null));
                        } catch (RemoteException e3) {
                            int i4 = yb8.b;
                            yb8.l("#007 Could not call remote method.", e3);
                        }
                    }
                    o87 o87Var4 = xhaVar.E;
                    if (o87Var4 != null) {
                        try {
                            o87Var4.x(0);
                        } catch (RemoteException e4) {
                            int i5 = yb8.b;
                            yb8.l("#007 Could not call remote method.", e4);
                        }
                    }
                    xhaVar.x4(0);
                } else if (str.startsWith("gmsg://adResized")) {
                    o87 o87Var5 = xhaVar.E;
                    if (o87Var5 != null) {
                        try {
                            o87Var5.b();
                        } catch (RemoteException e5) {
                            int i6 = yb8.b;
                            yb8.l("#007 Could not call remote method.", e5);
                        }
                    }
                    String queryParameter = Uri.parse(str).getQueryParameter("height");
                    if (!TextUtils.isEmpty(queryParameter)) {
                        try {
                            nm8 nm8Var = w17.g.a;
                            i = nm8.b(context, Integer.parseInt(queryParameter));
                        } catch (NumberFormatException unused) {
                        }
                    }
                    xhaVar.x4(i);
                } else if (!str.startsWith("gmsg://")) {
                    o87 o87Var6 = xhaVar.E;
                    if (o87Var6 != null) {
                        try {
                            o87Var6.f();
                            xhaVar.E.l();
                        } catch (RemoteException e6) {
                            int i7 = yb8.b;
                            yb8.l("#007 Could not call remote method.", e6);
                        }
                    }
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setData(Uri.parse(str));
                    context.startActivity(intent);
                }
                return true;
            default:
                return super.shouldOverrideUrlLoading(webView, str);
        }
    }
}
