package defpackage;

import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class j87 implements ValueCallback {
    public final /* synthetic */ v9 a;
    public final /* synthetic */ g87 b;
    public final /* synthetic */ WebView c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ j87(v9 v9Var, g87 g87Var, WebView webView, boolean z) {
        this.a = v9Var;
        this.b = g87Var;
        this.c = webView;
        this.d = z;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        k87 k87Var = (k87) this.a.C;
        g87 g87Var = this.b;
        WebView webView = this.c;
        String str = (String) obj;
        boolean z = this.d;
        synchronized (g87Var.g) {
            g87Var.m--;
        }
        try {
            boolean z2 = true;
            if (!TextUtils.isEmpty(str)) {
                String optString = new JSONObject(str).optString("text");
                if (!k87Var.M && !TextUtils.isEmpty(webView.getTitle())) {
                    String title = webView.getTitle();
                    StringBuilder sb = new StringBuilder(String.valueOf(title).length() + 1 + String.valueOf(optString).length());
                    sb.append(title);
                    sb.append("\n");
                    sb.append(optString);
                    g87Var.a(sb.toString(), z, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                } else {
                    g87Var.a(optString, z, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                }
            }
            synchronized (g87Var.g) {
                if (g87Var.m != 0) {
                    z2 = false;
                }
            }
            if (z2) {
                k87Var.C.y(g87Var);
            }
        } catch (JSONException unused) {
            int i = yb8.b;
            yb8.d("Json string may be malformed.");
        } catch (Throwable th) {
            int i2 = yb8.b;
            yb8.e("Failed to get webview content.", th);
            aka.B.h.d("ContentFetchTask.processWebViewContent", th);
        }
    }
}
