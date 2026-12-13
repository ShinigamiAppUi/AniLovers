package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.facebook.shimmer.ShimmerFrameLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class g72 extends x82 implements a82 {
    public static final g72 G = new x82(1, n02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentFriendSearchBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.action_button;
        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.action_button);
        if (linearLayout != null) {
            i = R.id.action_button_icon;
            ImageView imageView = (ImageView) dl6.e(view, R.id.action_button_icon);
            if (imageView != null) {
                i = R.id.action_button_text;
                TextView textView = (TextView) dl6.e(view, R.id.action_button_text);
                if (textView != null) {
                    i = R.id.back_button;
                    ImageView imageView2 = (ImageView) dl6.e(view, R.id.back_button);
                    if (imageView2 != null) {
                        i = R.id.empty_text;
                        TextView textView2 = (TextView) dl6.e(view, R.id.empty_text);
                        if (textView2 != null) {
                            i = R.id.loading_indicator;
                            ProgressBar progressBar = (ProgressBar) dl6.e(view, R.id.loading_indicator);
                            if (progressBar != null) {
                                i = R.id.not_found_text;
                                TextView textView3 = (TextView) dl6.e(view, R.id.not_found_text);
                                if (textView3 != null) {
                                    i = R.id.result_card;
                                    CardView cardView = (CardView) dl6.e(view, R.id.result_card);
                                    if (cardView != null) {
                                        i = R.id.result_id;
                                        TextView textView4 = (TextView) dl6.e(view, R.id.result_id);
                                        if (textView4 != null) {
                                            i = R.id.result_level;
                                            TextView textView5 = (TextView) dl6.e(view, R.id.result_level);
                                            if (textView5 != null) {
                                                i = R.id.result_level_shimmer;
                                                ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(view, R.id.result_level_shimmer);
                                                if (shimmerFrameLayout != null) {
                                                    i = R.id.result_name;
                                                    TextView textView6 = (TextView) dl6.e(view, R.id.result_name);
                                                    if (textView6 != null) {
                                                        i = R.id.result_photo;
                                                        ImageView imageView3 = (ImageView) dl6.e(view, R.id.result_photo);
                                                        if (imageView3 != null) {
                                                            i = R.id.search_button;
                                                            LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.search_button);
                                                            if (linearLayout2 != null) {
                                                                i = R.id.search_button_text;
                                                                if (((TextView) dl6.e(view, R.id.search_button_text)) != null) {
                                                                    i = R.id.search_input;
                                                                    EditText editText = (EditText) dl6.e(view, R.id.search_input);
                                                                    if (editText != null) {
                                                                        return new n02((LinearLayout) view, linearLayout, imageView, textView, imageView2, textView2, progressBar, textView3, cardView, textView4, textView5, shimmerFrameLayout, textView6, imageView3, linearLayout2, editText);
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
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
