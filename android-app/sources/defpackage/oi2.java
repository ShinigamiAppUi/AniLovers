package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class oi2 extends x82 implements a82 {
    public static final oi2 G = new x82(1, s02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentHistoryBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.btn_multi;
        TextView textView = (TextView) dl6.e(view, R.id.btn_multi);
        if (textView != null) {
            i = R.id.btn_single;
            TextView textView2 = (TextView) dl6.e(view, R.id.btn_single);
            if (textView2 != null) {
                i = R.id.compact_toggle_group;
                LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.compact_toggle_group);
                if (linearLayout != null) {
                    i = R.id.fragment_title;
                    TextView textView3 = (TextView) dl6.e(view, R.id.fragment_title);
                    if (textView3 != null) {
                        i = R.id.histories_empty;
                        TextView textView4 = (TextView) dl6.e(view, R.id.histories_empty);
                        if (textView4 != null) {
                            i = R.id.history_list;
                            RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.history_list);
                            if (recyclerView != null) {
                                i = R.id.history_select_button;
                                ImageView imageView = (ImageView) dl6.e(view, R.id.history_select_button);
                                if (imageView != null) {
                                    i = R.id.history_select_cancel;
                                    ImageView imageView2 = (ImageView) dl6.e(view, R.id.history_select_cancel);
                                    if (imageView2 != null) {
                                        i = R.id.history_select_delete;
                                        ImageView imageView3 = (ImageView) dl6.e(view, R.id.history_select_delete);
                                        if (imageView3 != null) {
                                            i = R.id.scroll_top;
                                            ImageView imageView4 = (ImageView) dl6.e(view, R.id.scroll_top);
                                            if (imageView4 != null) {
                                                return new s02((ConstraintLayout) view, textView, textView2, linearLayout, textView3, textView4, recyclerView, imageView, imageView2, imageView3, imageView4);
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
