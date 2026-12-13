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
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.SafeEditText;

/* loaded from: classes.dex */
public final class nt implements rz5 {
    public final /* synthetic */ byte a = 0;
    public final ConstraintLayout b;
    public final TextView c;
    public final ImageView d;
    public final ImageView e;
    public final View f;
    public final View g;
    public final View h;
    public final View i;
    public final View j;
    public final View k;
    public final View l;
    public final View m;
    public final View n;
    public final View o;

    public nt(ConstraintLayout constraintLayout, TextView textView, ImageView imageView, CardView cardView, TextView textView2, ProgressBar progressBar, ProgressBar progressBar2, TextView textView3, ImageView imageView2, TextView textView4, TextView textView5, ImageView imageView3, View view, View view2) {
        this.b = constraintLayout;
        this.c = textView;
        this.d = imageView;
        this.h = cardView;
        this.i = textView2;
        this.j = progressBar;
        this.k = progressBar2;
        this.l = textView3;
        this.e = imageView2;
        this.m = textView4;
        this.n = textView5;
        this.f = imageView3;
        this.g = view;
        this.o = view2;
    }

    public static nt a(View view) {
        ConstraintLayout constraintLayout = (ConstraintLayout) view;
        int i = R.id.close_reply;
        ImageView imageView = (ImageView) dl6.e(view, R.id.close_reply);
        if (imageView != null) {
            i = R.id.go_to_top_button;
            FloatingActionButton floatingActionButton = (FloatingActionButton) dl6.e(view, R.id.go_to_top_button);
            if (floatingActionButton != null) {
                i = R.id.knob;
                View e = dl6.e(view, R.id.knob);
                if (e != null) {
                    i = R.id.reply_attach_button;
                    ImageView imageView2 = (ImageView) dl6.e(view, R.id.reply_attach_button);
                    if (imageView2 != null) {
                        i = R.id.reply_frame;
                        FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.reply_frame);
                        if (frameLayout != null) {
                            i = R.id.reply_input_bar;
                            LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.reply_input_bar);
                            if (linearLayout != null) {
                                i = R.id.reply_input_photo;
                                ImageView imageView3 = (ImageView) dl6.e(view, R.id.reply_input_photo);
                                if (imageView3 != null) {
                                    i = R.id.reply_input_text;
                                    SafeEditText safeEditText = (SafeEditText) dl6.e(view, R.id.reply_input_text);
                                    if (safeEditText != null) {
                                        i = R.id.reply_list;
                                        RecyclerView recyclerView = (RecyclerView) dl6.e(view, R.id.reply_list);
                                        if (recyclerView != null) {
                                            i = R.id.reply_send_button;
                                            ImageView imageView4 = (ImageView) dl6.e(view, R.id.reply_send_button);
                                            if (imageView4 != null) {
                                                i = R.id.reply_target_cancel;
                                                ImageView imageView5 = (ImageView) dl6.e(view, R.id.reply_target_cancel);
                                                if (imageView5 != null) {
                                                    i = R.id.reply_target_label;
                                                    TextView textView = (TextView) dl6.e(view, R.id.reply_target_label);
                                                    if (textView != null) {
                                                        i = R.id.reply_target_row;
                                                        LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.reply_target_row);
                                                        if (linearLayout2 != null) {
                                                            i = R.id.textView3;
                                                            if (((TextView) dl6.e(view, R.id.textView3)) != null) {
                                                                return new nt(constraintLayout, imageView, floatingActionButton, e, imageView2, frameLayout, linearLayout, imageView3, safeEditText, recyclerView, imageView4, imageView5, textView, linearLayout2);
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

    public static nt b(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View inflate = layoutInflater.inflate(R.layout.row_basic_poster, viewGroup, false);
        int i = R.id.poster_eps;
        TextView textView = (TextView) dl6.e(inflate, R.id.poster_eps);
        if (textView != null) {
            i = R.id.poster_image;
            ImageView imageView = (ImageView) dl6.e(inflate, R.id.poster_image);
            if (imageView != null) {
                i = R.id.poster_image_card;
                CardView cardView = (CardView) dl6.e(inflate, R.id.poster_image_card);
                if (cardView != null) {
                    i = R.id.poster_new;
                    TextView textView2 = (TextView) dl6.e(inflate, R.id.poster_new);
                    if (textView2 != null) {
                        i = R.id.poster_progress;
                        ProgressBar progressBar = (ProgressBar) dl6.e(inflate, R.id.poster_progress);
                        if (progressBar != null) {
                            i = R.id.poster_progress_inside;
                            ProgressBar progressBar2 = (ProgressBar) dl6.e(inflate, R.id.poster_progress_inside);
                            if (progressBar2 != null) {
                                i = R.id.poster_rating;
                                TextView textView3 = (TextView) dl6.e(inflate, R.id.poster_rating);
                                if (textView3 != null) {
                                    i = R.id.poster_rating_star;
                                    if (((ImageView) dl6.e(inflate, R.id.poster_rating_star)) != null) {
                                        i = R.id.poster_subscribed;
                                        ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.poster_subscribed);
                                        if (imageView2 != null) {
                                            i = R.id.poster_title;
                                            TextView textView4 = (TextView) dl6.e(inflate, R.id.poster_title);
                                            if (textView4 != null) {
                                                i = R.id.poster_views;
                                                TextView textView5 = (TextView) dl6.e(inflate, R.id.poster_views);
                                                if (textView5 != null) {
                                                    i = R.id.poster_views_icon;
                                                    ImageView imageView3 = (ImageView) dl6.e(inflate, R.id.poster_views_icon);
                                                    if (imageView3 != null) {
                                                        i = R.id.view2;
                                                        View e = dl6.e(inflate, R.id.view2);
                                                        if (e != null) {
                                                            i = R.id.view3;
                                                            View e2 = dl6.e(inflate, R.id.view3);
                                                            if (e2 != null) {
                                                                return new nt((ConstraintLayout) inflate, textView, imageView, cardView, textView2, progressBar, progressBar2, textView3, imageView2, textView4, textView5, imageView3, e, e2);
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
        byte b = this.a;
        return this.b;
    }

    public nt(ConstraintLayout constraintLayout, TextView textView, ImageView imageView, CardView cardView, TextView textView2, ProgressBar progressBar, TextView textView3, ImageView imageView2, TextView textView4, TextView textView5, TextView textView6, TextView textView7, View view, View view2) {
        this.b = constraintLayout;
        this.c = textView;
        this.d = imageView;
        this.f = cardView;
        this.h = textView2;
        this.i = progressBar;
        this.j = textView3;
        this.e = imageView2;
        this.k = textView4;
        this.l = textView5;
        this.m = textView6;
        this.n = textView7;
        this.g = view;
        this.o = view2;
    }

    public nt(ConstraintLayout constraintLayout, ImageView imageView, FloatingActionButton floatingActionButton, View view, ImageView imageView2, FrameLayout frameLayout, LinearLayout linearLayout, ImageView imageView3, SafeEditText safeEditText, RecyclerView recyclerView, ImageView imageView4, ImageView imageView5, TextView textView, LinearLayout linearLayout2) {
        this.b = constraintLayout;
        this.d = imageView;
        this.j = floatingActionButton;
        this.g = view;
        this.e = imageView2;
        this.k = frameLayout;
        this.l = linearLayout;
        this.f = imageView3;
        this.n = safeEditText;
        this.o = recyclerView;
        this.h = imageView4;
        this.i = imageView5;
        this.c = textView;
        this.m = linearLayout2;
    }

    public nt(ConstraintLayout constraintLayout, TextView textView, ImageView imageView, ImageView imageView2, CardView cardView, TextView textView2, ProgressBar progressBar, TextView textView3, TextView textView4, ImageView imageView3, TextView textView5, TextView textView6, View view, View view2, View view3) {
        this.b = constraintLayout;
        this.c = textView;
        this.d = imageView;
        this.e = imageView2;
        this.h = textView2;
        this.i = progressBar;
        this.j = textView3;
        this.k = textView4;
        this.f = imageView3;
        this.l = textView5;
        this.m = textView6;
        this.g = view;
        this.n = view2;
        this.o = view3;
    }

    public nt(ConstraintLayout constraintLayout, ImageView imageView, ClanBadgeView clanBadgeView, TextView textView, TextView textView2, ImageView imageView2, TextView textView3, TextView textView4, ShimmerFrameLayout shimmerFrameLayout, TextView textView5, ImageView imageView3, TextView textView6, TextView textView7, ImageView imageView4) {
        this.b = constraintLayout;
        this.d = imageView;
        this.i = clanBadgeView;
        this.c = textView;
        this.j = textView2;
        this.e = imageView2;
        this.g = textView3;
        this.k = textView4;
        this.l = shimmerFrameLayout;
        this.m = textView5;
        this.f = imageView3;
        this.n = textView6;
        this.o = textView7;
        this.h = imageView4;
    }
}
