package defpackage;

import android.os.Handler;
import android.util.Log;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class jw8 extends gw8 {
    public WebView e;
    public Long f;
    public final Map g;

    public jw8(String str, Map map) {
        super(str);
        this.f = null;
        this.g = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a7  */
    /* JADX WARN: Type inference failed for: r1v2, types: [tw8, java.lang.ref.WeakReference] */
    @Override // defpackage.gw8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r6 = this;
            bw8 r0 = defpackage.bw8.B
            android.content.Context r1 = r0.A
            android.webkit.WebView r2 = new android.webkit.WebView
            r2.<init>(r1)
            r6.e = r2
            android.webkit.WebSettings r2 = r2.getSettings()
            r3 = 1
            r2.setJavaScriptEnabled(r3)
            android.webkit.WebView r2 = r6.e
            android.webkit.WebSettings r2 = r2.getSettings()
            r4 = 0
            r2.setAllowContentAccess(r4)
            android.webkit.WebView r2 = r6.e
            android.webkit.WebSettings r2 = r2.getSettings()
            r2.setAllowFileAccess(r4)
            android.webkit.WebView r2 = r6.e
            java.lang.String r5 = "WEB_MESSAGE_LISTENER"
            boolean r5 = defpackage.h46.b(r5)     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            if (r5 == 0) goto L5d
            android.content.Context r0 = r0.A     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            pv8 r0 = defpackage.pv8.a(r0)     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            java.util.List r0 = r0.b()     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            int r0 = r0.size()     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            if (r0 <= 0) goto L44
            r0 = r3
            goto L45
        L44:
            r0 = r4
        L45:
            if (r0 == 0) goto L5d
            i58 r0 = new i58     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            r5 = 20
            r0.<init>(r5)     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            jc8 r5 = new jc8     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            r5.<init>(r2, r0)     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            r5.c()     // Catch: java.lang.Exception -> L57 java.lang.NoClassDefFoundError -> L5d
            goto L73
        L57:
            r0 = move-exception
            java.lang.String r2 = "Error during initialization of AttestationMessageListener"
            defpackage.b79.q(r2, r0)
        L5d:
            pv8 r0 = defpackage.pv8.a(r1)
            java.util.List r0 = r0.b()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r0 <= 0) goto L73
            iw8 r0 = new iw8
            r0.<init>(r6, r4)
            goto L78
        L73:
            iw8 r0 = new iw8
            r0.<init>(r6, r3)
        L78:
            android.webkit.WebView r1 = r6.e
            r1.setWebViewClient(r0)
            android.webkit.WebView r0 = r6.e
            tw8 r1 = new tw8
            r1.<init>(r0)
            r6.b = r1
            android.webkit.WebView r0 = r6.e
            r1 = 0
            defpackage.cj1.g(r0, r1)
            java.util.Map r0 = r6.g
            java.util.Set r1 = r0.keySet()
            java.util.Iterator r1 = r1.iterator()
            boolean r2 = r1.hasNext()
            if (r2 != 0) goto La7
            long r0 = java.lang.System.nanoTime()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r6.f = r0
            return
        La7:
            java.lang.Object r6 = r1.next()
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r6 = r0.get(r6)
            r6.getClass()
            defpackage.uq1.f()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jw8.a():void");
    }

    @Override // defpackage.gw8
    public final void b() {
        long nanoTime;
        super.b();
        if (this.f == null) {
            nanoTime = 4000;
        } else {
            nanoTime = (System.nanoTime() - this.f.longValue()) / 1000000;
        }
        new Handler().postDelayed(new bf8(this), Math.max(4000 - nanoTime, 2000L));
        this.e = null;
    }

    @Override // defpackage.gw8
    public final void d(gv8 gv8Var, os1 os1Var) {
        JSONObject jSONObject = new JSONObject();
        Map unmodifiableMap = Collections.unmodifiableMap((HashMap) os1Var.D);
        Iterator it = unmodifiableMap.keySet().iterator();
        if (!it.hasNext()) {
            e(gv8Var, os1Var, jSONObject);
        } else {
            unmodifiableMap.get((String) it.next()).getClass();
            uq1.f();
        }
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [tw8, java.lang.ref.WeakReference] */
    public final void g(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        String obj = renderProcessGoneDetail.toString();
        String valueOf = String.valueOf(webView);
        Log.w("NativeBridge", sr1.o(new StringBuilder(String.valueOf(obj).length() + 37 + valueOf.length()), "WebView renderer gone: ", obj, " for WebView: ", valueOf));
        if (c() == webView) {
            Log.w("NativeBridge", "Deallocating the Native bridge as it is unusable. No further events will be generated for this session.");
            this.b = new WeakReference(null);
        }
        if (webView != null) {
            webView.destroy();
        }
    }
}
