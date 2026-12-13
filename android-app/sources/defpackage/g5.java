package defpackage;

import android.app.Activity;
import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.ProgressBar;

/* loaded from: classes.dex */
public final /* synthetic */ class g5 implements o82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ g5(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        switch (this.z) {
            case 0:
                Activity activity = (Activity) this.A;
                y72 y72Var = (y72) this.B;
                ((Boolean) obj).getClass();
                ((Boolean) obj2).getClass();
                q5.j = false;
                Context applicationContext = activity.getApplicationContext();
                applicationContext.getClass();
                q5.f(applicationContext);
                pl2 pl2Var = pl2.a;
                pl2.d();
                q5.k(y72Var);
                return qu5.a;
            default:
                String str = (String) this.A;
                qv2 qv2Var = (qv2) this.B;
                ProgressBar progressBar = qv2Var.b;
                WebView webView = (WebView) obj;
                y72 y72Var2 = (y72) obj2;
                qu5 qu5Var = qu5.a;
                webView.getClass();
                y72Var2.getClass();
                if (ab5.W(str)) {
                    progressBar.setVisibility(8);
                    webView.setWebViewClient(new WebViewClient());
                    webView.loadUrl("about:blank");
                } else {
                    WebSettings settings = webView.getSettings();
                    settings.setJavaScriptEnabled(true);
                    settings.setDomStorageEnabled(true);
                    settings.setLoadWithOverviewMode(true);
                    settings.setUseWideViewPort(true);
                    settings.setBuiltInZoomControls(false);
                    settings.setDisplayZoomControls(false);
                    settings.setMediaPlaybackRequiresUserGesture(true);
                    webView.setWebViewClient(new lk2(y72Var2, qv2Var));
                    if (!lu2.b(webView.getUrl(), str)) {
                        progressBar.setVisibility(8);
                        webView.loadUrl(str);
                    }
                }
                return qu5Var;
        }
    }
}
