package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class nv extends x82 implements a82 {
    public static final nv G = new x82(1, uz1.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentBrowseBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.back_button;
        ImageView imageView = (ImageView) dl6.e(view, R.id.back_button);
        if (imageView != null) {
            i = R.id.browse_anime;
            EditText editText = (EditText) dl6.e(view, R.id.browse_anime);
            if (editText != null) {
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
                                        rq4 rq4Var = new rq4((ShimmerFrameLayout) e, e2, (byte) 0);
                                        int i3 = R.id.discover_genres;
                                        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.discover_genres);
                                        if (recyclerView != null) {
                                            i3 = R.id.discover_genres_header;
                                            View e3 = dl6.e(view, R.id.discover_genres_header);
                                            if (e3 != null) {
                                                ih2 a = ih2.a(e3);
                                                i3 = R.id.discover_pick1;
                                                RecyclerView recyclerView2 = (RecyclerView) dl6.e(view, R.id.discover_pick1);
                                                if (recyclerView2 != null) {
                                                    i3 = R.id.discover_pick1_header;
                                                    View e4 = dl6.e(view, R.id.discover_pick1_header);
                                                    if (e4 != null) {
                                                        ih2 a2 = ih2.a(e4);
                                                        i3 = R.id.discover_pick2;
                                                        RecyclerView recyclerView3 = (RecyclerView) dl6.e(view, R.id.discover_pick2);
                                                        if (recyclerView3 != null) {
                                                            i3 = R.id.discover_pick2_header;
                                                            View e5 = dl6.e(view, R.id.discover_pick2_header);
                                                            if (e5 != null) {
                                                                ih2 a3 = ih2.a(e5);
                                                                i3 = R.id.discover_top;
                                                                RecyclerView recyclerView4 = (RecyclerView) dl6.e(view, R.id.discover_top);
                                                                if (recyclerView4 != null) {
                                                                    i3 = R.id.discover_top_header;
                                                                    View e6 = dl6.e(view, R.id.discover_top_header);
                                                                    if (e6 != null) {
                                                                        ih2 a4 = ih2.a(e6);
                                                                        i3 = R.id.search_box;
                                                                        ConstraintLayout constraintLayout = (ConstraintLayout) dl6.e(view, R.id.search_box);
                                                                        if (constraintLayout != null) {
                                                                            i3 = R.id.search_discover;
                                                                            NestedScrollView nestedScrollView = (NestedScrollView) dl6.e(view, R.id.search_discover);
                                                                            if (nestedScrollView != null) {
                                                                                i3 = R.id.search_icon;
                                                                                if (((ImageView) dl6.e(view, R.id.search_icon)) != null) {
                                                                                    i3 = R.id.search_list;
                                                                                    RecyclerView recyclerView5 = (RecyclerView) dl6.e(view, R.id.search_list);
                                                                                    if (recyclerView5 != null) {
                                                                                        i3 = R.id.search_result_text;
                                                                                        TextView textView = (TextView) dl6.e(view, R.id.search_result_text);
                                                                                        if (textView != null) {
                                                                                            i3 = R.id.search_sort;
                                                                                            LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.search_sort);
                                                                                            if (linearLayout != null) {
                                                                                                i3 = R.id.search_sort_name;
                                                                                                TextView textView2 = (TextView) dl6.e(view, R.id.search_sort_name);
                                                                                                if (textView2 != null) {
                                                                                                    return new uz1((ConstraintLayout) view, imageView, editText, rq4Var, recyclerView, a, recyclerView2, a2, recyclerView3, a3, recyclerView4, a4, constraintLayout, nestedScrollView, recyclerView5, textView, linearLayout, textView2);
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
                                        i = i3;
                                    }
                                }
                            }
                        }
                    }
                    js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i2)));
                    return null;
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
