package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class oj2 implements rz5 {
    public final LinearLayout a;
    public final TextView b;
    public final TextView c;
    public final ImageView d;
    public final FrameLayout e;
    public final TextView f;

    public oj2(FrameLayout frameLayout, ImageView imageView, LinearLayout linearLayout, TextView textView, TextView textView2, TextView textView3) {
        this.a = linearLayout;
        this.b = textView;
        this.c = textView2;
        this.d = imageView;
        this.e = frameLayout;
        this.f = textView3;
    }

    public static oj2 a(View view) {
        int i = R.id.tile_badge;
        TextView textView = (TextView) dl6.e(view, R.id.tile_badge);
        if (textView != null) {
            i = R.id.tile_name;
            TextView textView2 = (TextView) dl6.e(view, R.id.tile_name);
            if (textView2 != null) {
                i = R.id.tile_photo;
                ImageView imageView = (ImageView) dl6.e(view, R.id.tile_photo);
                if (imageView != null) {
                    i = R.id.tile_ring;
                    FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.tile_ring);
                    if (frameLayout != null) {
                        i = R.id.tile_value;
                        TextView textView3 = (TextView) dl6.e(view, R.id.tile_value);
                        if (textView3 != null) {
                            return new oj2(frameLayout, imageView, (LinearLayout) view, textView, textView2, textView3);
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
