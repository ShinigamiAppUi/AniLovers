package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final class u12 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final View c;
    public final CardView d;
    public final RecyclerView e;
    public final TextView f;

    public u12(ConstraintLayout constraintLayout, ImageView imageView, View view, CardView cardView, RecyclerView recyclerView, TextView textView) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = view;
        this.d = cardView;
        this.e = recyclerView;
        this.f = textView;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
