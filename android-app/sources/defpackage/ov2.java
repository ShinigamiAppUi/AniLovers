package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.BoardParticleView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ScaledDesignLayout;

/* loaded from: classes.dex */
public final class ov2 implements rz5 {
    public final CardView a;
    public final xj2 b;

    public ov2(CardView cardView, xj2 xj2Var) {
        this.a = cardView;
        this.b = xj2Var;
    }

    public static ov2 a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View inflate = layoutInflater.inflate(R.layout.item_home_banner_leaderboard, viewGroup, false);
        View e = dl6.e(inflate, R.id.home_leaderboard_content);
        if (e != null) {
            ScaledDesignLayout scaledDesignLayout = (ScaledDesignLayout) e;
            int i = R.id.leaderboard_body;
            LinearLayout linearLayout = (LinearLayout) dl6.e(e, R.id.leaderboard_body);
            if (linearLayout != null) {
                i = R.id.leaderboard_champion;
                LinearLayout linearLayout2 = (LinearLayout) dl6.e(e, R.id.leaderboard_champion);
                if (linearLayout2 != null) {
                    i = R.id.leaderboard_empty;
                    TextView textView = (TextView) dl6.e(e, R.id.leaderboard_empty);
                    if (textView != null) {
                        i = R.id.leaderboard_others;
                        LinearLayout linearLayout3 = (LinearLayout) dl6.e(e, R.id.leaderboard_others);
                        if (linearLayout3 != null) {
                            i = R.id.leaderboard_rank1_avatar;
                            FrameLayout frameLayout = (FrameLayout) dl6.e(e, R.id.leaderboard_rank1_avatar);
                            if (frameLayout != null) {
                                i = R.id.leaderboard_rank1_badge;
                                ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(e, R.id.leaderboard_rank1_badge);
                                if (clanBadgeView != null) {
                                    i = R.id.leaderboard_rank1_badge_box;
                                    FrameLayout frameLayout2 = (FrameLayout) dl6.e(e, R.id.leaderboard_rank1_badge_box);
                                    if (frameLayout2 != null) {
                                        i = R.id.leaderboard_rank1_crown;
                                        ImageView imageView = (ImageView) dl6.e(e, R.id.leaderboard_rank1_crown);
                                        if (imageView != null) {
                                            i = R.id.leaderboard_rank1_name;
                                            TextView textView2 = (TextView) dl6.e(e, R.id.leaderboard_rank1_name);
                                            if (textView2 != null) {
                                                i = R.id.leaderboard_rank1_photo;
                                                ImageView imageView2 = (ImageView) dl6.e(e, R.id.leaderboard_rank1_photo);
                                                if (imageView2 != null) {
                                                    i = R.id.leaderboard_rank1_ring;
                                                    FrameLayout frameLayout3 = (FrameLayout) dl6.e(e, R.id.leaderboard_rank1_ring);
                                                    if (frameLayout3 != null) {
                                                        i = R.id.leaderboard_rank1_tier;
                                                        TextView textView3 = (TextView) dl6.e(e, R.id.leaderboard_rank1_tier);
                                                        if (textView3 != null) {
                                                            i = R.id.leaderboard_rank1_unit;
                                                            TextView textView4 = (TextView) dl6.e(e, R.id.leaderboard_rank1_unit);
                                                            if (textView4 != null) {
                                                                i = R.id.leaderboard_rank1_value;
                                                                TextView textView5 = (TextView) dl6.e(e, R.id.leaderboard_rank1_value);
                                                                if (textView5 != null) {
                                                                    i = R.id.leaderboard_row4;
                                                                    View e2 = dl6.e(e, R.id.leaderboard_row4);
                                                                    if (e2 != null) {
                                                                        nj2 a = nj2.a(e2);
                                                                        i = R.id.leaderboard_row5;
                                                                        View e3 = dl6.e(e, R.id.leaderboard_row5);
                                                                        if (e3 != null) {
                                                                            nj2 a2 = nj2.a(e3);
                                                                            i = R.id.leaderboard_short;
                                                                            TextView textView6 = (TextView) dl6.e(e, R.id.leaderboard_short);
                                                                            if (textView6 != null) {
                                                                                i = R.id.leaderboard_sparkles;
                                                                                BoardParticleView boardParticleView = (BoardParticleView) dl6.e(e, R.id.leaderboard_sparkles);
                                                                                if (boardParticleView != null) {
                                                                                    i = R.id.leaderboard_tile2;
                                                                                    View e4 = dl6.e(e, R.id.leaderboard_tile2);
                                                                                    if (e4 != null) {
                                                                                        oj2 a3 = oj2.a(e4);
                                                                                        i = R.id.leaderboard_tile3;
                                                                                        View e5 = dl6.e(e, R.id.leaderboard_tile3);
                                                                                        if (e5 != null) {
                                                                                            oj2 a4 = oj2.a(e5);
                                                                                            i = R.id.leaderboard_timeline_30d;
                                                                                            TextView textView7 = (TextView) dl6.e(e, R.id.leaderboard_timeline_30d);
                                                                                            if (textView7 != null) {
                                                                                                i = R.id.leaderboard_timeline_7d;
                                                                                                TextView textView8 = (TextView) dl6.e(e, R.id.leaderboard_timeline_7d);
                                                                                                if (textView8 != null) {
                                                                                                    i = R.id.leaderboard_timeline_all;
                                                                                                    TextView textView9 = (TextView) dl6.e(e, R.id.leaderboard_timeline_all);
                                                                                                    if (textView9 != null) {
                                                                                                        i = R.id.leaderboard_timeline_tabs;
                                                                                                        LinearLayout linearLayout4 = (LinearLayout) dl6.e(e, R.id.leaderboard_timeline_tabs);
                                                                                                        if (linearLayout4 != null) {
                                                                                                            i = R.id.leaderboard_title;
                                                                                                            TextView textView10 = (TextView) dl6.e(e, R.id.leaderboard_title);
                                                                                                            if (textView10 != null) {
                                                                                                                i = R.id.leaderboard_title_chevron;
                                                                                                                ImageView imageView3 = (ImageView) dl6.e(e, R.id.leaderboard_title_chevron);
                                                                                                                if (imageView3 != null) {
                                                                                                                    i = R.id.leaderboard_title_icon;
                                                                                                                    ImageView imageView4 = (ImageView) dl6.e(e, R.id.leaderboard_title_icon);
                                                                                                                    if (imageView4 != null) {
                                                                                                                        return new ov2((CardView) inflate, new xj2(scaledDesignLayout, scaledDesignLayout, linearLayout, linearLayout2, textView, linearLayout3, frameLayout, clanBadgeView, frameLayout2, imageView, textView2, imageView2, frameLayout3, textView3, textView4, textView5, a, a2, textView6, boardParticleView, a3, a4, textView7, textView8, textView9, linearLayout4, textView10, imageView3, imageView4));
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
                        }
                    }
                }
            }
            js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(i)));
            return null;
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(R.id.home_leaderboard_content)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
