package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;

/* loaded from: classes.dex */
public final class nv2 implements rz5 {
    public final CardView a;
    public final TextView b;
    public final TextView c;
    public final TextView d;
    public final CardView e;
    public final ImageView f;
    public final View g;

    public nv2(CardView cardView, TextView textView, TextView textView2, TextView textView3, CardView cardView2, ImageView imageView, View view) {
        this.a = cardView;
        this.b = textView;
        this.c = textView2;
        this.d = textView3;
        this.e = cardView2;
        this.f = imageView;
        this.g = view;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
