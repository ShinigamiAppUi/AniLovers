package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class ih2 implements rz5 {
    public final ConstraintLayout a;
    public final TextView b;
    public final TextView c;

    public ih2(ConstraintLayout constraintLayout, TextView textView, TextView textView2) {
        this.a = constraintLayout;
        this.b = textView;
        this.c = textView2;
    }

    public static ih2 a(View view) {
        int i = R.id.header_action;
        TextView textView = (TextView) dl6.e(view, R.id.header_action);
        if (textView != null) {
            i = R.id.header_title;
            TextView textView2 = (TextView) dl6.e(view, R.id.header_title);
            if (textView2 != null) {
                return new ih2((ConstraintLayout) view, textView, textView2);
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
