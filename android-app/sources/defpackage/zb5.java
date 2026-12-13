package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class zb5 extends x82 implements a82 {
    public static final zb5 G = new x82(1, o22.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentSubscribedBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.filter_all;
        TextView textView = (TextView) dl6.e(view, R.id.filter_all);
        if (textView != null) {
            i = R.id.filter_completed;
            TextView textView2 = (TextView) dl6.e(view, R.id.filter_completed);
            if (textView2 != null) {
                i = R.id.filter_ongoing;
                TextView textView3 = (TextView) dl6.e(view, R.id.filter_ongoing);
                if (textView3 != null) {
                    i = R.id.fragment_title;
                    if (((TextView) dl6.e(view, R.id.fragment_title)) != null) {
                        i = R.id.scroll_top;
                        ImageView imageView = (ImageView) dl6.e(view, R.id.scroll_top);
                        if (imageView != null) {
                            i = R.id.subscribe_sort;
                            LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.subscribe_sort);
                            if (linearLayout != null) {
                                i = R.id.subscribe_sort_name;
                                TextView textView4 = (TextView) dl6.e(view, R.id.subscribe_sort_name);
                                if (textView4 != null) {
                                    i = R.id.subscribed_anime;
                                    RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.subscribed_anime);
                                    if (recyclerView != null) {
                                        i = R.id.subscribed_count_text;
                                        TextView textView5 = (TextView) dl6.e(view, R.id.subscribed_count_text);
                                        if (textView5 != null) {
                                            i = R.id.subscribed_empty;
                                            TextView textView6 = (TextView) dl6.e(view, R.id.subscribed_empty);
                                            if (textView6 != null) {
                                                i = R.id.subscribed_filters;
                                                if (((LinearLayout) dl6.e(view, R.id.subscribed_filters)) != null) {
                                                    return new o22((ConstraintLayout) view, textView, textView2, textView3, imageView, linearLayout, textView4, recyclerView, textView5, textView6);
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
