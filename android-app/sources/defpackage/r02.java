package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final class r02 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final rq4 c;
    public final TextView d;
    public final RecyclerView e;
    public final TextView f;
    public final LinearLayout g;
    public final TextView h;

    public r02(ConstraintLayout constraintLayout, ImageView imageView, rq4 rq4Var, TextView textView, RecyclerView recyclerView, TextView textView2, LinearLayout linearLayout, TextView textView3) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = rq4Var;
        this.d = textView;
        this.e = recyclerView;
        this.f = textView2;
        this.g = linearLayout;
        this.h = textView3;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
