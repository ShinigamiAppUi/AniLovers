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
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes.dex */
public final class st implements rz5 {
    public final /* synthetic */ byte a = 4;
    public final TextView b;
    public final ViewGroup c;
    public final View d;
    public final View e;
    public final Object f;
    public final Object g;

    public st(FrameLayout frameLayout, ImageView imageView, LinearLayout linearLayout, TextView textView, TextView textView2, TextView textView3) {
        this.c = linearLayout;
        this.b = textView;
        this.d = imageView;
        this.e = frameLayout;
        this.f = textView2;
        this.g = textView3;
    }

    public static st a(View view) {
        int i = R.id.comment_wallpaper;
        ImageView imageView = (ImageView) dl6.e(view, R.id.comment_wallpaper);
        if (imageView != null) {
            i = R.id.comment_wallpaper_rarity;
            TextView textView = (TextView) dl6.e(view, R.id.comment_wallpaper_rarity);
            if (textView != null) {
                i = R.id.comment_wallpaper_scrim;
                View e = dl6.e(view, R.id.comment_wallpaper_scrim);
                if (e != null) {
                    i = R.id.stream_comment_body_binding;
                    View e2 = dl6.e(view, R.id.stream_comment_body_binding);
                    if (e2 != null) {
                        os a = os.a(e2);
                        i = R.id.stream_comment_header_binding;
                        View e3 = dl6.e(view, R.id.stream_comment_header_binding);
                        if (e3 != null) {
                            return new st((ConstraintLayout) view, imageView, textView, e, a, os.c(e3));
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static st b(LayoutInflater layoutInflater, LinearLayout linearLayout) {
        View inflate = layoutInflater.inflate(R.layout.row_level_tier, (ViewGroup) linearLayout, false);
        int i = R.id.level_row_badge;
        TextView textView = (TextView) dl6.e(inflate, R.id.level_row_badge);
        if (textView != null) {
            i = R.id.level_row_icon;
            ImageView imageView = (ImageView) dl6.e(inflate, R.id.level_row_icon);
            if (imageView != null) {
                i = R.id.level_row_icon_frame;
                FrameLayout frameLayout = (FrameLayout) dl6.e(inflate, R.id.level_row_icon_frame);
                if (frameLayout != null) {
                    i = R.id.level_row_name;
                    TextView textView2 = (TextView) dl6.e(inflate, R.id.level_row_name);
                    if (textView2 != null) {
                        i = R.id.level_row_status;
                        TextView textView3 = (TextView) dl6.e(inflate, R.id.level_row_status);
                        if (textView3 != null) {
                            return new st(frameLayout, imageView, (LinearLayout) inflate, textView, textView2, textView3);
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
                return (NestedScrollView) this.c;
            case 1:
                return (ConstraintLayout) this.c;
            case 2:
                return (ConstraintLayout) this.c;
            case 3:
                return (LinearLayout) this.c;
            case 4:
                return (LinearLayout) this.c;
            default:
                return (ConstraintLayout) this.c;
        }
    }

    public st(LinearLayout linearLayout, TextView textView, ImageView imageView, TextView textView2, ProgressBar progressBar, TextView textView3) {
        this.c = linearLayout;
        this.b = textView;
        this.d = imageView;
        this.f = textView2;
        this.e = progressBar;
        this.g = textView3;
    }

    public st(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, View view, os osVar, os osVar2) {
        this.c = constraintLayout;
        this.d = imageView;
        this.b = textView;
        this.e = view;
        this.f = osVar;
        this.g = osVar2;
    }

    public st(ConstraintLayout constraintLayout, TextView textView, TextView textView2, ImageView imageView, ImageView imageView2, ProgressBar progressBar) {
        this.c = constraintLayout;
        this.b = textView;
        this.f = textView2;
        this.d = imageView;
        this.e = imageView2;
        this.g = progressBar;
    }

    public st(ConstraintLayout constraintLayout, CardView cardView, CardView cardView2, TextView textView, View view, View view2) {
        this.c = constraintLayout;
        this.d = cardView;
        this.e = cardView2;
        this.b = textView;
        this.f = view;
        this.g = view2;
    }

    public st(NestedScrollView nestedScrollView, ClanBadgeView clanBadgeView, TextView textView, TextView textView2, TextInputEditText textInputEditText, TextInputLayout textInputLayout, TextView textView3, TextView textView4, TextView textView5, TextView textView6, TextView textView7, MaterialButton materialButton, TextView textView8) {
        this.c = nestedScrollView;
        this.d = clanBadgeView;
        this.e = textInputLayout;
        this.b = textView4;
        this.f = textView7;
        this.g = materialButton;
    }
}
