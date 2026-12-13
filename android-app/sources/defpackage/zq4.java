package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class zq4 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final TextView c;
    public final View d;
    public final TextView e;
    public final TextView f;
    public final CardView g;
    public final TextView h;
    public final CardView i;
    public final ConstraintLayout j;
    public final ImageView k;
    public final TextView l;
    public final LinearLayout m;
    public final TextView n;
    public final TextView o;
    public final os p;
    public final TextView q;
    public final TextView r;
    public final TextView s;

    public zq4(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, View view, TextView textView2, TextView textView3, CardView cardView, TextView textView4, CardView cardView2, ConstraintLayout constraintLayout2, ImageView imageView2, TextView textView5, LinearLayout linearLayout, TextView textView6, TextView textView7, os osVar, TextView textView8, TextView textView9, TextView textView10) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = textView;
        this.d = view;
        this.e = textView2;
        this.f = textView3;
        this.g = cardView;
        this.h = textView4;
        this.i = cardView2;
        this.j = constraintLayout2;
        this.k = imageView2;
        this.l = textView5;
        this.m = linearLayout;
        this.n = textView6;
        this.o = textView7;
        this.p = osVar;
        this.q = textView8;
        this.r = textView9;
        this.s = textView10;
    }

    public static zq4 a(View view) {
        int i = R.id.comment_wallpaper;
        ImageView imageView = (ImageView) dl6.e(view, R.id.comment_wallpaper);
        if (imageView != null) {
            i = R.id.comment_wallpaper_rarity;
            TextView textView = (TextView) dl6.e(view, R.id.comment_wallpaper_rarity);
            if (textView != null) {
                i = R.id.comment_wallpaper_scrim;
                View e = dl6.e(view, R.id.comment_wallpaper_scrim);
                if (e != null) {
                    i = R.id.giveaway_after_card_barrier;
                    if (((Barrier) dl6.e(view, R.id.giveaway_after_card_barrier)) != null) {
                        i = R.id.giveaway_anime_title;
                        TextView textView2 = (TextView) dl6.e(view, R.id.giveaway_anime_title);
                        if (textView2 != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) view;
                            i = R.id.giveaway_claim_button;
                            TextView textView3 = (TextView) dl6.e(view, R.id.giveaway_claim_button);
                            if (textView3 != null) {
                                i = R.id.giveaway_claim_sub_card;
                                CardView cardView = (CardView) dl6.e(view, R.id.giveaway_claim_sub_card);
                                if (cardView != null) {
                                    i = R.id.giveaway_counter;
                                    TextView textView4 = (TextView) dl6.e(view, R.id.giveaway_counter);
                                    if (textView4 != null) {
                                        i = R.id.giveaway_episode_card;
                                        CardView cardView2 = (CardView) dl6.e(view, R.id.giveaway_episode_card);
                                        if (cardView2 != null) {
                                            i = R.id.giveaway_episode_context;
                                            ConstraintLayout constraintLayout2 = (ConstraintLayout) dl6.e(view, R.id.giveaway_episode_context);
                                            if (constraintLayout2 != null) {
                                                i = R.id.giveaway_episode_image;
                                                ImageView imageView2 = (ImageView) dl6.e(view, R.id.giveaway_episode_image);
                                                if (imageView2 != null) {
                                                    i = R.id.giveaway_episode_name;
                                                    TextView textView5 = (TextView) dl6.e(view, R.id.giveaway_episode_name);
                                                    if (textView5 != null) {
                                                        i = R.id.giveaway_exhausted_chip;
                                                        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.giveaway_exhausted_chip);
                                                        if (linearLayout != null) {
                                                            i = R.id.giveaway_exhausted_chip_text;
                                                            TextView textView6 = (TextView) dl6.e(view, R.id.giveaway_exhausted_chip_text);
                                                            if (textView6 != null) {
                                                                i = R.id.giveaway_gift_text;
                                                                TextView textView7 = (TextView) dl6.e(view, R.id.giveaway_gift_text);
                                                                if (textView7 != null) {
                                                                    i = R.id.giveaway_header_binding;
                                                                    View e2 = dl6.e(view, R.id.giveaway_header_binding);
                                                                    if (e2 != null) {
                                                                        os c = os.c(e2);
                                                                        i = R.id.giveaway_header_body_barrier;
                                                                        if (((Barrier) dl6.e(view, R.id.giveaway_header_body_barrier)) != null) {
                                                                            i = R.id.giveaway_love;
                                                                            TextView textView8 = (TextView) dl6.e(view, R.id.giveaway_love);
                                                                            if (textView8 != null) {
                                                                                i = R.id.giveaway_message;
                                                                                TextView textView9 = (TextView) dl6.e(view, R.id.giveaway_message);
                                                                                if (textView9 != null) {
                                                                                    i = R.id.giveaway_replies;
                                                                                    TextView textView10 = (TextView) dl6.e(view, R.id.giveaway_replies);
                                                                                    if (textView10 != null) {
                                                                                        return new zq4(constraintLayout, imageView, textView, e, textView2, textView3, cardView, textView4, cardView2, constraintLayout2, imageView2, textView5, linearLayout, textView6, textView7, c, textView8, textView9, textView10);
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

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
