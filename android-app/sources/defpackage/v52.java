package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class v52 extends x82 implements a82 {
    public static final v52 G = new x82(1, m02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentFriendListBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.back_button;
        ImageView imageView = (ImageView) dl6.e(view, R.id.back_button);
        if (imageView != null) {
            i = R.id.friend_count_badge;
            TextView textView = (TextView) dl6.e(view, R.id.friend_count_badge);
            if (textView != null) {
                i = R.id.friend_pager;
                ViewPager2 viewPager2 = (ViewPager2) dl6.e(view, R.id.friend_pager);
                if (viewPager2 != null) {
                    i = R.id.friend_tab;
                    TabLayout tabLayout = (TabLayout) dl6.e(view, R.id.friend_tab);
                    if (tabLayout != null) {
                        i = R.id.search_friend_button;
                        ImageView imageView2 = (ImageView) dl6.e(view, R.id.search_friend_button);
                        if (imageView2 != null) {
                            i = R.id.toolbar_title;
                            if (((TextView) dl6.e(view, R.id.toolbar_title)) != null) {
                                return new m02(imageView, imageView2, textView, (ConstraintLayout) view, viewPager2, tabLayout);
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
