package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class h6 extends WebViewClient {
    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        Intent intent;
        webView.getClass();
        webResourceRequest.getClass();
        Uri url = webResourceRequest.getUrl();
        if (url != null) {
            str = url.toString();
        } else {
            str = null;
        }
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        if (!ew5.b(webView, str)) {
            if (!webResourceRequest.hasGesture()) {
                return false;
            }
            try {
                if (hb5.K(str, "intent:", false)) {
                    intent = Intent.parseUri(str, 1);
                    intent.addCategory("android.intent.category.BROWSABLE");
                    intent.setComponent(null);
                    intent.setSelector(null);
                } else {
                    Uri parse = Uri.parse(str);
                    parse.getClass();
                    intent = new Intent("android.intent.action.VIEW", parse);
                }
                webView.getContext().startActivity(intent);
            } catch (ActivityNotFoundException | Exception unused) {
            }
        }
        return true;
    }
}
