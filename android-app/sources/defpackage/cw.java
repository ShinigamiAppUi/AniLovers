package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class cw extends x82 implements a82 {
    public static final cw G = new x82(1, d4.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lwibuku/app/wibuku/databinding/ActivityBrowserBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        layoutInflater.getClass();
        View inflate = layoutInflater.inflate(R.layout.activity_browser, (ViewGroup) null, false);
        int i = R.id.back_button;
        ImageView imageView = (ImageView) dl6.e(inflate, R.id.back_button);
        if (imageView != null) {
            i = R.id.browser_title;
            TextView textView = (TextView) dl6.e(inflate, R.id.browser_title);
            if (textView != null) {
                i = R.id.browser_view;
                WebView webView = (WebView) dl6.e(inflate, R.id.browser_view);
                if (webView != null) {
                    return new d4((ConstraintLayout) inflate, imageView, textView, webView);
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        return null;
    }
}
