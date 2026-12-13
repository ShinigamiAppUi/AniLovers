package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final class uz1 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final EditText c;
    public final rq4 d;
    public final RecyclerView e;
    public final ih2 f;
    public final RecyclerView g;
    public final ih2 h;
    public final RecyclerView i;
    public final ih2 j;
    public final RecyclerView k;
    public final ih2 l;
    public final ConstraintLayout m;
    public final NestedScrollView n;
    public final RecyclerView o;
    public final TextView p;
    public final LinearLayout q;
    public final TextView r;

    public uz1(ConstraintLayout constraintLayout, ImageView imageView, EditText editText, rq4 rq4Var, RecyclerView recyclerView, ih2 ih2Var, RecyclerView recyclerView2, ih2 ih2Var2, RecyclerView recyclerView3, ih2 ih2Var3, RecyclerView recyclerView4, ih2 ih2Var4, ConstraintLayout constraintLayout2, NestedScrollView nestedScrollView, RecyclerView recyclerView5, TextView textView, LinearLayout linearLayout, TextView textView2) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = editText;
        this.d = rq4Var;
        this.e = recyclerView;
        this.f = ih2Var;
        this.g = recyclerView2;
        this.h = ih2Var2;
        this.i = recyclerView3;
        this.j = ih2Var3;
        this.k = recyclerView4;
        this.l = ih2Var4;
        this.m = constraintLayout2;
        this.n = nestedScrollView;
        this.o = recyclerView5;
        this.p = textView;
        this.q = linearLayout;
        this.r = textView2;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
