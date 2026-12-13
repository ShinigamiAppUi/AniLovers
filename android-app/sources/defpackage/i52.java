package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class i52 extends x82 implements a82 {
    public static final i52 G = new x82(1, xz1.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentChatFriendListBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.friend_conv_empty;
        TextView textView = (TextView) dl6.e(view, R.id.friend_conv_empty);
        if (textView != null) {
            i = R.id.friend_conv_fab;
            FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.friend_conv_fab);
            if (frameLayout != null) {
                i = R.id.friend_conv_fab_wrapper;
                FrameLayout frameLayout2 = (FrameLayout) dl6.e(view, R.id.friend_conv_fab_wrapper);
                if (frameLayout2 != null) {
                    i = R.id.friend_conv_list;
                    RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.friend_conv_list);
                    if (recyclerView != null) {
                        i = R.id.friend_conv_loading;
                        ProgressBar progressBar = (ProgressBar) dl6.e(view, R.id.friend_conv_loading);
                        if (progressBar != null) {
                            i = R.id.friend_conv_request_badge;
                            TextView textView2 = (TextView) dl6.e(view, R.id.friend_conv_request_badge);
                            if (textView2 != null) {
                                return new xz1((ConstraintLayout) view, textView, frameLayout, frameLayout2, recyclerView, progressBar, textView2);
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
