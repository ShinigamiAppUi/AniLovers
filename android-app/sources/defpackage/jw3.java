package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class jw3 extends x82 implements a82 {
    public static final jw3 G = new x82(1, u12.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentNotificationBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.back_button;
        ImageView imageView = (ImageView) dl6.e(view, R.id.back_button);
        if (imageView != null) {
            i = R.id.fragment_title;
            if (((TextView) dl6.e(view, R.id.fragment_title)) != null) {
                i = R.id.fragment_title_separator;
                View e = dl6.e(view, R.id.fragment_title_separator);
                if (e != null) {
                    i = R.id.mark_all_read_button;
                    CardView cardView = (CardView) dl6.e(view, R.id.mark_all_read_button);
                    if (cardView != null) {
                        i = R.id.notification_list;
                        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.notification_list);
                        if (recyclerView != null) {
                            i = R.id.notifications_empty;
                            TextView textView = (TextView) dl6.e(view, R.id.notifications_empty);
                            if (textView != null) {
                                return new u12((ConstraintLayout) view, imageView, e, cardView, recyclerView, textView);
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
