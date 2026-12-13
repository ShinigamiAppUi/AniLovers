package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class t64 extends x82 implements a82 {
    public static final t64 G = new x82(1, x12.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentPopularTabBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.popular_tab_list;
        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.popular_tab_list);
        if (recyclerView != null) {
            i = R.id.popular_tab_loading;
            ProgressBar progressBar = (ProgressBar) dl6.e(view, R.id.popular_tab_loading);
            if (progressBar != null) {
                return new x12((FrameLayout) view, recyclerView, progressBar);
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
