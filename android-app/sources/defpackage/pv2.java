package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;

/* loaded from: classes.dex */
public final class pv2 implements rz5 {
    public final CardView a;
    public final TextView b;
    public final TextView c;
    public final CardView d;
    public final TextView e;
    public final ImageView f;
    public final TextView g;

    public pv2(CardView cardView, TextView textView, TextView textView2, CardView cardView2, TextView textView3, ImageView imageView, TextView textView4) {
        this.a = cardView;
        this.b = textView;
        this.c = textView2;
        this.d = cardView2;
        this.e = textView3;
        this.f = imageView;
        this.g = textView4;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
