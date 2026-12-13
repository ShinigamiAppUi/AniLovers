package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class rt implements rz5 {
    public final /* synthetic */ byte a = 3;
    public final LinearLayout b;
    public final TextView c;

    public rt(LinearLayout linearLayout, TextView textView) {
        this.b = linearLayout;
        this.c = textView;
    }

    public static rt a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View inflate = layoutInflater.inflate(R.layout.row_chat_time, viewGroup, false);
        TextView textView = (TextView) dl6.e(inflate, R.id.time_label);
        if (textView != null) {
            return new rt((LinearLayout) inflate, textView);
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(R.id.time_label)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            default:
                return this.b;
        }
    }

    public rt(LinearLayout linearLayout, RecyclerView recyclerView, TextView textView) {
        this.b = linearLayout;
        this.c = textView;
    }

    public rt(LinearLayout linearLayout, TextView textView, RecyclerView recyclerView, EditText editText) {
        this.b = linearLayout;
        this.c = textView;
    }

    public rt(LinearLayout linearLayout, ImageView imageView, TextView textView, RecyclerView recyclerView, TextView textView2, ImageView imageView2, TextView textView3, TextView textView4) {
        this.b = linearLayout;
        this.c = textView3;
    }
}
