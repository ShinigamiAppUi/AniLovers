package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class mt4 extends x82 implements a82 {
    public static final mt4 G = new x82(1, c22.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentScheduleBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.day_selector;
        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.day_selector);
        if (linearLayout != null) {
            i = R.id.day_separator;
            View e = dl6.e(view, R.id.day_separator);
            if (e != null) {
                i = R.id.filter_all;
                TextView textView = (TextView) dl6.e(view, R.id.filter_all);
                if (textView != null) {
                    i = R.id.filter_subscribed;
                    TextView textView2 = (TextView) dl6.e(view, R.id.filter_subscribed);
                    if (textView2 != null) {
                        i = R.id.filter_toggle;
                        if (((LinearLayout) dl6.e(view, R.id.filter_toggle)) != null) {
                            i = R.id.schedule_frame;
                            FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.schedule_frame);
                            if (frameLayout != null) {
                                i = R.id.schedule_jump_today;
                                TextView textView3 = (TextView) dl6.e(view, R.id.schedule_jump_today);
                                if (textView3 != null) {
                                    i = R.id.schedule_list;
                                    RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.schedule_list);
                                    if (recyclerView != null) {
                                        i = R.id.schedule_title;
                                        if (((TextView) dl6.e(view, R.id.schedule_title)) != null) {
                                            i = R.id.sticky_header;
                                            View e2 = dl6.e(view, R.id.sticky_header);
                                            if (e2 != null) {
                                                return new c22((ConstraintLayout) view, linearLayout, e, textView, textView2, frameLayout, textView3, recyclerView, qt.b(e2));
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
