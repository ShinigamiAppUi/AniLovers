package defpackage;

import android.view.View;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class xd0 extends x82 implements a82 {
    public static final xd0 G = new x82(1, e02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentClanHomeBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.clan_home_scroll;
        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.clan_home_scroll);
        if (recyclerView != null) {
            i = R.id.clan_home_scroll_top;
            ImageView imageView = (ImageView) dl6.e(view, R.id.clan_home_scroll_top);
            if (imageView != null) {
                i = R.id.clan_home_swipe;
                SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) dl6.e(view, R.id.clan_home_swipe);
                if (swipeRefreshLayout != null) {
                    return new e02((CoordinatorLayout) view, recyclerView, imageView, swipeRefreshLayout);
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
