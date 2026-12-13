package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class ug0 extends x82 implements a82 {
    public static final ug0 G = new x82(1, h02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentClanRequestsBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.recruitment_apply;
        FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.recruitment_apply);
        if (frameLayout != null) {
            i = R.id.recruitment_apply_progress;
            ProgressBar progressBar = (ProgressBar) dl6.e(view, R.id.recruitment_apply_progress);
            if (progressBar != null) {
                i = R.id.recruitment_apply_text;
                TextView textView = (TextView) dl6.e(view, R.id.recruitment_apply_text);
                if (textView != null) {
                    i = R.id.recruitment_approval;
                    TextView textView2 = (TextView) dl6.e(view, R.id.recruitment_approval);
                    if (textView2 != null) {
                        i = R.id.recruitment_cancel;
                        TextView textView3 = (TextView) dl6.e(view, R.id.recruitment_cancel);
                        if (textView3 != null) {
                            i = R.id.recruitment_closed;
                            TextView textView4 = (TextView) dl6.e(view, R.id.recruitment_closed);
                            if (textView4 != null) {
                                i = R.id.recruitment_description;
                                TextView textView5 = (TextView) dl6.e(view, R.id.recruitment_description);
                                if (textView5 != null) {
                                    i = R.id.recruitment_level_card;
                                    if (((LinearLayout) dl6.e(view, R.id.recruitment_level_card)) != null) {
                                        i = R.id.recruitment_level_minus;
                                        ImageView imageView = (ImageView) dl6.e(view, R.id.recruitment_level_minus);
                                        if (imageView != null) {
                                            i = R.id.recruitment_level_plus;
                                            ImageView imageView2 = (ImageView) dl6.e(view, R.id.recruitment_level_plus);
                                            if (imageView2 != null) {
                                                i = R.id.recruitment_level_value;
                                                TextView textView6 = (TextView) dl6.e(view, R.id.recruitment_level_value);
                                                if (textView6 != null) {
                                                    i = R.id.recruitment_open;
                                                    TextView textView7 = (TextView) dl6.e(view, R.id.recruitment_open);
                                                    if (textView7 != null) {
                                                        i = R.id.recruitment_options;
                                                        if (((LinearLayout) dl6.e(view, R.id.recruitment_options)) != null) {
                                                            i = R.id.recruitment_panel;
                                                            LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.recruitment_panel);
                                                            if (linearLayout != null) {
                                                                i = R.id.recruitment_pending_row;
                                                                LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.recruitment_pending_row);
                                                                if (linearLayout2 != null) {
                                                                    i = R.id.recruitment_pending_text;
                                                                    TextView textView8 = (TextView) dl6.e(view, R.id.recruitment_pending_text);
                                                                    if (textView8 != null) {
                                                                        i = R.id.requests_back;
                                                                        ImageView imageView3 = (ImageView) dl6.e(view, R.id.requests_back);
                                                                        if (imageView3 != null) {
                                                                            i = R.id.requests_count;
                                                                            TextView textView9 = (TextView) dl6.e(view, R.id.requests_count);
                                                                            if (textView9 != null) {
                                                                                i = R.id.requests_empty;
                                                                                LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.requests_empty);
                                                                                if (linearLayout3 != null) {
                                                                                    i = R.id.requests_recycler;
                                                                                    RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.requests_recycler);
                                                                                    if (recyclerView != null) {
                                                                                        i = R.id.requests_title;
                                                                                        if (((TextView) dl6.e(view, R.id.requests_title)) != null) {
                                                                                            return new h02((LinearLayout) view, frameLayout, progressBar, textView, textView2, textView3, textView4, textView5, imageView, imageView2, textView6, textView7, linearLayout, linearLayout2, textView8, imageView3, textView9, linearLayout3, recyclerView);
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
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
