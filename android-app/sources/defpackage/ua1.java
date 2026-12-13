package defpackage;

import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* loaded from: classes.dex */
public final /* synthetic */ class ua1 implements o82 {
    public final /* synthetic */ String A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ua1(String str, byte b) {
        this.z = b;
        this.A = str;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        String str = this.A;
        WebView webView = (WebView) obj;
        y72 y72Var = (y72) obj2;
        switch (b) {
            case 0:
                webView.getClass();
                y72Var.getClass();
                webView.setBackgroundColor(0);
                WebSettings settings = webView.getSettings();
                settings.setJavaScriptEnabled(true);
                settings.setDomStorageEnabled(true);
                webView.setWebViewClient(new WebViewClient());
                webView.loadUrl(str);
                return qu5Var;
            case 1:
                webView.getClass();
                y72Var.getClass();
                webView.setBackgroundColor(0);
                WebSettings settings2 = webView.getSettings();
                settings2.setJavaScriptEnabled(true);
                settings2.setDomStorageEnabled(true);
                webView.setWebViewClient(new WebViewClient());
                webView.loadUrl(str);
                return qu5Var;
            default:
                webView.getClass();
                y72Var.getClass();
                webView.setBackgroundColor(0);
                WebSettings settings3 = webView.getSettings();
                settings3.setJavaScriptEnabled(true);
                settings3.setDomStorageEnabled(true);
                webView.setWebViewClient(new WebViewClient());
                webView.loadUrl(str);
                return qu5Var;
        }
    }
}
