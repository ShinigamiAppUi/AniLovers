package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class q64 extends x82 implements a82 {
    public static final q64 G = new x82(1, w12.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentPopularBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.back_button;
        ImageView imageView = (ImageView) dl6.e(view, R.id.back_button);
        if (imageView != null) {
            i = R.id.popular_pager;
            ViewPager2 viewPager2 = (ViewPager2) dl6.e(view, R.id.popular_pager);
            if (viewPager2 != null) {
                i = R.id.popular_tab;
                TabLayout tabLayout = (TabLayout) dl6.e(view, R.id.popular_tab);
                if (tabLayout != null) {
                    i = R.id.popular_title;
                    if (((TextView) dl6.e(view, R.id.popular_title)) != null) {
                        return new w12((ConstraintLayout) view, imageView, viewPager2, tabLayout);
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
