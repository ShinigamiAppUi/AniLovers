package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Locale;
import java.util.Set;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class c56 implements y72 {
    public final /* synthetic */ WibuFishFragment A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ c56(Object obj, WibuFishFragment wibuFishFragment, byte b) {
        this.z = b;
        this.B = obj;
        this.A = wibuFishFragment;
    }

    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, n11] */
    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        WibuFishFragment wibuFishFragment = this.A;
        Object obj = this.B;
        byte b2 = 1;
        switch (b) {
            case 0:
                n56 n56Var = (n56) obj;
                if (n56Var == null) {
                    o56 o56Var = new o56(ClanMemberFilter.NONE, false, null, null, 0, "bad_request", null);
                    gz2[] gz2VarArr = WibuFishFragment.P0;
                    wibuFishFragment.Q0(o56Var);
                } else {
                    q56 q56Var = wibuFishFragment.D0;
                    if (q56Var == null) {
                        q56Var = new q56(wibuFishFragment.L0().a, new sv5(wibuFishFragment, (byte) 1));
                        wibuFishFragment.D0 = q56Var;
                    }
                    ViewGroup viewGroup = q56Var.a;
                    if (!q56Var.h) {
                        q56Var.b.b(new o56(n56Var.a, false, null, null, 0, "busy", null));
                    } else {
                        q56Var.h = false;
                        q56Var.g = false;
                        q56Var.e = n56Var;
                        q56Var.f = 0;
                        q56Var.i = null;
                        WebView webView = new WebView(viewGroup.getContext());
                        webView.setVisibility(4);
                        webView.setAlpha(0.0f);
                        webView.getSettings().setJavaScriptEnabled(true);
                        webView.getSettings().setDomStorageEnabled(true);
                        webView.addJavascriptInterface(new m56(q56Var), "WibuFishPayFill");
                        webView.setWebViewClient(new r84(q56Var, n56Var, webView, b2));
                        viewGroup.addView(webView, new ViewGroup.LayoutParams(-1, -1));
                        q56Var.d = webView;
                        q56Var.c.postDelayed(q56Var.j, 60000L);
                        webView.loadUrl(pu4.b() + n56Var.b);
                    }
                }
                return qu5Var;
            default:
                Uri uri = (Uri) obj;
                String host = uri.getHost();
                if (host != null) {
                    String lowerCase = host.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (lu2.b(uri.getScheme(), "https") && (lowerCase.equals("app.midtrans.com") || lowerCase.equals("m.dana.id") || lowerCase.equals("link.dana.id"))) {
                        n11 n11Var = wibuFishFragment.E0;
                        n11 n11Var2 = n11Var;
                        if (n11Var == null) {
                            ConstraintLayout constraintLayout = wibuFishFragment.L0().a;
                            dc4 dc4Var = new dc4(wibuFishFragment, uri, (byte) 6);
                            ?? obj2 = new Object();
                            obj2.A = constraintLayout;
                            obj2.B = dc4Var;
                            obj2.C = new Handler(Looper.getMainLooper());
                            obj2.z = true;
                            obj2.E = new ge5(obj2, (byte) 6);
                            wibuFishFragment.E0 = obj2;
                            n11Var2 = obj2;
                        }
                        ViewGroup viewGroup2 = (ViewGroup) n11Var2.A;
                        ge5 ge5Var = (ge5) n11Var2.E;
                        Handler handler = (Handler) n11Var2.C;
                        n11Var2.z = true;
                        handler.removeCallbacks(ge5Var);
                        WebView webView2 = (WebView) n11Var2.D;
                        if (webView2 != null) {
                            webView2.stopLoading();
                            viewGroup2.removeView(webView2);
                            webView2.destroy();
                        }
                        n11Var2.D = null;
                        n11Var2.z = false;
                        WebView webView3 = new WebView(viewGroup2.getContext());
                        webView3.setVisibility(4);
                        webView3.setAlpha(0.0f);
                        webView3.getSettings().setJavaScriptEnabled(true);
                        webView3.getSettings().setDomStorageEnabled(true);
                        webView3.setWebViewClient(new dw(n11Var2, (byte) 5));
                        viewGroup2.addView(webView3, new ViewGroup.LayoutParams(-1, -1));
                        n11Var2.D = webView3;
                        handler.postDelayed(ge5Var, 10000L);
                        webView3.loadUrl(uri.toString());
                        return qu5Var;
                    }
                }
                Set set = y46.a;
                boolean b3 = y46.b(wibuFishFragment.E0(), wibuFishFragment.L0().c, uri);
                Log.i("WibuFishPay", "open " + b79.n(uri) + " -> " + b3);
                return qu5Var;
        }
    }
}
