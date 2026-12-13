package defpackage;

import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;

/* loaded from: classes.dex */
public final class uz3 {
    public final FrameLayout a;
    public WebView b;
    public Object c;

    public uz3(FrameLayout frameLayout) {
        this.a = frameLayout;
    }

    public final boolean a(o82 o82Var) {
        WebView webView = this.b;
        byte b = 8;
        FrameLayout frameLayout = this.a;
        if (webView == null) {
            try {
                webView = new WebView(frameLayout.getContext());
            } catch (RuntimeException e) {
                Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
                Throwable th = e;
                boolean z = false;
                while (true) {
                    if (th == null || !newSetFromMap.add(th)) {
                        break;
                    }
                    if (th instanceof Error) {
                        z = false;
                        break;
                    }
                    if (th.getClass().getName().equals("android.webkit.WebViewFactory$MissingWebViewPackageException")) {
                        z = true;
                    }
                    th = th.getCause();
                }
                if (z) {
                    frameLayout.setVisibility(8);
                    return false;
                }
                throw e;
            }
        }
        this.b = webView;
        Object obj = new Object();
        this.c = obj;
        try {
            if (webView.getParent() == null) {
                webView.setBackgroundColor(0);
                frameLayout.addView(webView, new FrameLayout.LayoutParams(-1, -1));
            }
            o82Var.invoke(webView, new ec0(this, webView, obj, b));
            frameLayout.setVisibility(0);
            return true;
        } catch (Throwable th2) {
            b();
            throw th2;
        }
    }

    public final void b() {
        this.c = null;
        FrameLayout frameLayout = this.a;
        frameLayout.setVisibility(8);
        WebView webView = this.b;
        if (webView == null) {
            return;
        }
        this.b = null;
        try {
            frameLayout.removeView(webView);
            webView.setWebViewClient(new WebViewClient());
            webView.stopLoading();
        } finally {
            webView.destroy();
        }
    }
}
