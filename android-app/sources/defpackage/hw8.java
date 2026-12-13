package defpackage;

import android.os.Build;
import android.webkit.WebView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class hw8 extends gw8 {
    /* JADX WARN: Type inference failed for: r3v4, types: [tw8, java.lang.ref.WeakReference] */
    public hw8(WebView webView, String str) {
        super(str);
        if (Build.VERSION.SDK_INT >= 26 && ((ArrayList) pv8.a(bw8.B.A).b()).size() > 0) {
            webView.setWebViewClient(new uw8(webView.getWebViewClient()));
        }
        if (!webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        this.b = new WeakReference(webView);
    }
}
