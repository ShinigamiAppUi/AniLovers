package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class nj2 implements rz5 {
    public final LinearLayout a;
    public final TextView b;
    public final ImageView c;
    public final TextView d;
    public final TextView e;

    public nj2(ImageView imageView, LinearLayout linearLayout, TextView textView, TextView textView2, TextView textView3) {
        this.a = linearLayout;
        this.b = textView;
        this.c = imageView;
        this.d = textView2;
        this.e = textView3;
    }

    public static nj2 a(View view) {
        int i = R.id.row_name;
        TextView textView = (TextView) dl6.e(view, R.id.row_name);
        if (textView != null) {
            i = R.id.row_photo;
            ImageView imageView = (ImageView) dl6.e(view, R.id.row_photo);
            if (imageView != null) {
                i = R.id.row_rank;
                TextView textView2 = (TextView) dl6.e(view, R.id.row_rank);
                if (textView2 != null) {
                    i = R.id.row_value;
                    TextView textView3 = (TextView) dl6.e(view, R.id.row_value);
                    if (textView3 != null) {
                        return new nj2(imageView, (LinearLayout) view, textView, textView2, textView3);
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
