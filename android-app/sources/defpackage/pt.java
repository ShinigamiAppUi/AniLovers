package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class pt implements rz5 {
    public final NestedScrollView a;
    public final TextView b;
    public final LinearLayout c;
    public final View d;
    public final LinearLayout e;
    public final ImageView f;
    public final TextView g;
    public final ImageView h;
    public final FrameLayout i;
    public final LinearLayout j;
    public final ProgressBar k;
    public final os l;
    public final LinearLayout m;
    public final TextView n;
    public final os o;
    public final LinearLayout p;
    public final ImageView q;
    public final TextView r;
    public final TextView s;
    public final TextView t;
    public final LinearLayout u;
    public final TextView v;
    public final TextView w;
    public final FrameLayout x;

    public pt(NestedScrollView nestedScrollView, TextView textView, LinearLayout linearLayout, View view, LinearLayout linearLayout2, ImageView imageView, TextView textView2, ImageView imageView2, FrameLayout frameLayout, LinearLayout linearLayout3, ProgressBar progressBar, os osVar, LinearLayout linearLayout4, TextView textView3, os osVar2, LinearLayout linearLayout5, ImageView imageView3, TextView textView4, TextView textView5, TextView textView6, LinearLayout linearLayout6, TextView textView7, TextView textView8, FrameLayout frameLayout2) {
        this.a = nestedScrollView;
        this.b = textView;
        this.c = linearLayout;
        this.d = view;
        this.e = linearLayout2;
        this.f = imageView;
        this.g = textView2;
        this.h = imageView2;
        this.i = frameLayout;
        this.j = linearLayout3;
        this.k = progressBar;
        this.l = osVar;
        this.m = linearLayout4;
        this.n = textView3;
        this.o = osVar2;
        this.p = linearLayout5;
        this.q = imageView3;
        this.r = textView4;
        this.s = textView5;
        this.t = textView6;
        this.u = linearLayout6;
        this.v = textView7;
        this.w = textView8;
        this.x = frameLayout2;
    }

    public static pt a(LayoutInflater layoutInflater) {
        View inflate = layoutInflater.inflate(R.layout.bottomsheet_charisma, (ViewGroup) null, false);
        int i = R.id.charisma_sheet_all_tiers;
        TextView textView = (TextView) dl6.e(inflate, R.id.charisma_sheet_all_tiers);
        if (textView != null) {
            i = R.id.charisma_sheet_fans;
            LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.charisma_sheet_fans);
            if (linearLayout != null) {
                i = R.id.charisma_sheet_fill;
                View e = dl6.e(inflate, R.id.charisma_sheet_fill);
                if (e != null) {
                    i = R.id.charisma_sheet_give;
                    LinearLayout linearLayout2 = (LinearLayout) dl6.e(inflate, R.id.charisma_sheet_give);
                    if (linearLayout2 != null) {
                        i = R.id.charisma_sheet_give_icon;
                        ImageView imageView = (ImageView) dl6.e(inflate, R.id.charisma_sheet_give_icon);
                        if (imageView != null) {
                            i = R.id.charisma_sheet_give_text;
                            TextView textView2 = (TextView) dl6.e(inflate, R.id.charisma_sheet_give_text);
                            if (textView2 != null) {
                                i = R.id.charisma_sheet_heart;
                                ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.charisma_sheet_heart);
                                if (imageView2 != null) {
                                    i = R.id.charisma_sheet_icon;
                                    FrameLayout frameLayout = (FrameLayout) dl6.e(inflate, R.id.charisma_sheet_icon);
                                    if (frameLayout != null) {
                                        i = R.id.charisma_sheet_leaderboard;
                                        LinearLayout linearLayout3 = (LinearLayout) dl6.e(inflate, R.id.charisma_sheet_leaderboard);
                                        if (linearLayout3 != null) {
                                            i = R.id.charisma_sheet_loading;
                                            ProgressBar progressBar = (ProgressBar) dl6.e(inflate, R.id.charisma_sheet_loading);
                                            if (progressBar != null) {
                                                i = R.id.charisma_sheet_next;
                                                View e2 = dl6.e(inflate, R.id.charisma_sheet_next);
                                                if (e2 != null) {
                                                    os d = os.d(e2);
                                                    i = R.id.charisma_sheet_next_column;
                                                    LinearLayout linearLayout4 = (LinearLayout) dl6.e(inflate, R.id.charisma_sheet_next_column);
                                                    if (linearLayout4 != null) {
                                                        i = R.id.charisma_sheet_next_label;
                                                        if (((TextView) dl6.e(inflate, R.id.charisma_sheet_next_label)) != null) {
                                                            i = R.id.charisma_sheet_no_fans;
                                                            TextView textView3 = (TextView) dl6.e(inflate, R.id.charisma_sheet_no_fans);
                                                            if (textView3 != null) {
                                                                i = R.id.charisma_sheet_now;
                                                                View e3 = dl6.e(inflate, R.id.charisma_sheet_now);
                                                                if (e3 != null) {
                                                                    os d2 = os.d(e3);
                                                                    i = R.id.charisma_sheet_now_label;
                                                                    if (((TextView) dl6.e(inflate, R.id.charisma_sheet_now_label)) != null) {
                                                                        i = R.id.charisma_sheet_pips;
                                                                        LinearLayout linearLayout5 = (LinearLayout) dl6.e(inflate, R.id.charisma_sheet_pips);
                                                                        if (linearLayout5 != null) {
                                                                            i = R.id.charisma_sheet_preview;
                                                                            if (((LinearLayout) dl6.e(inflate, R.id.charisma_sheet_preview)) != null) {
                                                                                i = R.id.charisma_sheet_preview_arrow;
                                                                                ImageView imageView3 = (ImageView) dl6.e(inflate, R.id.charisma_sheet_preview_arrow);
                                                                                if (imageView3 != null) {
                                                                                    i = R.id.charisma_sheet_progress_block;
                                                                                    if (((LinearLayout) dl6.e(inflate, R.id.charisma_sheet_progress_block)) != null) {
                                                                                        i = R.id.charisma_sheet_progress_from;
                                                                                        TextView textView4 = (TextView) dl6.e(inflate, R.id.charisma_sheet_progress_from);
                                                                                        if (textView4 != null) {
                                                                                            i = R.id.charisma_sheet_progress_to;
                                                                                            TextView textView5 = (TextView) dl6.e(inflate, R.id.charisma_sheet_progress_to);
                                                                                            if (textView5 != null) {
                                                                                                NestedScrollView nestedScrollView = (NestedScrollView) inflate;
                                                                                                i = R.id.charisma_sheet_subtitle;
                                                                                                TextView textView6 = (TextView) dl6.e(inflate, R.id.charisma_sheet_subtitle);
                                                                                                if (textView6 != null) {
                                                                                                    i = R.id.charisma_sheet_today;
                                                                                                    LinearLayout linearLayout6 = (LinearLayout) dl6.e(inflate, R.id.charisma_sheet_today);
                                                                                                    if (linearLayout6 != null) {
                                                                                                        i = R.id.charisma_sheet_today_caption;
                                                                                                        TextView textView7 = (TextView) dl6.e(inflate, R.id.charisma_sheet_today_caption);
                                                                                                        if (textView7 != null) {
                                                                                                            i = R.id.charisma_sheet_total;
                                                                                                            TextView textView8 = (TextView) dl6.e(inflate, R.id.charisma_sheet_total);
                                                                                                            if (textView8 != null) {
                                                                                                                i = R.id.charisma_sheet_track;
                                                                                                                FrameLayout frameLayout2 = (FrameLayout) dl6.e(inflate, R.id.charisma_sheet_track);
                                                                                                                if (frameLayout2 != null) {
                                                                                                                    return new pt(nestedScrollView, textView, linearLayout, e, linearLayout2, imageView, textView2, imageView2, frameLayout, linearLayout3, progressBar, d, linearLayout4, textView3, d2, linearLayout5, imageView3, textView4, textView5, textView6, linearLayout6, textView7, textView8, frameLayout2);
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
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
