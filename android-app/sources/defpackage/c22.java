package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final class c22 implements rz5 {
    public final ConstraintLayout a;
    public final LinearLayout b;
    public final View c;
    public final TextView d;
    public final TextView e;
    public final FrameLayout f;
    public final TextView g;
    public final RecyclerView h;
    public final qt i;

    public c22(ConstraintLayout constraintLayout, LinearLayout linearLayout, View view, TextView textView, TextView textView2, FrameLayout frameLayout, TextView textView3, RecyclerView recyclerView, qt qtVar) {
        this.a = constraintLayout;
        this.b = linearLayout;
        this.c = view;
        this.d = textView;
        this.e = textView2;
        this.f = frameLayout;
        this.g = textView3;
        this.h = recyclerView;
        this.i = qtVar;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
