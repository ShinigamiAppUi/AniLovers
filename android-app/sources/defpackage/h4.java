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
import androidx.core.widget.NestedScrollView;
import androidx.media3.ui.PlayerView;
import androidx.media3.ui.SubtitleView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class h4 implements rz5 {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final TextView c;
    public final View d;
    public final TextView e;
    public final ViewGroup f;
    public final View g;
    public final View h;
    public final View i;
    public final Object j;
    public final Object k;

    public h4(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, View view, CardView cardView, ImageView imageView2, TextView textView2, os osVar, TextView textView3, os osVar2) {
        this.f = constraintLayout;
        this.i = imageView;
        this.c = textView;
        this.d = view;
        this.h = cardView;
        this.b = imageView2;
        this.e = textView2;
        this.j = osVar;
        this.g = textView3;
        this.k = osVar2;
    }

    public static h4 a(View view) {
        int i = R.id.add_friend_option;
        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.add_friend_option);
        if (linearLayout != null) {
            i = R.id.add_friend_option_text;
            TextView textView = (TextView) dl6.e(view, R.id.add_friend_option_text);
            if (textView != null) {
                LinearLayout linearLayout2 = (LinearLayout) view;
                i = R.id.delete_option;
                LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.delete_option);
                if (linearLayout3 != null) {
                    i = R.id.knob;
                    View e = dl6.e(view, R.id.knob);
                    if (e != null) {
                        i = R.id.love_option;
                        LinearLayout linearLayout4 = (LinearLayout) dl6.e(view, R.id.love_option);
                        if (linearLayout4 != null) {
                            i = R.id.love_option_icon;
                            if (((ImageView) dl6.e(view, R.id.love_option_icon)) != null) {
                                i = R.id.love_option_text;
                                TextView textView2 = (TextView) dl6.e(view, R.id.love_option_text);
                                if (textView2 != null) {
                                    i = R.id.profile_option;
                                    LinearLayout linearLayout5 = (LinearLayout) dl6.e(view, R.id.profile_option);
                                    if (linearLayout5 != null) {
                                        i = R.id.reply_option;
                                        LinearLayout linearLayout6 = (LinearLayout) dl6.e(view, R.id.reply_option);
                                        if (linearLayout6 != null) {
                                            i = R.id.report_option;
                                            LinearLayout linearLayout7 = (LinearLayout) dl6.e(view, R.id.report_option);
                                            if (linearLayout7 != null) {
                                                return new h4(linearLayout2, linearLayout, textView, linearLayout3, e, linearLayout4, textView2, linearLayout5, linearLayout6, linearLayout7);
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

    public static h4 b(LayoutInflater layoutInflater) {
        View inflate = layoutInflater.inflate(R.layout.bottomsheet_level_tiers, (ViewGroup) null, false);
        int i = R.id.level_sheet_fill;
        View e = dl6.e(inflate, R.id.level_sheet_fill);
        if (e != null) {
            i = R.id.level_sheet_icon;
            ImageView imageView = (ImageView) dl6.e(inflate, R.id.level_sheet_icon);
            if (imageView != null) {
                i = R.id.level_sheet_icon_frame;
                FrameLayout frameLayout = (FrameLayout) dl6.e(inflate, R.id.level_sheet_icon_frame);
                if (frameLayout != null) {
                    i = R.id.level_sheet_level;
                    TextView textView = (TextView) dl6.e(inflate, R.id.level_sheet_level);
                    if (textView != null) {
                        i = R.id.level_sheet_progress_from;
                        TextView textView2 = (TextView) dl6.e(inflate, R.id.level_sheet_progress_from);
                        if (textView2 != null) {
                            i = R.id.level_sheet_progress_to;
                            TextView textView3 = (TextView) dl6.e(inflate, R.id.level_sheet_progress_to);
                            if (textView3 != null) {
                                i = R.id.level_sheet_subtitle;
                                TextView textView4 = (TextView) dl6.e(inflate, R.id.level_sheet_subtitle);
                                if (textView4 != null) {
                                    i = R.id.level_sheet_track;
                                    FrameLayout frameLayout2 = (FrameLayout) dl6.e(inflate, R.id.level_sheet_track);
                                    if (frameLayout2 != null) {
                                        i = R.id.level_tiers_list;
                                        LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.level_tiers_list);
                                        if (linearLayout != null) {
                                            return new h4((NestedScrollView) inflate, e, imageView, frameLayout, textView, textView2, textView3, textView4, frameLayout2, linearLayout);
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
        ViewGroup viewGroup = this.f;
        switch (b) {
            case 0:
                return (ConstraintLayout) viewGroup;
            case 1:
                return (LinearLayout) this.b;
            case 2:
                return (NestedScrollView) viewGroup;
            case 3:
                return (ConstraintLayout) viewGroup;
            case 4:
                return (ConstraintLayout) viewGroup;
            case 5:
                return (ConstraintLayout) viewGroup;
            case 6:
                return (ConstraintLayout) viewGroup;
            default:
                return (ConstraintLayout) viewGroup;
        }
    }

    public h4(NestedScrollView nestedScrollView, View view, ImageView imageView, FrameLayout frameLayout, TextView textView, TextView textView2, TextView textView3, TextView textView4, FrameLayout frameLayout2, LinearLayout linearLayout) {
        this.f = nestedScrollView;
        this.d = view;
        this.h = imageView;
        this.i = frameLayout;
        this.c = textView;
        this.e = textView2;
        this.g = textView3;
        this.j = textView4;
        this.k = frameLayout2;
        this.b = linearLayout;
    }

    public h4(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, TextView textView, ImageView imageView, TextView textView2, ImageView imageView2, TextView textView3, ProgressBar progressBar, TextView textView4, TextView textView5) {
        this.f = constraintLayout;
        this.d = constraintLayout2;
        this.c = textView;
        this.h = imageView;
        this.e = textView2;
        this.i = imageView2;
        this.g = textView3;
        this.j = progressBar;
        this.b = textView4;
        this.k = textView5;
    }

    public h4(LinearLayout linearLayout, LinearLayout linearLayout2, TextView textView, LinearLayout linearLayout3, View view, LinearLayout linearLayout4, TextView textView2, LinearLayout linearLayout5, LinearLayout linearLayout6, LinearLayout linearLayout7) {
        this.b = linearLayout;
        this.f = linearLayout2;
        this.c = textView;
        this.g = linearLayout3;
        this.d = view;
        this.h = linearLayout4;
        this.e = textView2;
        this.i = linearLayout5;
        this.j = linearLayout6;
        this.k = linearLayout7;
    }

    public h4(ConstraintLayout constraintLayout, CardView cardView, TextView textView, ImageView imageView, TextView textView2, TextView textView3, ImageView imageView2, TextView textView4, TextView textView5, View view) {
        this.f = constraintLayout;
        this.h = cardView;
        this.c = textView;
        this.i = imageView;
        this.e = textView2;
        this.g = textView3;
        this.b = imageView2;
        this.j = textView4;
        this.k = textView5;
        this.d = view;
    }

    public h4(ConstraintLayout constraintLayout, View view, TextView textView, CardView cardView, LinearLayout linearLayout, TextView textView2, ProgressBar progressBar, PlayerView playerView, TextView textView3, CardView cardView2) {
        this.f = constraintLayout;
        this.d = view;
        this.c = textView;
        this.h = cardView;
        this.b = linearLayout;
        this.e = textView2;
        this.j = progressBar;
        this.k = playerView;
        this.g = textView3;
        this.i = cardView2;
    }

    public h4(ConstraintLayout constraintLayout, TextView textView, ImageView imageView, TextView textView2, TextView textView3, ImageView imageView2, TextView textView4, TextView textView5, TextView textView6, TextView textView7) {
        this.f = constraintLayout;
        this.c = textView;
        this.d = imageView;
        this.e = textView2;
        this.g = textView3;
        this.h = imageView2;
        this.i = textView4;
        this.b = textView5;
        this.j = textView6;
        this.k = textView7;
    }

    public h4(ConstraintLayout constraintLayout, ImageView imageView, SubtitleView subtitleView, TextView textView, qt qtVar, qt qtVar2, View view, View view2, TextView textView2, TextView textView3) {
        this.f = constraintLayout;
        this.h = imageView;
        this.i = subtitleView;
        this.c = textView;
        this.b = qtVar;
        this.j = qtVar2;
        this.d = view;
        this.k = view2;
        this.e = textView2;
        this.g = textView3;
    }
}
