package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes2.dex */
public final class uq4 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final FrameLayout c;
    public final FrameLayout d;
    public final ClanBadgeView e;
    public final FrameLayout f;
    public final LinearLayout g;
    public final TextView h;
    public final TextView i;
    public final TextView j;

    public uq4(ConstraintLayout constraintLayout, ImageView imageView, FrameLayout frameLayout, FrameLayout frameLayout2, ClanBadgeView clanBadgeView, FrameLayout frameLayout3, LinearLayout linearLayout, TextView textView, TextView textView2, TextView textView3) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = frameLayout;
        this.d = frameLayout2;
        this.e = clanBadgeView;
        this.f = frameLayout3;
        this.g = linearLayout;
        this.h = textView;
        this.i = textView2;
        this.j = textView3;
    }

    public static uq4 a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View inflate = layoutInflater.inflate(R.layout.row_clan_gacha_pull, viewGroup, false);
        int i = R.id.pull_art;
        ImageView imageView = (ImageView) dl6.e(inflate, R.id.pull_art);
        if (imageView != null) {
            i = R.id.pull_art_box;
            FrameLayout frameLayout = (FrameLayout) dl6.e(inflate, R.id.pull_art_box);
            if (frameLayout != null) {
                i = R.id.pull_back;
                FrameLayout frameLayout2 = (FrameLayout) dl6.e(inflate, R.id.pull_back);
                if (frameLayout2 != null) {
                    i = R.id.pull_back_mark;
                    if (((ImageView) dl6.e(inflate, R.id.pull_back_mark)) != null) {
                        i = R.id.pull_badge;
                        ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate, R.id.pull_badge);
                        if (clanBadgeView != null) {
                            i = R.id.pull_flip;
                            FrameLayout frameLayout3 = (FrameLayout) dl6.e(inflate, R.id.pull_flip);
                            if (frameLayout3 != null) {
                                i = R.id.pull_front;
                                LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.pull_front);
                                if (linearLayout != null) {
                                    i = R.id.pull_name;
                                    TextView textView = (TextView) dl6.e(inflate, R.id.pull_name);
                                    if (textView != null) {
                                        i = R.id.pull_rarity;
                                        TextView textView2 = (TextView) dl6.e(inflate, R.id.pull_rarity);
                                        if (textView2 != null) {
                                            ConstraintLayout constraintLayout = (ConstraintLayout) inflate;
                                            i = R.id.pull_tag;
                                            TextView textView3 = (TextView) dl6.e(inflate, R.id.pull_tag);
                                            if (textView3 != null) {
                                                return new uq4(constraintLayout, imageView, frameLayout, frameLayout2, clanBadgeView, frameLayout3, linearLayout, textView, textView2, textView3);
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
