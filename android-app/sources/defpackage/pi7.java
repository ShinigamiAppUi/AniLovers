package defpackage;

import android.util.Log;
import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.Locale;
import java.util.Objects;

/* loaded from: classes.dex */
public final class pi7 extends WebViewClient {
    public final /* synthetic */ vj7 a;

    public /* synthetic */ pi7(vj7 vj7Var) {
        Objects.requireNonNull(vj7Var);
        this.a = vj7Var;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        int i = vj7.C;
        if (str != null && str.startsWith("consent://")) {
            this.a.A.l(str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        vj7 vj7Var = this.a;
        if (!vj7Var.B) {
            Log.d("UserMessagingPlatform", "Wall html loaded.");
            vj7Var.B = true;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        vq0 vq0Var = this.a.A;
        Locale locale = Locale.US;
        ((m67) vq0Var.F).b(new cx8(2, "WebResourceError(" + i + ", " + str2 + "): " + str));
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        String str;
        if (webView == null) {
            return true;
        }
        if (true != renderProcessGoneDetail.didCrash()) {
            str = "was stopped by system";
        } else {
            str = "crashed";
        }
        Log.w("UserMessagingPlatform", "WebView render process " + str + ". Renderer priority at exit: " + renderProcessGoneDetail.rendererPriorityAtExit());
        ViewGroup viewGroup = (ViewGroup) webView.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(webView);
        }
        webView.destroy();
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String uri = webResourceRequest.getUrl().toString();
        int i = vj7.C;
        if (uri != null && uri.startsWith("consent://")) {
            this.a.A.l(uri);
            return true;
        }
        return false;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        int i = vj7.C;
        if (str == null || !str.startsWith("consent://")) {
            return false;
        }
        this.a.A.l(str);
        return true;
    }
}
