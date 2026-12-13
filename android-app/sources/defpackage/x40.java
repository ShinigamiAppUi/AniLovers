package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class x40 extends x82 implements a82 {
    public static final x40 G = new x82(1, vz1.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentChatBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.chat_admin_clear;
        ImageView imageView = (ImageView) dl6.e(view, R.id.chat_admin_clear);
        if (imageView != null) {
            i = R.id.chat_back;
            ImageView imageView2 = (ImageView) dl6.e(view, R.id.chat_back);
            if (imageView2 != null) {
                i = R.id.chat_pager;
                ViewPager2 viewPager2 = (ViewPager2) dl6.e(view, R.id.chat_pager);
                if (viewPager2 != null) {
                    i = R.id.chat_tabs;
                    TabLayout tabLayout = (TabLayout) dl6.e(view, R.id.chat_tabs);
                    if (tabLayout != null) {
                        i = R.id.chat_title;
                        TextView textView = (TextView) dl6.e(view, R.id.chat_title);
                        if (textView != null) {
                            i = R.id.chat_topbar;
                            if (((ConstraintLayout) dl6.e(view, R.id.chat_topbar)) != null) {
                                return new vz1(imageView, imageView2, textView, (ConstraintLayout) view, viewPager2, tabLayout);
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
