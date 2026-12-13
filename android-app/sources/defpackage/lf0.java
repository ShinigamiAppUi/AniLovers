package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.shimmer.ShimmerFrameLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.UserIdentityBadgesView;
import wibuku.app.wibuku.model.friend.Friend;

/* loaded from: classes2.dex */
public final class lf0 extends d43 {
    public static final fi2 g = new fi2(3);
    public static final fi2 h = new fi2(7);
    public final /* synthetic */ byte d = 1;
    public final a82 e;
    public final a82 f;

    public lf0(a82 a82Var, rh0 rh0Var) {
        super(h);
        this.e = a82Var;
        this.f = rh0Var;
        t();
    }

    @Override // defpackage.ph4
    public long c(int i) {
        switch (this.d) {
            case 1:
                return ((Friend) u(i)).getUser().getId();
            default:
                return super.c(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0155, code lost:
    
        if (r9 == null) goto L42;
     */
    @Override // defpackage.ph4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.mi4 r33, int r34) {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lf0.m(mi4, int):void");
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        switch (this.d) {
            case 0:
                viewGroup.getClass();
                View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_clan_search_request, viewGroup, false);
                int i2 = R.id.btn_accept;
                TextView textView = (TextView) dl6.e(inflate, R.id.btn_accept);
                if (textView != null) {
                    i2 = R.id.btn_reject;
                    TextView textView2 = (TextView) dl6.e(inflate, R.id.btn_reject);
                    if (textView2 != null) {
                        i2 = R.id.request_avatar;
                        ImageView imageView = (ImageView) dl6.e(inflate, R.id.request_avatar);
                        if (imageView != null) {
                            i2 = R.id.request_avatar_card;
                            if (((CardView) dl6.e(inflate, R.id.request_avatar_card)) != null) {
                                i2 = R.id.request_info_row;
                                if (((LinearLayout) dl6.e(inflate, R.id.request_info_row)) != null) {
                                    i2 = R.id.request_level;
                                    TextView textView3 = (TextView) dl6.e(inflate, R.id.request_level);
                                    if (textView3 != null) {
                                        i2 = R.id.request_level_shimmer;
                                        ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(inflate, R.id.request_level_shimmer);
                                        if (shimmerFrameLayout != null) {
                                            i2 = R.id.request_name;
                                            TextView textView4 = (TextView) dl6.e(inflate, R.id.request_name);
                                            if (textView4 != null) {
                                                i2 = R.id.request_time;
                                                TextView textView5 = (TextView) dl6.e(inflate, R.id.request_time);
                                                if (textView5 != null) {
                                                    return new kf0(this, new kh2((ConstraintLayout) inflate, textView, textView2, imageView, textView3, shimmerFrameLayout, textView4, textView5, (byte) 1));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i2)));
                return null;
            default:
                viewGroup.getClass();
                View e = sr1.e(viewGroup, R.layout.row_friend, viewGroup, false);
                int i3 = R.id.friend_avatar;
                ImageView imageView2 = (ImageView) dl6.e(e, R.id.friend_avatar);
                if (imageView2 != null) {
                    i3 = R.id.friend_avatar_card;
                    CardView cardView = (CardView) dl6.e(e, R.id.friend_avatar_card);
                    if (cardView != null) {
                        i3 = R.id.friend_badges;
                        UserIdentityBadgesView userIdentityBadgesView = (UserIdentityBadgesView) dl6.e(e, R.id.friend_badges);
                        if (userIdentityBadgesView != null) {
                            i3 = R.id.friend_dm_button;
                            ImageView imageView3 = (ImageView) dl6.e(e, R.id.friend_dm_button);
                            if (imageView3 != null) {
                                i3 = R.id.friend_name;
                                TextView textView6 = (TextView) dl6.e(e, R.id.friend_name);
                                if (textView6 != null) {
                                    i3 = R.id.friend_name_row;
                                    if (((LinearLayout) dl6.e(e, R.id.friend_name_row)) != null) {
                                        i3 = R.id.friend_top_barrier;
                                        if (((Barrier) dl6.e(e, R.id.friend_top_barrier)) != null) {
                                            i3 = R.id.friend_user_id;
                                            TextView textView7 = (TextView) dl6.e(e, R.id.friend_user_id);
                                            if (textView7 != null) {
                                                i3 = R.id.friend_verified;
                                                ImageView imageView4 = (ImageView) dl6.e(e, R.id.friend_verified);
                                                if (imageView4 != null) {
                                                    return new r52(this, new kh2((ConstraintLayout) e, imageView2, cardView, userIdentityBadgesView, imageView3, textView6, textView7, imageView4, (byte) 2));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i3)));
                return null;
        }
    }

    public lf0(og0 og0Var, og0 og0Var2) {
        super(g);
        this.e = og0Var;
        this.f = og0Var2;
    }
}
