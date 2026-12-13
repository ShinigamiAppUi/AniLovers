package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class wq4 implements rz5 {
    public final LinearLayout a;
    public final ImageView b;
    public final TextView c;
    public final ImageView d;
    public final TextView e;
    public final TextView f;
    public final TextView g;
    public final TextView h;

    public wq4(LinearLayout linearLayout, ImageView imageView, TextView textView, ImageView imageView2, TextView textView2, TextView textView3, TextView textView4, TextView textView5) {
        this.a = linearLayout;
        this.b = imageView;
        this.c = textView;
        this.d = imageView2;
        this.e = textView2;
        this.f = textView3;
        this.g = textView4;
        this.h = textView5;
    }

    public static wq4 a(View view) {
        int i = R.id.manage_action_chevron;
        ImageView imageView = (ImageView) dl6.e(view, R.id.manage_action_chevron);
        if (imageView != null) {
            i = R.id.manage_action_count;
            TextView textView = (TextView) dl6.e(view, R.id.manage_action_count);
            if (textView != null) {
                i = R.id.manage_action_icon;
                ImageView imageView2 = (ImageView) dl6.e(view, R.id.manage_action_icon);
                if (imageView2 != null) {
                    i = R.id.manage_action_status;
                    TextView textView2 = (TextView) dl6.e(view, R.id.manage_action_status);
                    if (textView2 != null) {
                        i = R.id.manage_action_subtitle;
                        TextView textView3 = (TextView) dl6.e(view, R.id.manage_action_subtitle);
                        if (textView3 != null) {
                            i = R.id.manage_action_title;
                            TextView textView4 = (TextView) dl6.e(view, R.id.manage_action_title);
                            if (textView4 != null) {
                                i = R.id.manage_action_value;
                                TextView textView5 = (TextView) dl6.e(view, R.id.manage_action_value);
                                if (textView5 != null) {
                                    return new wq4((LinearLayout) view, imageView, textView, imageView2, textView2, textView3, textView4, textView5);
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
