package defpackage;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class sj2 extends x82 implements a82 {
    public static final sj2 G = new x82(1, t02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentHomeBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.home_viewpager;
        ViewPager2 viewPager2 = (ViewPager2) dl6.e(view, R.id.home_viewpager);
        if (viewPager2 != null) {
            i = R.id.main_navigation;
            BottomNavigationView bottomNavigationView = (BottomNavigationView) dl6.e(view, R.id.main_navigation);
            if (bottomNavigationView != null) {
                return new t02((ConstraintLayout) view, viewPager2, bottomNavigationView);
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
