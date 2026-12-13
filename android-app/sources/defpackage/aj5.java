package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ExpBarView;
import wibuku.app.wibuku.custom.view.UserIdentityView;

/* loaded from: classes2.dex */
public final /* synthetic */ class aj5 extends x82 implements a82 {
    public static final aj5 G = new x82(1, q22.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentTimelineBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.fragment_title_separator;
        View e = dl6.e(view, R.id.fragment_title_separator);
        if (e != null) {
            i = R.id.scroll_top;
            ImageView imageView = (ImageView) dl6.e(view, R.id.scroll_top);
            if (imageView != null) {
                i = R.id.timeline_appbar;
                AppBarLayout appBarLayout = (AppBarLayout) dl6.e(view, R.id.timeline_appbar);
                if (appBarLayout != null) {
                    i = R.id.timeline_collapsing;
                    CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) dl6.e(view, R.id.timeline_collapsing);
                    if (collapsingToolbarLayout != null) {
                        i = R.id.timeline_coordinator;
                        if (((CoordinatorLayout) dl6.e(view, R.id.timeline_coordinator)) != null) {
                            i = R.id.timeline_empty;
                            TextView textView = (TextView) dl6.e(view, R.id.timeline_empty);
                            if (textView != null) {
                                i = R.id.timeline_exp_progress;
                                ExpBarView expBarView = (ExpBarView) dl6.e(view, R.id.timeline_exp_progress);
                                if (expBarView != null) {
                                    i = R.id.timeline_exp_text;
                                    TextView textView2 = (TextView) dl6.e(view, R.id.timeline_exp_text);
                                    if (textView2 != null) {
                                        i = R.id.timeline_fab_friend;
                                        FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.timeline_fab_friend);
                                        if (frameLayout != null) {
                                            i = R.id.timeline_fab_friend_list;
                                            FrameLayout frameLayout2 = (FrameLayout) dl6.e(view, R.id.timeline_fab_friend_list);
                                            if (frameLayout2 != null) {
                                                i = R.id.timeline_fab_wrapper;
                                                if (((LinearLayout) dl6.e(view, R.id.timeline_fab_wrapper)) != null) {
                                                    i = R.id.timeline_friend_area;
                                                    FrameLayout frameLayout3 = (FrameLayout) dl6.e(view, R.id.timeline_friend_area);
                                                    if (frameLayout3 != null) {
                                                        i = R.id.timeline_friend_badge;
                                                        TextView textView3 = (TextView) dl6.e(view, R.id.timeline_friend_badge);
                                                        if (textView3 != null) {
                                                            i = R.id.timeline_friend_button;
                                                            if (((ImageView) dl6.e(view, R.id.timeline_friend_button)) != null) {
                                                                i = R.id.timeline_friend_request_badge;
                                                                TextView textView4 = (TextView) dl6.e(view, R.id.timeline_friend_request_badge);
                                                                if (textView4 != null) {
                                                                    i = R.id.timeline_header;
                                                                    LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.timeline_header);
                                                                    if (linearLayout != null) {
                                                                        i = R.id.timeline_key_text;
                                                                        TextView textView5 = (TextView) dl6.e(view, R.id.timeline_key_text);
                                                                        if (textView5 != null) {
                                                                            i = R.id.timeline_list;
                                                                            RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.timeline_list);
                                                                            if (recyclerView != null) {
                                                                                i = R.id.timeline_stats_panel;
                                                                                LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.timeline_stats_panel);
                                                                                if (linearLayout2 != null) {
                                                                                    i = R.id.timeline_swipe_refresh;
                                                                                    SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) dl6.e(view, R.id.timeline_swipe_refresh);
                                                                                    if (swipeRefreshLayout != null) {
                                                                                        i = R.id.timeline_user_identity;
                                                                                        UserIdentityView userIdentityView = (UserIdentityView) dl6.e(view, R.id.timeline_user_identity);
                                                                                        if (userIdentityView != null) {
                                                                                            i = R.id.timeline_wibugem_text;
                                                                                            TextView textView6 = (TextView) dl6.e(view, R.id.timeline_wibugem_text);
                                                                                            if (textView6 != null) {
                                                                                                i = R.id.timeline_wibugem_tile;
                                                                                                LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.timeline_wibugem_tile);
                                                                                                if (linearLayout3 != null) {
                                                                                                    return new q22((ConstraintLayout) view, e, imageView, appBarLayout, collapsingToolbarLayout, textView, expBarView, textView2, frameLayout, frameLayout2, frameLayout3, textView3, textView4, linearLayout, textView5, recyclerView, linearLayout2, swipeRefreshLayout, userIdentityView, textView6, linearLayout3);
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
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }
}
