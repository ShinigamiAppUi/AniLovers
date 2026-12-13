package defpackage;

import android.net.Uri;
import android.os.AsyncTask;
import android.webkit.WebView;
import java.util.TreeMap;

/* loaded from: classes.dex */
public final class lda extends AsyncTask {
    public final /* synthetic */ xha a;

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https://").appendEncodedPath((String) vc7.d.d());
        xha xhaVar = this.a;
        a07 a07Var = xhaVar.C;
        String str = (String) a07Var.C;
        if (str != null) {
            builder.appendQueryParameter("query", str);
        }
        builder.appendQueryParameter("pubId", (String) a07Var.A);
        builder.appendQueryParameter("mappver", (String) a07Var.E);
        TreeMap treeMap = (TreeMap) a07Var.B;
        for (String str2 : treeMap.keySet()) {
            builder.appendQueryParameter(str2, (String) treeMap.get(str2));
        }
        Uri build = builder.build();
        String y4 = xhaVar.y4();
        String encodedQuery = build.getEncodedQuery();
        return lv0.m(new StringBuilder(y4.length() + 1 + String.valueOf(encodedQuery).length()), y4, "#", encodedQuery);
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        WebView webView = this.a.D;
        String str = (String) obj;
        if (webView != null && str != null) {
            webView.loadUrl(str);
        }
    }
}
