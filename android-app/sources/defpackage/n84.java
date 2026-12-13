package defpackage;

import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class n84 extends x82 implements a82 {
    public static final n84 G = new x82(1, y12.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentPremiumNewBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.back_button2;
        ImageView imageView = (ImageView) dl6.e(view, R.id.back_button2);
        if (imageView != null) {
            i = R.id.decorImage;
            ImageView imageView2 = (ImageView) dl6.e(view, R.id.decorImage);
            if (imageView2 != null) {
                i = R.id.mainCard;
                if (((CardView) dl6.e(view, R.id.mainCard)) != null) {
                    i = R.id.premium_loading;
                    ProgressBar progressBar = (ProgressBar) dl6.e(view, R.id.premium_loading);
                    if (progressBar != null) {
                        i = R.id.premium_packages_recycler;
                        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.premium_packages_recycler);
                        if (recyclerView != null) {
                            i = R.id.premium_webview;
                            WebView webView = (WebView) dl6.e(view, R.id.premium_webview);
                            if (webView != null) {
                                i = R.id.profile_image;
                                ImageView imageView3 = (ImageView) dl6.e(view, R.id.profile_image);
                                if (imageView3 != null) {
                                    i = R.id.profile_image_card;
                                    if (((CardView) dl6.e(view, R.id.profile_image_card)) != null) {
                                        i = R.id.remaining_card;
                                        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.remaining_card);
                                        if (linearLayout != null) {
                                            i = R.id.scrollContent;
                                            NestedScrollView nestedScrollView = (NestedScrollView) dl6.e(view, R.id.scrollContent);
                                            if (nestedScrollView != null) {
                                                i = R.id.textView4;
                                                TextView textView = (TextView) dl6.e(view, R.id.textView4);
                                                if (textView != null) {
                                                    i = R.id.textView6;
                                                    TextView textView2 = (TextView) dl6.e(view, R.id.textView6);
                                                    if (textView2 != null) {
                                                        i = R.id.tvDaysRemaining;
                                                        TextView textView3 = (TextView) dl6.e(view, R.id.tvDaysRemaining);
                                                        if (textView3 != null) {
                                                            i = R.id.vipStatusCard;
                                                            if (((CardView) dl6.e(view, R.id.vipStatusCard)) != null) {
                                                                i = R.id.webview_loading;
                                                                ProgressBar progressBar2 = (ProgressBar) dl6.e(view, R.id.webview_loading);
                                                                if (progressBar2 != null) {
                                                                    return new y12((ConstraintLayout) view, imageView, imageView2, progressBar, recyclerView, webView, imageView3, linearLayout, nestedScrollView, textView, textView2, textView3, progressBar2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
