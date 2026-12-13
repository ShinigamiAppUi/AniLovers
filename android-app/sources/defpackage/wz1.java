package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.ViewFlipper;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final class wz1 implements rz5 {
    public final ViewFlipper a;
    public final ConstraintLayout b;
    public final TextView c;
    public final ViewFlipper d;
    public final ImageView e;
    public final TextView f;
    public final TextView g;
    public final EditText h;
    public final ImageView i;
    public final CardView j;
    public final ImageView k;
    public final TextView l;
    public final TextView m;
    public final RecyclerView n;
    public final LinearLayout o;
    public final ImageButton p;
    public final TextView q;
    public final TextView r;
    public final CardView s;
    public final TextView t;
    public final ImageButton u;

    public wz1(ViewFlipper viewFlipper, ConstraintLayout constraintLayout, TextView textView, ViewFlipper viewFlipper2, ImageView imageView, TextView textView2, TextView textView3, EditText editText, ImageView imageView2, CardView cardView, ImageView imageView3, TextView textView4, TextView textView5, RecyclerView recyclerView, LinearLayout linearLayout, ImageButton imageButton, TextView textView6, TextView textView7, CardView cardView2, TextView textView8, ImageButton imageButton2) {
        this.a = viewFlipper;
        this.b = constraintLayout;
        this.c = textView;
        this.d = viewFlipper2;
        this.e = imageView;
        this.f = textView2;
        this.g = textView3;
        this.h = editText;
        this.i = imageView2;
        this.j = cardView;
        this.k = imageView3;
        this.l = textView4;
        this.m = textView5;
        this.n = recyclerView;
        this.o = linearLayout;
        this.p = imageButton;
        this.q = textView6;
        this.r = textView7;
        this.s = cardView2;
        this.t = textView8;
        this.u = imageButton2;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
