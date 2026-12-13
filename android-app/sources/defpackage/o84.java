package defpackage;

import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.ProgressBar;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes2.dex */
public final class o84 extends WebChromeClient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ PremiumNewFragment b;

    public /* synthetic */ o84(PremiumNewFragment premiumNewFragment, byte b) {
        this.a = b;
        this.b = premiumNewFragment;
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        String url;
        String str;
        byte b = this.a;
        PremiumNewFragment premiumNewFragment = this.b;
        int i2 = 0;
        switch (b) {
            case 0:
                super.onProgressChanged(webView, i);
                if (premiumNewFragment.J0 && !premiumNewFragment.K0 && i >= 50 && webView != null && (url = webView.getUrl()) != null && (str = premiumNewFragment.G0) != null) {
                    if (ab5.O(url, pu4.b() + str, false)) {
                        premiumNewFragment.R0(webView);
                        return;
                    }
                    return;
                }
                return;
            default:
                if (!premiumNewFragment.J0) {
                    ProgressBar progressBar = premiumNewFragment.P0().m;
                    if (i >= 100) {
                        i2 = 8;
                    }
                    progressBar.setVisibility(i2);
                    return;
                }
                return;
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedTitle(WebView webView, String str) {
        switch (this.a) {
            case 0:
                super.onReceivedTitle(webView, str);
                if (lu2.b(str, "PAYMENT_DONE")) {
                    PremiumNewFragment premiumNewFragment = this.b;
                    if (premiumNewFragment.J0) {
                        m84 m84Var = new m84(premiumNewFragment, (byte) 1);
                        premiumNewFragment.Q0 = m84Var;
                        premiumNewFragment.Z0.postDelayed(m84Var, 10000L);
                        return;
                    }
                    return;
                }
                return;
            default:
                super.onReceivedTitle(webView, str);
                return;
        }
    }
}
