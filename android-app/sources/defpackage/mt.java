package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.materialswitch.MaterialSwitch;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class mt implements rz5 {
    public final /* synthetic */ byte a = 0;
    public final ImageView b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final ViewGroup f;
    public final ViewGroup g;
    public final View h;
    public final View i;
    public final View j;
    public final View k;
    public final View l;
    public final View m;

    public mt(LinearLayout linearLayout, LinearLayout linearLayout2, TextView textView, TextView textView2, ImageView imageView, ProgressBar progressBar, FrameLayout frameLayout, View view, ImageView imageView2, TextView textView3, LinearLayout linearLayout3, TextView textView4) {
        this.f = linearLayout;
        this.g = linearLayout2;
        this.c = textView;
        this.d = textView2;
        this.b = imageView;
        this.i = progressBar;
        this.j = frameLayout;
        this.m = view;
        this.k = imageView2;
        this.e = textView3;
        this.h = linearLayout3;
        this.l = textView4;
    }

    public static mt a(View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        int i = R.id.friend_avatar;
        ImageView imageView = (ImageView) dl6.e(view, R.id.friend_avatar);
        if (imageView != null) {
            i = R.id.friend_level;
            TextView textView = (TextView) dl6.e(view, R.id.friend_level);
            if (textView != null) {
                i = R.id.friend_name;
                TextView textView2 = (TextView) dl6.e(view, R.id.friend_name);
                if (textView2 != null) {
                    i = R.id.option_chat;
                    LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.option_chat);
                    if (linearLayout2 != null) {
                        i = R.id.option_clan_invite;
                        LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.option_clan_invite);
                        if (linearLayout3 != null) {
                            i = R.id.option_gift;
                            LinearLayout linearLayout4 = (LinearLayout) dl6.e(view, R.id.option_gift);
                            if (linearLayout4 != null) {
                                i = R.id.option_gift_subtitle;
                                TextView textView3 = (TextView) dl6.e(view, R.id.option_gift_subtitle);
                                if (textView3 != null) {
                                    i = R.id.option_profile;
                                    LinearLayout linearLayout5 = (LinearLayout) dl6.e(view, R.id.option_profile);
                                    if (linearLayout5 != null) {
                                        i = R.id.option_remove;
                                        LinearLayout linearLayout6 = (LinearLayout) dl6.e(view, R.id.option_remove);
                                        if (linearLayout6 != null) {
                                            i = R.id.option_watching;
                                            LinearLayout linearLayout7 = (LinearLayout) dl6.e(view, R.id.option_watching);
                                            if (linearLayout7 != null) {
                                                i = R.id.remove_divider;
                                                View e = dl6.e(view, R.id.remove_divider);
                                                if (e != null) {
                                                    i = R.id.watching_icon;
                                                    if (((ImageView) dl6.e(view, R.id.watching_icon)) != null) {
                                                        i = R.id.watching_toggle;
                                                        MaterialSwitch materialSwitch = (MaterialSwitch) dl6.e(view, R.id.watching_toggle);
                                                        if (materialSwitch != null) {
                                                            return new mt(linearLayout, imageView, textView, textView2, linearLayout2, linearLayout3, linearLayout4, textView3, linearLayout5, linearLayout6, linearLayout7, e, materialSwitch);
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
        byte b = this.a;
        ViewGroup viewGroup = this.f;
        switch (b) {
            case 0:
                return (LinearLayout) viewGroup;
            case 1:
                return (ConstraintLayout) this.g;
            case 2:
                return (ConstraintLayout) viewGroup;
            default:
                return (LinearLayout) viewGroup;
        }
    }

    public mt(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, TextView textView2, TextView textView3, ImageView imageView2, LinearLayout linearLayout, TextView textView4, TextView textView5, TextView textView6, TextView textView7, TextView textView8) {
        this.g = constraintLayout;
        this.b = imageView;
        this.c = textView;
        this.d = textView2;
        this.e = textView3;
        this.h = imageView2;
        this.f = linearLayout;
        this.i = textView4;
        this.j = textView5;
        this.k = textView6;
        this.l = textView7;
        this.m = textView8;
    }

    public mt(ConstraintLayout constraintLayout, ImageView imageView, CardView cardView, TextView textView, ShimmerFrameLayout shimmerFrameLayout, ImageView imageView2, TextView textView2, TextView textView3, TextView textView4, TextView textView5, TextView textView6, TextView textView7) {
        this.f = constraintLayout;
        this.b = imageView;
        this.g = cardView;
        this.c = textView;
        this.h = shimmerFrameLayout;
        this.i = imageView2;
        this.d = textView2;
        this.e = textView3;
        this.j = textView4;
        this.k = textView5;
        this.l = textView6;
        this.m = textView7;
    }

    public mt(LinearLayout linearLayout, ImageView imageView, TextView textView, TextView textView2, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView3, LinearLayout linearLayout5, LinearLayout linearLayout6, LinearLayout linearLayout7, View view, MaterialSwitch materialSwitch) {
        this.f = linearLayout;
        this.b = imageView;
        this.c = textView;
        this.d = textView2;
        this.g = linearLayout2;
        this.h = linearLayout3;
        this.i = linearLayout4;
        this.e = textView3;
        this.j = linearLayout5;
        this.k = linearLayout6;
        this.l = linearLayout7;
        this.m = view;
    }
}
