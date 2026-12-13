package defpackage;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* loaded from: classes.dex */
public final class iw8 extends WebViewClient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jw8 b;

    public /* synthetic */ iw8(jw8 jw8Var, byte b) {
        this.a = b;
        this.b = jw8Var;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        byte b = this.a;
        jw8 jw8Var = this.b;
        switch (b) {
            case 0:
                jw8Var.g(webView, renderProcessGoneDetail);
                return true;
            default:
                jw8Var.g(webView, renderProcessGoneDetail);
                return true;
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        switch (this.a) {
            case 0:
                return c9a.w(webResourceRequest.getUrl().toString());
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        switch (this.a) {
            case 0:
                return c9a.w(str);
            default:
                return super.shouldOverrideUrlLoading(webView, str);
        }
    }
}
