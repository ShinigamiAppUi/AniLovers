package defpackage;

import android.view.View;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class h56 extends x82 implements a82 {
    public static final h56 G = new x82(1, v22.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentWibufishBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.wibufish_progress;
        ProgressBar progressBar = (ProgressBar) dl6.e(view, R.id.wibufish_progress);
        if (progressBar != null) {
            i = R.id.wibufish_webview;
            WebView webView = (WebView) dl6.e(view, R.id.wibufish_webview);
            if (webView != null) {
                return new v22((ConstraintLayout) view, progressBar, webView);
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
