package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final class q02 implements rz5 {
    public final LinearLayout a;
    public final ImageView b;
    public final RecyclerView c;
    public final TextView d;
    public final TextView e;

    public q02(LinearLayout linearLayout, ImageView imageView, RecyclerView recyclerView, TextView textView, TextView textView2) {
        this.a = linearLayout;
        this.b = imageView;
        this.c = recyclerView;
        this.d = textView;
        this.e = textView2;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
