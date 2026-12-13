package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class pu2 extends x82 implements a82 {
    public static final pu2 G = new x82(1, u02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentIntroBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.imageView2;
        if (((ImageView) dl6.e(view, R.id.imageView2)) != null) {
            i = R.id.include;
            View e = dl6.e(view, R.id.include);
            if (e != null) {
                ot.b(e);
                i = R.id.intro_pager;
                ViewPager2 viewPager2 = (ViewPager2) dl6.e(view, R.id.intro_pager);
                if (viewPager2 != null) {
                    i = R.id.version_text2;
                    TextView textView = (TextView) dl6.e(view, R.id.version_text2);
                    if (textView != null) {
                        i = R.id.view;
                        View e2 = dl6.e(view, R.id.view);
                        if (e2 != null) {
                            i = R.id.wibuku_text2;
                            if (((TextView) dl6.e(view, R.id.wibuku_text2)) != null) {
                                return new u02((ConstraintLayout) view, viewPager2, textView, e2);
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
