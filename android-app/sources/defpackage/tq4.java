package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.flexbox.FlexboxLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaChipView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes.dex */
public final class tq4 implements rz5 {
    public final /* synthetic */ byte a;
    public final ConstraintLayout b;
    public final ImageView c;
    public final CardView d;
    public final CardView e;
    public final CharismaChipView f;
    public final FlexboxLayout g;
    public final ClanBadgeView h;
    public final vu2 i;
    public final TextView j;
    public final ImageView k;
    public final LinearLayout l;
    public final TextView m;
    public final TextView n;
    public final ShimmerFrameLayout o;
    public final TextView p;
    public final View q;
    public final CardView r;
    public final TextView s;
    public final TextView t;
    public final TextView u;
    public final TextView v;

    public /* synthetic */ tq4(ConstraintLayout constraintLayout, ImageView imageView, CardView cardView, CardView cardView2, CharismaChipView charismaChipView, FlexboxLayout flexboxLayout, ClanBadgeView clanBadgeView, vu2 vu2Var, TextView textView, ImageView imageView2, LinearLayout linearLayout, TextView textView2, TextView textView3, ShimmerFrameLayout shimmerFrameLayout, TextView textView4, View view, CardView cardView3, TextView textView5, TextView textView6, TextView textView7, TextView textView8, byte b) {
        this.a = b;
        this.b = constraintLayout;
        this.c = imageView;
        this.d = cardView;
        this.e = cardView2;
        this.f = charismaChipView;
        this.g = flexboxLayout;
        this.h = clanBadgeView;
        this.i = vu2Var;
        this.j = textView;
        this.k = imageView2;
        this.l = linearLayout;
        this.m = textView2;
        this.n = textView3;
        this.o = shimmerFrameLayout;
        this.p = textView4;
        this.q = view;
        this.r = cardView3;
        this.s = textView5;
        this.t = textView6;
        this.u = textView7;
        this.v = textView8;
    }

    public static tq4 a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View inflate = layoutInflater.inflate(R.layout.row_chat_in, viewGroup, false);
        int i = R.id.in_avatar;
        ImageView imageView = (ImageView) dl6.e(inflate, R.id.in_avatar);
        if (imageView != null) {
            i = R.id.in_avatar_card;
            CardView cardView = (CardView) dl6.e(inflate, R.id.in_avatar_card);
            if (cardView != null) {
                i = R.id.in_bubble_card;
                CardView cardView2 = (CardView) dl6.e(inflate, R.id.in_bubble_card);
                if (cardView2 != null) {
                    i = R.id.in_charisma_badge;
                    CharismaChipView charismaChipView = (CharismaChipView) dl6.e(inflate, R.id.in_charisma_badge);
                    if (charismaChipView != null) {
                        i = R.id.in_chip_row;
                        FlexboxLayout flexboxLayout = (FlexboxLayout) dl6.e(inflate, R.id.in_chip_row);
                        if (flexboxLayout != null) {
                            i = R.id.in_clan_badge;
                            ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate, R.id.in_clan_badge);
                            if (clanBadgeView != null) {
                                i = R.id.in_clan_invite_card;
                                View e = dl6.e(inflate, R.id.in_clan_invite_card);
                                if (e != null) {
                                    vu2 b = vu2.b(e);
                                    i = R.id.in_content;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.in_content);
                                    if (textView != null) {
                                        i = R.id.in_friend_indicator;
                                        ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.in_friend_indicator);
                                        if (imageView2 != null) {
                                            i = R.id.in_header_row;
                                            LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.in_header_row);
                                            if (linearLayout != null) {
                                                i = R.id.in_id;
                                                TextView textView2 = (TextView) dl6.e(inflate, R.id.in_id);
                                                if (textView2 != null) {
                                                    i = R.id.in_level_badge;
                                                    TextView textView3 = (TextView) dl6.e(inflate, R.id.in_level_badge);
                                                    if (textView3 != null) {
                                                        i = R.id.in_level_badge_shimmer;
                                                        ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(inflate, R.id.in_level_badge_shimmer);
                                                        if (shimmerFrameLayout != null) {
                                                            i = R.id.in_name;
                                                            TextView textView4 = (TextView) dl6.e(inflate, R.id.in_name);
                                                            if (textView4 != null) {
                                                                i = R.id.in_reply_accent;
                                                                View e2 = dl6.e(inflate, R.id.in_reply_accent);
                                                                if (e2 != null) {
                                                                    i = R.id.in_reply_card;
                                                                    CardView cardView3 = (CardView) dl6.e(inflate, R.id.in_reply_card);
                                                                    if (cardView3 != null) {
                                                                        i = R.id.in_reply_content;
                                                                        TextView textView5 = (TextView) dl6.e(inflate, R.id.in_reply_content);
                                                                        if (textView5 != null) {
                                                                            i = R.id.in_reply_name;
                                                                            TextView textView6 = (TextView) dl6.e(inflate, R.id.in_reply_name);
                                                                            if (textView6 != null) {
                                                                                i = R.id.in_time;
                                                                                TextView textView7 = (TextView) dl6.e(inflate, R.id.in_time);
                                                                                if (textView7 != null) {
                                                                                    i = R.id.in_title_badge;
                                                                                    TextView textView8 = (TextView) dl6.e(inflate, R.id.in_title_badge);
                                                                                    if (textView8 != null) {
                                                                                        return new tq4((ConstraintLayout) inflate, imageView, cardView, cardView2, charismaChipView, flexboxLayout, clanBadgeView, b, textView, imageView2, linearLayout, textView2, textView3, shimmerFrameLayout, textView4, e2, cardView3, textView5, textView6, textView7, textView8, (byte) 0);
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
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        return null;
    }

    public static tq4 b(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View inflate = layoutInflater.inflate(R.layout.row_chat_out, viewGroup, false);
        int i = R.id.out_avatar;
        ImageView imageView = (ImageView) dl6.e(inflate, R.id.out_avatar);
        if (imageView != null) {
            i = R.id.out_avatar_card;
            CardView cardView = (CardView) dl6.e(inflate, R.id.out_avatar_card);
            if (cardView != null) {
                i = R.id.out_bubble_card;
                CardView cardView2 = (CardView) dl6.e(inflate, R.id.out_bubble_card);
                if (cardView2 != null) {
                    i = R.id.out_charisma_badge;
                    CharismaChipView charismaChipView = (CharismaChipView) dl6.e(inflate, R.id.out_charisma_badge);
                    if (charismaChipView != null) {
                        i = R.id.out_chip_row;
                        FlexboxLayout flexboxLayout = (FlexboxLayout) dl6.e(inflate, R.id.out_chip_row);
                        if (flexboxLayout != null) {
                            i = R.id.out_clan_badge;
                            ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate, R.id.out_clan_badge);
                            if (clanBadgeView != null) {
                                i = R.id.out_clan_invite_card;
                                View e = dl6.e(inflate, R.id.out_clan_invite_card);
                                if (e != null) {
                                    vu2 b = vu2.b(e);
                                    i = R.id.out_content;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.out_content);
                                    if (textView != null) {
                                        i = R.id.out_friend_indicator;
                                        ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.out_friend_indicator);
                                        if (imageView2 != null) {
                                            i = R.id.out_header_row;
                                            LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.out_header_row);
                                            if (linearLayout != null) {
                                                i = R.id.out_id;
                                                TextView textView2 = (TextView) dl6.e(inflate, R.id.out_id);
                                                if (textView2 != null) {
                                                    i = R.id.out_level_badge;
                                                    TextView textView3 = (TextView) dl6.e(inflate, R.id.out_level_badge);
                                                    if (textView3 != null) {
                                                        i = R.id.out_level_badge_shimmer;
                                                        ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(inflate, R.id.out_level_badge_shimmer);
                                                        if (shimmerFrameLayout != null) {
                                                            i = R.id.out_name;
                                                            TextView textView4 = (TextView) dl6.e(inflate, R.id.out_name);
                                                            if (textView4 != null) {
                                                                i = R.id.out_reply_accent;
                                                                View e2 = dl6.e(inflate, R.id.out_reply_accent);
                                                                if (e2 != null) {
                                                                    i = R.id.out_reply_card;
                                                                    CardView cardView3 = (CardView) dl6.e(inflate, R.id.out_reply_card);
                                                                    if (cardView3 != null) {
                                                                        i = R.id.out_reply_content;
                                                                        TextView textView5 = (TextView) dl6.e(inflate, R.id.out_reply_content);
                                                                        if (textView5 != null) {
                                                                            i = R.id.out_reply_name;
                                                                            TextView textView6 = (TextView) dl6.e(inflate, R.id.out_reply_name);
                                                                            if (textView6 != null) {
                                                                                i = R.id.out_time;
                                                                                TextView textView7 = (TextView) dl6.e(inflate, R.id.out_time);
                                                                                if (textView7 != null) {
                                                                                    i = R.id.out_title_badge;
                                                                                    TextView textView8 = (TextView) dl6.e(inflate, R.id.out_title_badge);
                                                                                    if (textView8 != null) {
                                                                                        return new tq4((ConstraintLayout) inflate, imageView, cardView, cardView2, charismaChipView, flexboxLayout, clanBadgeView, b, textView, imageView2, linearLayout, textView2, textView3, shimmerFrameLayout, textView4, e2, cardView3, textView5, textView6, textView7, textView8, (byte) 1);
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
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return this.b;
            default:
                return this.b;
        }
    }
}
