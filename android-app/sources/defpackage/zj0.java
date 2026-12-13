package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class zj0 extends x82 implements a82 {
    public static final zj0 G = new x82(1, k02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentClanWatchPickerBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.picker_back;
        ImageView imageView = (ImageView) dl6.e(view, R.id.picker_back);
        if (imageView != null) {
            i = R.id.picker_header;
            if (((ConstraintLayout) dl6.e(view, R.id.picker_header)) != null) {
                i = R.id.picker_pager;
                ViewPager2 viewPager2 = (ViewPager2) dl6.e(view, R.id.picker_pager);
                if (viewPager2 != null) {
                    i = R.id.picker_subtitle;
                    if (((TextView) dl6.e(view, R.id.picker_subtitle)) != null) {
                        i = R.id.picker_tab;
                        TabLayout tabLayout = (TabLayout) dl6.e(view, R.id.picker_tab);
                        if (tabLayout != null) {
                            i = R.id.picker_title;
                            if (((TextView) dl6.e(view, R.id.picker_title)) != null) {
                                i = R.id.picker_title_group;
                                if (((LinearLayout) dl6.e(view, R.id.picker_title_group)) != null) {
                                    return new k02((ConstraintLayout) view, imageView, viewPager2, tabLayout);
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
