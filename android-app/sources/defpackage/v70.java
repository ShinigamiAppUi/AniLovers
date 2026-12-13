package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class v70 extends x82 implements a82 {
    public static final v70 G = new x82(1, a02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentClanActivityBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.activity_back;
        ImageView imageView = (ImageView) dl6.e(view, R.id.activity_back);
        if (imageView != null) {
            i = R.id.activity_category;
            TextView textView = (TextView) dl6.e(view, R.id.activity_category);
            if (textView != null) {
                i = R.id.activity_empty;
                TextView textView2 = (TextView) dl6.e(view, R.id.activity_empty);
                if (textView2 != null) {
                    i = R.id.activity_recycler;
                    RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.activity_recycler);
                    if (recyclerView != null) {
                        i = R.id.activity_search;
                        EditText editText = (EditText) dl6.e(view, R.id.activity_search);
                        if (editText != null) {
                            i = R.id.activity_search_box;
                            FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.activity_search_box);
                            if (frameLayout != null) {
                                i = R.id.activity_title;
                                if (((TextView) dl6.e(view, R.id.activity_title)) != null) {
                                    return new a02((ConstraintLayout) view, imageView, textView, textView2, recyclerView, editText, frameLayout);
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
