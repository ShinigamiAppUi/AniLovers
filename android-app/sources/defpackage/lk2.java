package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class lk2 extends WebViewClient {
    public final /* synthetic */ y72 a;
    public final /* synthetic */ qv2 b;

    public lk2(y72 y72Var, qv2 qv2Var) {
        this.a = y72Var;
        this.b = qv2Var;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        if (((Boolean) this.a.a()).booleanValue()) {
            this.b.b.setVisibility(8);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        if (((Boolean) this.a.a()).booleanValue()) {
            this.b.b.setVisibility(0);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        webView.getClass();
        webResourceRequest.getClass();
        if (!((Boolean) this.a.a()).booleanValue()) {
            return true;
        }
        Uri url = webResourceRequest.getUrl();
        if (url != null) {
            str = url.toString();
        } else {
            str = null;
        }
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        return ew5.b(webView, str);
    }
}
