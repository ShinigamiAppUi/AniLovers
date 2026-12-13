package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.facebook.shimmer.ShimmerFrameLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes.dex */
public final class v13 implements rz5 {
    public final LinearLayout a;
    public final ClanBadgeView b;
    public final ImageView c;
    public final TextView d;
    public final ShimmerFrameLayout e;
    public final ImageView f;
    public final TextView g;
    public final ImageView h;
    public final FrameLayout i;
    public final TextView j;
    public final TextView k;
    public final TextView l;

    public v13(LinearLayout linearLayout, ClanBadgeView clanBadgeView, ImageView imageView, TextView textView, ShimmerFrameLayout shimmerFrameLayout, ImageView imageView2, TextView textView2, ImageView imageView3, FrameLayout frameLayout, TextView textView3, TextView textView4, TextView textView5) {
        this.a = linearLayout;
        this.b = clanBadgeView;
        this.c = imageView;
        this.d = textView;
        this.e = shimmerFrameLayout;
        this.f = imageView2;
        this.g = textView2;
        this.h = imageView3;
        this.i = frameLayout;
        this.j = textView3;
        this.k = textView4;
        this.l = textView5;
    }

    public static v13 a(View view) {
        int i = R.id.slot_avatar_card;
        if (((CardView) dl6.e(view, R.id.slot_avatar_card)) != null) {
            i = R.id.slot_clan;
            ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(view, R.id.slot_clan);
            if (clanBadgeView != null) {
                i = R.id.slot_crown;
                ImageView imageView = (ImageView) dl6.e(view, R.id.slot_crown);
                if (imageView != null) {
                    i = R.id.slot_level;
                    TextView textView = (TextView) dl6.e(view, R.id.slot_level);
                    if (textView != null) {
                        i = R.id.slot_level_shimmer;
                        ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) dl6.e(view, R.id.slot_level_shimmer);
                        if (shimmerFrameLayout != null) {
                            i = R.id.slot_love;
                            ImageView imageView2 = (ImageView) dl6.e(view, R.id.slot_love);
                            if (imageView2 != null) {
                                i = R.id.slot_name;
                                TextView textView2 = (TextView) dl6.e(view, R.id.slot_name);
                                if (textView2 != null) {
                                    i = R.id.slot_photo;
                                    ImageView imageView3 = (ImageView) dl6.e(view, R.id.slot_photo);
                                    if (imageView3 != null) {
                                        i = R.id.slot_ring;
                                        FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.slot_ring);
                                        if (frameLayout != null) {
                                            i = R.id.slot_step;
                                            TextView textView3 = (TextView) dl6.e(view, R.id.slot_step);
                                            if (textView3 != null) {
                                                i = R.id.slot_user_id;
                                                TextView textView4 = (TextView) dl6.e(view, R.id.slot_user_id);
                                                if (textView4 != null) {
                                                    i = R.id.slot_value;
                                                    TextView textView5 = (TextView) dl6.e(view, R.id.slot_value);
                                                    if (textView5 != null) {
                                                        return new v13((LinearLayout) view, clanBadgeView, imageView, textView, shimmerFrameLayout, imageView2, textView2, imageView3, frameLayout, textView3, textView4, textView5);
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
