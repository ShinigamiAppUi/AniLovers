package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes2.dex */
public final class uz5 implements rz5 {
    public final FrameLayout a;
    public final LinearLayout b;
    public final ClanBadgeView c;
    public final FrameLayout d;
    public final TextView e;
    public final View f;
    public final TextView g;
    public final TextView h;
    public final TextView i;
    public final View j;
    public final TextView k;

    public uz5(FrameLayout frameLayout, LinearLayout linearLayout, ClanBadgeView clanBadgeView, FrameLayout frameLayout2, TextView textView, View view, TextView textView2, TextView textView3, TextView textView4, View view2, TextView textView5) {
        this.a = frameLayout;
        this.b = linearLayout;
        this.c = clanBadgeView;
        this.d = frameLayout2;
        this.e = textView;
        this.f = view;
        this.g = textView2;
        this.h = textView3;
        this.i = textView4;
        this.j = view2;
        this.k = textView5;
    }

    public static uz5 a(View view) {
        int i = R.id.slot_body;
        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.slot_body);
        if (linearLayout != null) {
            i = R.id.slot_medal;
            ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(view, R.id.slot_medal);
            if (clanBadgeView != null) {
                i = R.id.slot_medal_box;
                FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.slot_medal_box);
                if (frameLayout != null) {
                    i = R.id.slot_name;
                    TextView textView = (TextView) dl6.e(view, R.id.slot_name);
                    if (textView != null) {
                        i = R.id.slot_placeholder;
                        View e = dl6.e(view, R.id.slot_placeholder);
                        if (e != null) {
                            i = R.id.slot_plate;
                            TextView textView2 = (TextView) dl6.e(view, R.id.slot_plate);
                            if (textView2 != null) {
                                i = R.id.slot_step;
                                TextView textView3 = (TextView) dl6.e(view, R.id.slot_step);
                                if (textView3 != null) {
                                    i = R.id.slot_sub;
                                    TextView textView4 = (TextView) dl6.e(view, R.id.slot_sub);
                                    if (textView4 != null) {
                                        i = R.id.slot_touch;
                                        View e2 = dl6.e(view, R.id.slot_touch);
                                        if (e2 != null) {
                                            i = R.id.slot_value;
                                            TextView textView5 = (TextView) dl6.e(view, R.id.slot_value);
                                            if (textView5 != null) {
                                                return new uz5((FrameLayout) view, linearLayout, clanBadgeView, frameLayout, textView, e, textView2, textView3, textView4, e2, textView5);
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
