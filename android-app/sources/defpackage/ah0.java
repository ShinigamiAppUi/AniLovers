package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class ah0 extends x82 implements a82 {
    public static final ah0 G = new x82(1, i02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentClanRoleInfoBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.role_info_back;
        ImageView imageView = (ImageView) dl6.e(view, R.id.role_info_back);
        if (imageView != null) {
            i = R.id.role_info_claim_card;
            LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.role_info_claim_card);
            if (linearLayout != null) {
                i = R.id.role_info_claim_example;
                TextView textView = (TextView) dl6.e(view, R.id.role_info_claim_example);
                if (textView != null) {
                    i = R.id.role_info_claim_total;
                    TextView textView2 = (TextView) dl6.e(view, R.id.role_info_claim_total);
                    if (textView2 != null) {
                        i = R.id.role_info_grade_row_1;
                        LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.role_info_grade_row_1);
                        if (linearLayout2 != null) {
                            i = R.id.role_info_grade_row_2;
                            LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.role_info_grade_row_2);
                            if (linearLayout3 != null) {
                                i = R.id.role_info_others;
                                LinearLayout linearLayout4 = (LinearLayout) dl6.e(view, R.id.role_info_others);
                                if (linearLayout4 != null) {
                                    i = R.id.role_info_scroll;
                                    if (((NestedScrollView) dl6.e(view, R.id.role_info_scroll)) != null) {
                                        i = R.id.role_info_selected;
                                        FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.role_info_selected);
                                        if (frameLayout != null) {
                                            i = R.id.role_info_title;
                                            if (((TextView) dl6.e(view, R.id.role_info_title)) != null) {
                                                return new i02((ConstraintLayout) view, imageView, linearLayout, textView, textView2, linearLayout2, linearLayout3, linearLayout4, frameLayout);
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
