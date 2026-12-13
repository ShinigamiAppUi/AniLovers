package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class ar4 implements rz5 {
    public final ConstraintLayout a;
    public final TextView b;
    public final ps c;
    public final ps d;
    public final ps e;
    public final TextView f;
    public final LinearLayout g;
    public final TextView h;
    public final ImageView i;
    public final ImageView j;
    public final FrameLayout k;
    public final TextView l;
    public final LinearLayout m;
    public final TextView n;
    public final TextView o;
    public final ProgressBar p;

    public ar4(ConstraintLayout constraintLayout, TextView textView, ps psVar, ps psVar2, ps psVar3, TextView textView2, LinearLayout linearLayout, TextView textView3, ImageView imageView, ImageView imageView2, FrameLayout frameLayout, TextView textView4, LinearLayout linearLayout2, TextView textView5, TextView textView6, ProgressBar progressBar) {
        this.a = constraintLayout;
        this.b = textView;
        this.c = psVar;
        this.d = psVar2;
        this.e = psVar3;
        this.f = textView2;
        this.g = linearLayout;
        this.h = textView3;
        this.i = imageView;
        this.j = imageView2;
        this.k = frameLayout;
        this.l = textView4;
        this.m = linearLayout2;
        this.n = textView5;
        this.o = textView6;
        this.p = progressBar;
    }

    public static ar4 a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View inflate = layoutInflater.inflate(R.layout.row_history_anime, viewGroup, false);
        int i = R.id.anime_title;
        TextView textView = (TextView) dl6.e(inflate, R.id.anime_title);
        if (textView != null) {
            i = R.id.chip1;
            View e = dl6.e(inflate, R.id.chip1);
            if (e != null) {
                ps a = ps.a(e);
                i = R.id.chip2;
                View e2 = dl6.e(inflate, R.id.chip2);
                if (e2 != null) {
                    ps a2 = ps.a(e2);
                    i = R.id.chip3;
                    View e3 = dl6.e(inflate, R.id.chip3);
                    if (e3 != null) {
                        ps a3 = ps.a(e3);
                        i = R.id.chip_more;
                        TextView textView2 = (TextView) dl6.e(inflate, R.id.chip_more);
                        if (textView2 != null) {
                            i = R.id.chips;
                            LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.chips);
                            if (linearLayout != null) {
                                i = R.id.poster_card;
                                if (((CardView) dl6.e(inflate, R.id.poster_card)) != null) {
                                    i = R.id.poster_eps;
                                    TextView textView3 = (TextView) dl6.e(inflate, R.id.poster_eps);
                                    if (textView3 != null) {
                                        i = R.id.poster_image;
                                        ImageView imageView = (ImageView) dl6.e(inflate, R.id.poster_image);
                                        if (imageView != null) {
                                            i = R.id.poster_subscribed;
                                            ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.poster_subscribed);
                                            if (imageView2 != null) {
                                                i = R.id.selected_overlay;
                                                FrameLayout frameLayout = (FrameLayout) dl6.e(inflate, R.id.selected_overlay);
                                                if (frameLayout != null) {
                                                    i = R.id.watch_time;
                                                    TextView textView4 = (TextView) dl6.e(inflate, R.id.watch_time);
                                                    if (textView4 != null) {
                                                        i = R.id.wide_chip;
                                                        LinearLayout linearLayout2 = (LinearLayout) dl6.e(inflate, R.id.wide_chip);
                                                        if (linearLayout2 != null) {
                                                            i = R.id.wide_episode;
                                                            TextView textView5 = (TextView) dl6.e(inflate, R.id.wide_episode);
                                                            if (textView5 != null) {
                                                                i = R.id.wide_position;
                                                                TextView textView6 = (TextView) dl6.e(inflate, R.id.wide_position);
                                                                if (textView6 != null) {
                                                                    i = R.id.wide_progress;
                                                                    ProgressBar progressBar = (ProgressBar) dl6.e(inflate, R.id.wide_progress);
                                                                    if (progressBar != null) {
                                                                        return new ar4((ConstraintLayout) inflate, textView, a, a2, a3, textView2, linearLayout, textView3, imageView, imageView2, frameLayout, textView4, linearLayout2, textView5, textView6, progressBar);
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
        return this.a;
    }
}
