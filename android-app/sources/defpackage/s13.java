package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final /* synthetic */ class s13 extends x82 implements a82 {
    public static final s13 G = new x82(1, x02.class, "bind", "bind(Landroid/view/View;)Lwibuku/app/wibuku/databinding/FragmentLeaderboardBinding;", 0);

    @Override // defpackage.a82
    public final Object b(Object obj) {
        View view = (View) obj;
        view.getClass();
        int i = R.id.back_button;
        ImageView imageView = (ImageView) dl6.e(view, R.id.back_button);
        if (imageView != null) {
            i = R.id.leaderboard_list;
            RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.leaderboard_list);
            if (recyclerView != null) {
                i = R.id.leaderboard_me;
                FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.leaderboard_me);
                if (frameLayout != null) {
                    i = R.id.leaderboard_me_avatar;
                    ImageView imageView2 = (ImageView) dl6.e(view, R.id.leaderboard_me_avatar);
                    if (imageView2 != null) {
                        i = R.id.leaderboard_me_bar;
                        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.leaderboard_me_bar);
                        if (linearLayout != null) {
                            i = R.id.leaderboard_me_chevron;
                            ImageView imageView3 = (ImageView) dl6.e(view, R.id.leaderboard_me_chevron);
                            if (imageView3 != null) {
                                i = R.id.leaderboard_me_hint;
                                TextView textView = (TextView) dl6.e(view, R.id.leaderboard_me_hint);
                                if (textView != null) {
                                    i = R.id.leaderboard_me_name;
                                    TextView textView2 = (TextView) dl6.e(view, R.id.leaderboard_me_name);
                                    if (textView2 != null) {
                                        i = R.id.leaderboard_me_rank;
                                        TextView textView3 = (TextView) dl6.e(view, R.id.leaderboard_me_rank);
                                        if (textView3 != null) {
                                            i = R.id.leaderboard_me_ring;
                                            FrameLayout frameLayout2 = (FrameLayout) dl6.e(view, R.id.leaderboard_me_ring);
                                            if (frameLayout2 != null) {
                                                i = R.id.leaderboard_me_value;
                                                TextView textView4 = (TextView) dl6.e(view, R.id.leaderboard_me_value);
                                                if (textView4 != null) {
                                                    i = R.id.leaderboard_page_title;
                                                    TextView textView5 = (TextView) dl6.e(view, R.id.leaderboard_page_title);
                                                    if (textView5 != null) {
                                                        ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                                        i = R.id.leaderboard_shimmer;
                                                        ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(view, R.id.leaderboard_shimmer);
                                                        if (shimmerFrameLayout != null) {
                                                            i = R.id.leaderboard_timeline_30d;
                                                            TextView textView6 = (TextView) dl6.e(view, R.id.leaderboard_timeline_30d);
                                                            if (textView6 != null) {
                                                                i = R.id.leaderboard_timeline_7d;
                                                                TextView textView7 = (TextView) dl6.e(view, R.id.leaderboard_timeline_7d);
                                                                if (textView7 != null) {
                                                                    i = R.id.leaderboard_timeline_all;
                                                                    TextView textView8 = (TextView) dl6.e(view, R.id.leaderboard_timeline_all);
                                                                    if (textView8 != null) {
                                                                        i = R.id.leaderboard_timeline_tabs;
                                                                        LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.leaderboard_timeline_tabs);
                                                                        if (linearLayout2 != null) {
                                                                            return new x02(constraintLayout, imageView, recyclerView, frameLayout, imageView2, linearLayout, imageView3, textView, textView2, textView3, frameLayout2, textView4, textView5, shimmerFrameLayout, textView6, textView7, textView8, linearLayout2);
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
