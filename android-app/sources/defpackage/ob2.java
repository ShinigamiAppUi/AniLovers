package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class ob2 extends x82 implements a82 {
    public static final ob2 G = new x82(1, r02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentGenreBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.back_button;
        ImageView imageView = (ImageView) dl6.e(view, R.id.back_button);
        if (imageView != null) {
            i = R.id.browse_loading;
            View e = dl6.e(view, R.id.browse_loading);
            if (e != null) {
                int i2 = R.id.header_text_shimmer;
                View e2 = dl6.e(e, R.id.header_text_shimmer);
                if (e2 != null) {
                    i2 = R.id.row1;
                    if (((LinearLayout) dl6.e(e, R.id.row1)) != null) {
                        i2 = R.id.row2;
                        if (((LinearLayout) dl6.e(e, R.id.row2)) != null) {
                            i2 = R.id.row3;
                            if (((LinearLayout) dl6.e(e, R.id.row3)) != null) {
                                i2 = R.id.row4;
                                if (((LinearLayout) dl6.e(e, R.id.row4)) != null) {
                                    rq4 rq4Var = new rq4((ShimmerFrameLayout) e, e2, (byte) 1);
                                    i = R.id.fragment_title;
                                    TextView textView = (TextView) dl6.e(view, R.id.fragment_title);
                                    if (textView != null) {
                                        i = R.id.search_list;
                                        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.search_list);
                                        if (recyclerView != null) {
                                            i = R.id.search_result_text;
                                            TextView textView2 = (TextView) dl6.e(view, R.id.search_result_text);
                                            if (textView2 != null) {
                                                i = R.id.search_sort;
                                                LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.search_sort);
                                                if (linearLayout != null) {
                                                    i = R.id.search_sort_name;
                                                    TextView textView3 = (TextView) dl6.e(view, R.id.search_sort_name);
                                                    if (textView3 != null) {
                                                        return new r02((ConstraintLayout) view, imageView, rq4Var, textView, recyclerView, textView2, linearLayout, textView3);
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
                js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i2)));
                return null;
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
